const retryDelays = [1000, 2000, 4000, 8000, 16000, 30000];
const maximumDelay = 60000;
export const networkStateBytes = 2 * BigInt64Array.BYTES_PER_ELEMENT;

function delayFor(header, attempt) {
  if (header !== null && /^\d+$/.test(header.trim())) {
    return Math.min(maximumDelay, Number(header) * 1000);
  }
  if (header !== null) {
    const date = Date.parse(header);
    if (Number.isFinite(date)) return Math.max(0, Math.min(maximumDelay, date - Date.now()));
  }
  return retryDelays[attempt];
}

function allowedToRetry(status) {
  return status === 429 || status === 503;
}

// What a reader returns when a good answer ends early. It waits like a refusal.
const cutShort = Symbol('cut short');

// Reads a whole body. A length the server announced must be there.
async function wholeBody(response) {
  const bytes = await response.arrayBuffer();
  const announced = response.headers.get('Content-Encoding') ? null : response.headers.get('Content-Length');
  return announced !== null && bytes.byteLength < Number(announced) ? cutShort : bytes;
}

async function jsonBody(response) {
  const text = await response.text();
  try { return JSON.parse(text); }
  catch { return cutShort; }
}

// Not compiled while it arrives (compileStreaming): Firefox gives no answer at all when a program ends early.
async function programBody(response) {
  const bytes = await response.arrayBuffer();
  try { return await WebAssembly.compile(bytes); }
  catch (error) {
    if (error instanceof WebAssembly.CompileError) return cutShort;
    throw error;
  }
}

/**
 * The address for asking again after a short answer: a synchronous request cannot pass the cache in every browser
 * (WebKit and Firefox may hand back the short body they kept), another address does. Servers ignore the addition.
 */
const askAgain = (url) => `${url}${String(url).includes('?') ? '&' : '?'}retry=${Date.now().toString(36)}`;

export class DownloadError extends Error {
  constructor(url, status) {
    super(`Could not load ${url} (${status >= 300 ? 'HTTP ' + status : 'incomplete download'})`);
    this.name = 'DownloadError';
  }
}

export function createNetwork(buffer, report = () => {}, waitForPlayer) {
  const shared = buffer && new BigInt64Array(buffer);
  let localDeadline = 0;
  let queue = Promise.resolve();
  const deadline = () => shared ? Number(Atomics.load(shared, 0)) : localDeadline;
  const remaining = () => Math.max(0, deadline() - Date.now());

  function pause(header, attempt, url, status) {
    const until = Date.now() + delayFor(header, attempt);
    if (shared) {
      const proposed = BigInt(until);
      let current = Atomics.load(shared, 0);
      while (current < proposed) {
        const observed = Atomics.compareExchange(shared, 0, current, proposed);
        if (observed === current) break;
        current = observed;
      }
    } else {
      localDeadline = Math.max(localDeadline, until);
    }
    report({ url: String(url), status });
  }

  async function wait() {
    for (let ms; (ms = remaining()) > 0;) await new Promise(resolve => setTimeout(resolve, ms));
  }

  async function download(url, options, accepted, read) {
    for (let attempt = 0; ; attempt++) {
      await wait();
      let response, body = cutShort;
      try {
        // Ask again past the HTTP cache, which may have kept a body that ended early.
        response = await fetch(url, attempt ? { ...options, cache: 'reload' } : options);
        if (accepted.includes(response.status)) body = await read(response);
      } catch (error) {
        // The connection broke. Anything else, such as a cancelled request, is final.
        if (!(error instanceof TypeError)) throw error;
      }
      if (body !== cutShort) {
        if (attempt) report(null);
        return body;
      }
      const status = !response || accepted.includes(response.status) ? 0 : response.status;
      if (status) await response.body?.cancel();
      if (status && !allowedToRetry(status) || attempt === retryDelays.length) {
        throw new DownloadError(url, status);
      }
      pause(status ? response.headers.get('Retry-After') : null, attempt, url, status);
    }
  }

  function enqueue(url, options, accepted, read) {
    const result = queue.then(() => download(url, options, accepted, read));
    queue = result.catch(() => {});
    return result;
  }

  return {
    wait,
    resume() {
      Atomics.add(shared, 1, 1n);
      Atomics.notify(shared, 1);
    },
    fetch(url, options, accepted = [200]) {
      return enqueue(url, options, accepted, response => response);
    },
    bytes: url => enqueue(url, undefined, [200], wholeBody),
    json: url => enqueue(url, undefined, [200], jsonBody),
    program: url => enqueue(url, undefined, [200], programBody),
    read(url, accepted, range, complete = () => true) {
      let paused = false;
      for (let attempt = 0; ; attempt++) {
        for (let ms; (ms = remaining()) > 0;) {
          if (!shared) throw new Error('Synchronous downloads require worker isolation');
          Atomics.wait(shared, 0, Atomics.load(shared, 0), ms);
        }
        const request = new XMLHttpRequest();
        request.open('GET', attempt || paused ? askAgain(url) : url, false);
        request.responseType = 'arraybuffer';
        if (range) request.setRequestHeader('Range', range);
        let answer = 0;
        try {
          request.send();
          answer = request.status;
        } catch { /* The connection broke. */ }
        const good = accepted.includes(answer);
        if (good && complete(request)) {
          if (attempt || paused) report(null);
          return request;
        }
        const status = good ? 0 : answer;
        if (status && !allowedToRetry(status)) throw new DownloadError(url, status);
        if (attempt === retryDelays.length) {
          const error = new DownloadError(url, status);
          if (!shared || !waitForPlayer) throw error;
          const ticket = Atomics.load(shared, 1);
          waitForPlayer(error);
          Atomics.wait(shared, 1, ticket);
          // Keep the Win16 call stack and virtual drive alive while the player decides.
          attempt = -1;
          paused = true;
        } else {
          pause(status ? request.getResponseHeader('Retry-After') : null, attempt, url, status);
        }
      }
    },
  };
}

