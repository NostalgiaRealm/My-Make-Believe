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

export class DownloadError extends Error {
  constructor(url, status) {
    super(`Could not load ${url} (HTTP ${status})`);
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

  async function download(url, options, accepted) {
    for (let attempt = 0; ; attempt++) {
      await wait();
      const response = await fetch(url, options);
      if (accepted.includes(response.status)) {
        if (attempt) report(null);
        return response;
      }
      await response.body?.cancel();
      if (!allowedToRetry(response.status) || attempt === retryDelays.length) {
        throw new DownloadError(url, response.status);
      }
      pause(response.headers.get('Retry-After'), attempt, url, response.status);
    }
  }

  return {
    wait,
    resume() {
      Atomics.add(shared, 1, 1n);
      Atomics.notify(shared, 1);
    },
    fetch(url, options, accepted = [200]) {
      const result = queue.then(() => download(url, options, accepted));
      queue = result.catch(() => {});
      return result;
    },
    read(url, accepted, range) {
      let paused = false;
      for (let attempt = 0; ; attempt++) {
        for (let ms; (ms = remaining()) > 0;) {
          if (!shared) throw new Error('Synchronous downloads require worker isolation');
          Atomics.wait(shared, 0, Atomics.load(shared, 0), ms);
        }
        const request = new XMLHttpRequest();
        request.open('GET', url, false);
        request.responseType = 'arraybuffer';
        if (range) request.setRequestHeader('Range', range);
        request.send();
        if (accepted.includes(request.status)) {
          if (attempt || paused) report(null);
          return request;
        }
        if (!allowedToRetry(request.status)) throw new DownloadError(url, request.status);
        if (attempt === retryDelays.length) {
          const error = new DownloadError(url, request.status);
          if (!shared || !waitForPlayer) throw error;
          const ticket = Atomics.load(shared, 1);
          waitForPlayer(error);
          Atomics.wait(shared, 1, ticket);
          // Keep the Win16 call stack and virtual drive alive while the player decides.
          attempt = -1;
          paused = true;
        } else {
          pause(request.getResponseHeader('Retry-After'), attempt, url, request.status);
        }
      }
    },
  };
}

export function readMedia(network, url, size) {
  const response = network.read(url, [200]);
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
    const response = this.network.read(url, [200, 206], 'bytes=' + interval);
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
