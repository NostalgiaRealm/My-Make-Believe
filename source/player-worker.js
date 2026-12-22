import { createSystem } from './runtime/host/system16.js';
import { CTL, H, RingReader, SLOT, W } from './runtime/channel.js';
import { installMultimedia } from './win16-multimedia.js';
import { createIsleHelpTracker } from './help-audio.js';
import { editionAnsi } from './ansi.js';
import { installWinG } from './win16-wing.js';

import { createNetwork, readMedia } from './network.js';
import { openArchive } from './shared-archive.js';

const assetURL = path => new URL(path, import.meta.url);

async function loadFonts(network, fonts) {
  for (const { family, weight, url } of fonts) {
    const response = await network.fetch(assetURL(url));
    const font = new FontFace(family, await response.arrayBuffer(), { weight });
    self.fonts.add(await font.load());
  }
}

function reportError(error, trace) {
  self.postMessage({ type: 'error', retry: error.name === 'DownloadError', message: error.message, trace });
}

self.onmessage = async ({ data }) => {
  self.onmessage = null;
  try { await start(data); }
  catch (error) { reportError(error); }
};

async function start({ profile, channel, downloads, files, audio, microphone, debug }) {
  const network = createNetwork(downloads,
    details => self.postMessage({ type: 'network', details }),
    error => self.postMessage({ type: 'download-paused', message: error.message }));
  const meta = await network.fetch(assetURL(profile.metadata)).then(r => r.json());
  const module = await WebAssembly.compileStreaming(network.fetch(assetURL(profile.wasm)));
  const api = await network.fetch(assetURL('runtime/host/win16-api.json')).then(r => r.json());
  await loadFonts(network, profile.fonts);
  const ctl = new Int32Array(channel.ctl);
  const help = profile.game === 'isle' ? createIsleHelpTracker() : null;
  const buffer = new Uint8Array(channel.frame);
  const ring = new RingReader(channel);
  const begin = performance.now();
  const clock = () => performance.now() - begin;
  const trace = [];
  const loadedMusic = new Map();
  const rangedFiles = new Map(), archives = new Map();
  for (const [name, file] of Object.entries(profile.index)) {
    if (!file.chunkSize) continue;
    const key = file.sha256 ?? file.url;
    if (!archives.has(key)) archives.set(key, openArchive(network, file, assetURL));
    rangedFiles.set(name, archives.get(key));
  }
  let frame = 0;
  let palette = -1;
  let caretVisible = null;

  function present(gdi, caret) {
    const currentCaret = caret && Math.floor(clock() / 530) % 2 === 0 ? caret.rects : null;
    const caretKey = JSON.stringify(currentCaret);
    if (!gdi.dirty && gdi.palVersion === palette && caretKey === caretVisible) return;
    const pos = ((frame + 1) & 1) * SLOT;
    buffer.set(gdi.screen.bits, pos);
    buffer.set(gdi.sysPal, pos + W * H);
    for (const r of currentCaret ?? []) {
      for (let y = Math.max(0, r.t); y < Math.min(H, r.b); y++) {
        for (let x = Math.max(0, r.l); x < Math.min(W, r.r); x++) buffer[pos + y * W + x] ^= 0xff;
      }
    }
    gdi.dirty = null;
    palette = gdi.palVersion;
    caretVisible = caretKey;
    Atomics.store(ctl, CTL.FRAME_SEQ, ++frame);
  }

  const { m, sys } = await createSystem({ meta, api, module, io: {
    language: profile.language,
    ansi: editionAnsi(profile.language),
    clock, present,
    canvas: (w, h) => new OffscreenCanvas(w, h),
    wait: delay => {
      const sig = Atomics.load(ctl, CTL.SIGNAL);
      if (!ring.pending()) Atomics.wait(ctl, CTL.SIGNAL, sig, Math.min(delay, 265));
      if (sys.user.caret?.shown > 0) sys.present();
    },
    pollInput: () => {
      const input = [];
      for (let msg; (msg = ring.next());) {
        if (msg.kind === 'event') input.push({ ...msg.value, time: clock() });
        else if (msg.kind === 'cmd') {
          if (msg.value.cmd === 'skipMovie') multimedia.skipMovie();
          if (msg.value.cmd === 'movieFinished') multimedia.movieFinished(msg.value.playbackId, msg.value.failed);
        }
      }
      return input;
    },
    speech: {
      show: id => self.postMessage({ type: 'speech', id }),
      // The Win16 sound driver can wait for WHDR_DONE without calling USER.
      takeSkip: id => Atomics.compareExchange(ctl, 8, id, 0) === id,
      isHelpWave: pcm => help?.matches(pcm),
    },
    audio: {
      available: audio,
      play: (data, loop) => {
        const bytes = data.slice();
        self.postMessage({ type: 'audio', op: 'play', bytes, loop }, [bytes.buffer]);
      },
      stop: () => self.postMessage({ type: 'audio', op: 'stop' }),
      isInvalidMusic: key => profile.music[key]?.invalid === true,
      loadMusic: key => {
        if (!loadedMusic.has(key)) {
          const rendition = profile.music[key];
          if (!rendition) return null;
          loadedMusic.set(key, { durationMs: rendition.durationMs, bytes: readMedia(network, assetURL(rendition.url), rendition.size) });
        }
        return loadedMusic.get(key);
      },
      playMusic: (data, startMs) => {
        const bytes = data.slice();
        self.postMessage({ type: 'audio', op: 'playMusic', bytes, startMs }, [bytes.buffer]);
      },
      stopMusic: () => self.postMessage({ type: 'audio', op: 'stopMusic' }),
      tones: list => self.postMessage({ type: 'audio', op: 'tones', list }),
      stopTones: () => self.postMessage({ type: 'audio', op: 'stopTones' }),
    },
    video: {
      describe: key => profile.movies[key] ?? null,
      play: (key, startMs, rect, playbackId) => {
        self.postMessage({ type: 'movie', movie: profile.movies[key], startMs, rect, playbackId });
      },
      stop: () => self.postMessage({ type: 'movie' }),
    },
    beep: () => self.postMessage({ type: 'beep' }),
    printOut: job => self.postMessage({ type: 'print', job }, job.pages.map(page => page.rgba.buffer)),
    microphone: {
      available: microphone,
      start: buffer => self.postMessage({ type: 'microphone', buffer }),
      stop: () => self.postMessage({ type: 'microphone' }),
    },
    setCursor: cursor => self.postMessage({ type: 'cursor', cursor }),
    log: debug ? (...args) => console.log(profile.edition, ...args) : null,
    modulePaths: profile.modulePaths,
    workingDirectory: profile.workingDirectory,
    vfs: {
      index: profile.index, files: new Map(files), initialDirectories: profile.initialDirectories,
      fetchFile: key => {
        const file = profile.index[key];
        const ranged = rangedFiles.get(key);
        const bytes = ranged ? ranged.read(0, file.size) : readMedia(network, assetURL(file.url), file.size);
        if (key.endsWith('\\TABLES.DAT')) help?.tables(bytes);
        return bytes;
      },
      supportsRange: key => rangedFiles.has(key),
      fetchRange: (key, offset, length) => {
        const bytes = rangedFiles.get(key).read(offset, length);
        if (key === 'D:\\RESOURCE.DAT') help?.read(offset, bytes);
        return bytes;
      },
      onChange: (path, entry) => self.postMessage({ type: 'file', path, entry }),
    },
  } });
  const multimedia = installMultimedia(m, sys);
  if (profile.useWinG) installWinG(m, sys);
  if (debug) {
    const segments = new Map(meta.segments.map(s => [s.sel, s]));
    m.onTrace = (sel, ip) => {
      const info = segments.get(sel);
      trace.push(`${info?.module ?? sel} ${info?.seg ?? '?'}:${ip.toString(16).padStart(4, '0')}`);
      if (trace.length > 12) trace.shift();
    };
  }
  try {
    self.postMessage({ type: 'ready' });
    m.startTask();
    sys.present();
    self.postMessage({ type: 'exit', code: 0 });
  } catch (error) {
    if (error.name === 'GameExit') {
      sys.present();
      self.postMessage({ type: 'exit', code: error.code });
    } else {
      sys.present();
      reportError(error, trace);
    }
  }
}