export function readMedia(network, url, size) {
  const response = network.read(url, [200], undefined, request => request.response?.byteLength >= size);
  if (response.response?.byteLength !== size) throw new Error(`Game file ${url} has the wrong length`);
  return new Uint8Array(response.response);
}

export class RangedFile {
  constructor(network, url, size, chunkSize) {
    this.network = network;
    this.url = url;
    this.size = size;
    this.chunkSize = chunkSize;
    this.chunks = new Map();
  }

  read(offset, length) {
    if (!Number.isInteger(offset) || !Number.isInteger(length) || offset < 0 || length < 0 ||
        offset > this.size || length > this.size - offset) throw new RangeError('Read goes outside the game file');
    if (this.whole) return this.whole.subarray(offset, offset + length);
    const bytes = new Uint8Array(length);
    for (let copied = 0; copied < length;) {
      const cursor = offset + copied;
      const start = Math.floor(cursor / this.chunkSize) * this.chunkSize;
      const chunk = this.chunk(start);
      if (this.whole) return this.whole.subarray(offset, offset + length);
      const slice = chunk.subarray(cursor - start, cursor - start + length - copied);
      bytes.set(slice, copied);
      copied += slice.byteLength;
    }
    return bytes;
  }

  chunk(start) {
    const cached = this.chunks.get(start);
    if (cached) return cached;
    const end = Math.min(this.size, start + this.chunkSize) - 1;
    const interval = `${start}-${end}`;
    const url = new URL(this.url);
    // Keep different blocks out of the same HTTP cache entry. Otherwise Chrome
    // can attach an older block's If-Range validator to a new interval.
    url.searchParams.set('block', interval);
    const response = this.network.read(url, [200, 206], 'bytes=' + interval, request =>
      request.response?.byteLength >= (request.status === 206 ? end - start + 1 : this.size));
    const bytes = new Uint8Array(response.response);
    if (response.status === 200) {
      if (bytes.length !== this.size || response.getResponseHeader('Content-Range')) {
        throw new Error(`Game file ${this.url} has an invalid full response`);
      }
      this.chunks.clear();
      this.whole = bytes;
      return bytes;
    }
    const expected = `bytes ${start}-${end}/${this.size}`;
    if (response.getResponseHeader('Content-Range') !== expected || bytes.length !== end - start + 1) {
      throw new Error(`Game file ${this.url} has an invalid range response (${expected})`);
    }
    this.chunks.set(start, bytes);
    return bytes;
  }
}
