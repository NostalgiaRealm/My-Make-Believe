// The Win16 Multimedia API ABI is documented in Wine's mmsystem16.h.
import { installWaveInput } from './win16-wave-input.js';
const RIFF = 0x46464952;
const NO_ERROR = 0;
const BAD_DEVICE = 2;
const ALLOCATED = 4;
const INVALID_HANDLE = 5;
const NOT_SUPPORTED = 8;
const INVALID_PARAM = 11;
const BAD_FORMAT = 32;
const STILL_PLAYING = 33;
const UNPREPARED = 34;
const HEADER_DONE = 1;
const HEADER_PREPARED = 2;
const HEADER_IN_QUEUE = 16;
const CALLBACK_WINDOW = 0x10000;
const CALLBACK_FUNCTION = 0x30000;
const WOM_OPEN = 0x03bb;
const WOM_CLOSE = 0x03bc;
const WOM_DONE = 0x03bd;
const MCI_NOTIFY = 0x03b9;
const MCI_NOTIFY_SUCCESSFUL = 1;
const MCI_NOTIFY_SUPERSEDED = 2;
const MCI_NOTIFY_ABORTED = 4;
const MCI_NOTIFY_FAILURE = 8;
const MCI_INVALID_DEVICE_ID = 257;
const MCI_UNRECOGNIZED_COMMAND = 261;
const MCI_HARDWARE = 262;
const MCI_UNSUPPORTED_FUNCTION = 274;
const MCI_FILE_NOT_FOUND = 275;
const MCI_INVALID_FILE = 296;
const MCI_DEVICE_OPEN = 265;

function riffWave(format, pcm) {
  const size = pcm.length;
  const wav = new Uint8Array(44 + size + (size & 1));
  const dv = new DataView(wav.buffer);
  dv.setUint32(0, RIFF, true);
  dv.setUint32(4, wav.length - 8, true);
  dv.setUint32(8, 0x45564157, true);    // WAVE
  dv.setUint32(12, 0x20746d66, true);   // fmt 
  dv.setUint32(16, 16, true);
  wav.set(format, 20);
  dv.setUint32(36, 0x61746164, true);   // data
  dv.setUint32(40, size, true);
  wav.set(pcm, 44);
  return wav;
}

function waveDuration(wav) {
  const data = new DataView(wav.buffer, wav.byteOffset, wav.byteLength);
  if (wav.length < 12 || data.getUint32(0, true) !== RIFF) return 0;
  let rate = 0, bytes = 0;
  for (let p = 12; p + 8 <= wav.length;) {
    const id = data.getUint32(p, true);
    const length = data.getUint32(p + 4, true);
    if (p + 8 + length > wav.length) break;
    if (id === 0x20746d66 && length >= 16) rate = data.getUint32(p + 16, true);
    if (id === 0x61746164) bytes = length;
    p += 8 + length + (length & 1);
  }
  return rate ? bytes * 1000 / rate : 0;
}

export function installMultimedia(m, sys) {
  const h = m.handlers;
  const wave = new Map(), sequences = new Map(), devices = new Map(), midiOut = new Map();
  let next = 1;
  let nextMovieId = 0;
  let activeMovie;
  let currentWave;
  let playbackBlocks = 0;
  const clock = sys.clock;
  const dosPath = path => sys.vfs.norm(path, m.dos.cwd);
  const defer = [];
  const speech = sys.io.speech;
  let speechId = 0, speaking;

  function beginSpeech(clip) {
    if (!speech) return;
    speaking = clip;
    speech.show(++speechId);
  }

  function endSpeech(clip) {
    if (speaking !== clip) return;
    speaking = undefined;
    speech.show(0);
  }

  function skipped(clip) {
    if (speaking !== clip || !speech.takeSkip(speechId)) return false;
    sys.audio.stop();
    return true;
  }

  function allocate(table, entry) {
    for (let count = 0; count < 0xfffe; count++) {
      const id = next;
      next = next === 0xfffe ? 1 : next + 1;
      if (!table.has(id)) { table.set(id, entry); return id; }
    }
    throw new Error('Win16 multimedia handles exhausted');
  }

  function waveNotify(device, message, value = 0) {
    if (!device.callback) return;
    if (device.mode === CALLBACK_WINDOW) {
      sys.user.post(device.callback & 0xffff, message, device.handle, value);
    } else if (device.mode === CALLBACK_FUNCTION) {
      const hi = n => n >>> 16;
      defer.push(() => m.callFar(hi(device.callback), device.callback & 0xffff,
        [device.handle, message, hi(device.instance), device.instance & 0xffff, hi(value), value & 0xffff, 0, 0]));
    }
  }

  h['MMSYSTEM.waveOutOpen'] = (out, id, format, callback, instance, flags) => {
    if (id !== 0xffff && id !== 0) return BAD_DEVICE;
    if (!sys.audio.available) return BAD_DEVICE;
    if (!format) return INVALID_PARAM;
    const pcm = m.rd16(format), channels = m.rd16(format + 2), rate = m.rd32(format + 4);
    const byteRate = m.rd32(format + 8), alignment = m.rd16(format + 12), bits = m.rd16(format + 14);
    if (pcm !== 1 || channels < 1 || channels > 2 || ![8, 16].includes(bits) || rate < 3000 || rate > 192000 ||
        alignment !== channels * bits / 8 || byteRate !== alignment * rate) return BAD_FORMAT;
    if (flags & 1) return NO_ERROR; // WAVE_FORMAT_QUERY
    if (!out) return INVALID_PARAM;
    const mode = flags & 0x70000;
    if (mode && mode !== CALLBACK_WINDOW && mode !== CALLBACK_FUNCTION) return NOT_SUPPORTED;
    const device = { mode, callback, instance, byteRate, format: m.bytes(format, 16), headers: new Set(), queue: [] };
    const handle = device.handle = allocate(wave, device);
    m.wr16(out, handle);
    waveNotify(device, WOM_OPEN);
    return NO_ERROR;
  };
  h['MMSYSTEM.waveOutPrepareHeader'] = (handle, header, size) => {
    const device = wave.get(handle);
    if (!device) return INVALID_HANDLE;
    if (!header || size < 32 || !m.rd32(header)) return INVALID_PARAM;
    if (!device.headers.has(header)) {
      device.headers.add(header);
      m.wr32(header + 16, m.rd32(header + 16) | HEADER_PREPARED);
    }
    return NO_ERROR;
  };
  h['MMSYSTEM.waveOutUnprepareHeader'] = (handle, header, size) => {
    const device = wave.get(handle);
    if (!device) return INVALID_HANDLE;
    if (!header || size < 32) return INVALID_PARAM;
    if (!device.headers.has(header)) return NO_ERROR;
    const flags = m.rd32(header + 16);
    if (flags & HEADER_IN_QUEUE) return STILL_PLAYING;
    device.headers.delete(header);
    m.wr32(header + 16, flags & ~HEADER_PREPARED);
    return NO_ERROR;
  };

  function startWave(device) {
    const entry = device.queue[0];
    currentWave = device;
    entry.until = clock() + entry.duration;
    playbackBlocks = 0;
    m.pollPlayback = pollPlayback;
    sys.audio.play(entry.bytes, false);
    if (entry.help) beginSpeech(entry);
  }

  function clearWave() {
    currentWave = undefined;
    m.pollPlayback = undefined;
  }

  function advanceWave(now) {
    if (!currentWave) return;
    const playing = currentWave;
    if (playing.queue[0].until > now && !skipped(playing.queue[0])) return;
    completeWave(playing, playing.queue.shift());
    if (playing.queue.length) startWave(playing);
    else clearWave();
  }

  // The original SOUND16 waits on WHDR_DONE in a loop without calling USER.
  // Advance the device during guest execution, with function callbacks still
  // queued for the normal message pump.
  function pollPlayback() {
    if (++playbackBlocks < 64) return;
    playbackBlocks = 0;
    advanceWave(clock());
  }

  h['MMSYSTEM.waveOutWrite'] = (handle, header, size) => {
    const device = wave.get(handle);
    if (!device) return INVALID_HANDLE;
    if (!header || size < 32) return INVALID_PARAM;
    if (!device.headers.has(header)) return UNPREPARED;
    const flags = m.rd32(header + 16);
    if (flags & HEADER_IN_QUEUE) return STILL_PLAYING;
    if (flags & 12) return NOT_SUPPORTED;  // WHDR_BEGINLOOP / WHDR_ENDLOOP
    if (currentWave && currentWave !== device) return ALLOCATED;
    const length = m.rd32(header + 4);
    if (!length || m.lin(m.rd32(header)) + length > m.u8.length) return INVALID_PARAM;
    m.wr32(header + 16, (flags & ~HEADER_DONE) | HEADER_IN_QUEUE);
    const pcm = m.bytes(m.rd32(header), length);
    device.queue.push({ header, bytes: riffWave(device.format, pcm),
      duration: length / device.byteRate * 1000, help: speech?.isHelpWave(pcm) });
    if (device.queue.length === 1) startWave(device);
    return NO_ERROR;
  };

  function completeWave(device, entry) {
    endSpeech(entry);
    const header = entry.header;
    m.wr32(header + 16, (m.rd32(header + 16) & ~HEADER_IN_QUEUE) | HEADER_DONE);
    waveNotify(device, WOM_DONE, header);
  }

  h['MMSYSTEM.waveOutReset'] = handle => {
    const device = wave.get(handle);
    if (!device) return INVALID_HANDLE;
    if (currentWave === device) { sys.audio.stop(); clearWave(); }
    for (const entry of device.queue.splice(0)) completeWave(device, entry);
    return NO_ERROR;
  };
  h['MMSYSTEM.waveOutClose'] = handle => {
    const device = wave.get(handle);
    if (!device) return INVALID_HANDLE;
    if (device.queue.length) return STILL_PLAYING;
    for (const header of device.headers) m.wr32(header + 16, m.rd32(header + 16) & ~HEADER_PREPARED);
    wave.delete(handle);
    waveNotify(device, WOM_CLOSE);
    return NO_ERROR;
  };
  h['MMSYSTEM.waveOutGetErrorText'] = (code, out, length) => {
    const label = { 0: 'No error', 2: 'Invalid device', 4: 'Device in use', 32: 'Unsupported wave format' }[code] ?? 'Wave output error';
    if (!out || !length) return INVALID_PARAM;
    m.putStr(out, label, length);
    return NO_ERROR;
  };
  const input = installWaveInput(m, sys.io.microphone, allocate, waveNotify);
  h['MMSYSTEM.midiOutOpen'] = (out, id, callback, _instance, flags) => {
    if (!sys.audio.available) return BAD_DEVICE;
    if (id !== 0xffff && id !== 0) return BAD_DEVICE;
    if (!out || callback || flags) return INVALID_PARAM;
    m.wr16(out, allocate(midiOut, { pitch: new Uint16Array(16).fill(0x2000) }));
    return NO_ERROR;
  };
  h['MMSYSTEM.midiOutShortMsg'] = (handle, message) => {
    const device = midiOut.get(handle);
    if (!device) return INVALID_HANDLE;
    // The originals use short messages to center channel pitch before MCI music.
    if ((message & 0xf0) === 0xe0) {
      device.pitch[message & 0x0f] = ((message >>> 9) & 0x3f80) | ((message >>> 8) & 0x7f);
      return NO_ERROR;
    }
    if (!sys.audio.midiShort) return NOT_SUPPORTED;
    sys.audio.midiShort(handle, message);
    return NO_ERROR;
  };
  h['MMSYSTEM.midiOutClose'] = handle => {
    if (!midiOut.delete(handle)) return INVALID_HANDLE;
    sys.audio.midiClose?.(handle);
    return NO_ERROR;
  };

  function notify(song, result) {
    if (song.notify) {
      sys.user.post(song.notify, MCI_NOTIFY, result, song.id);
      song.notify = 0;
    }
  }

  function stop(song, keepPosition = false) {
    endSpeech(song);
    if (song.deadline !== undefined || activeMovie?.song === song) {
      if (keepPosition) song.position = Math.min(song.duration, song.position + clock() - song.started);
      if (song.kind === 'midi') sys.audio.stopMusic?.();
      else if (song.kind === 'movie') {
        activeMovie = undefined;
        sys.io.video.stop();
      } else sys.audio.stop();
      delete song.deadline;
    }
    if (!keepPosition) song.position = 0;
  }

  function open(tokens) {
    const path = dosPath(tokens[1] ?? '');
    const kind = /\.MID$/i.test(path) ? 'midi' : /\.WAV$/i.test(path) ? 'wave' : /\.AVI$/i.test(path) ? 'movie' : undefined;
    if (!kind) return MCI_UNSUPPORTED_FUNCTION;
    if (!sys.vfs.stat(path)) return MCI_FILE_NOT_FOUND;
    if (kind === 'midi' && sys.audio.isInvalidMusic?.(path)) return MCI_INVALID_FILE;
    const video = kind === 'movie' ? sys.io.video?.describe(path) : undefined;
    if (kind === 'movie' && !(video?.durationMs > 0)) return MCI_UNSUPPORTED_FUNCTION;
    const aliasIndex = tokens.findIndex(token => token.toLowerCase() === 'alias');
    const alias = (aliasIndex >= 0 ? tokens[aliasIndex + 1] : tokens[1])?.toLowerCase();
    if (!alias) return MCI_UNRECOGNIZED_COMMAND;
    if (sequences.has(alias)) return MCI_DEVICE_OPEN;
    const song = { kind, path, position: 0, video };
    song.id = allocate(devices, song);
    sequences.set(alias, song);
    return NO_ERROR;
  }

  h['MMSYSTEM.mciSendString'] = (command, output, length, callback) => {
    const tokens = (m.str(command).match(/"[^"]*"|[^\s]+/g) ?? []).map(token => token.replace(/^"|"$/g, ''));
    const [verb, alias, ...options] = tokens.map(token => token.toLowerCase());
    if (output && length) m.putStr(output, '', length);
    if (verb === 'open') return open(tokens);
    const song = sequences.get(alias);
    if (!song) return MCI_INVALID_DEVICE_ID;
    if (verb === 'stop' || verb === 'close' || verb === 'pause') {
      stop(song, verb === 'pause');
      notify(song, MCI_NOTIFY_ABORTED);
      if (verb === 'close') {
        sequences.delete(alias);
        devices.delete(song.id);
      }
      return NO_ERROR;
    }
    if (song.kind === 'movie') {
      if (verb === 'window' && options[0] === 'handle' && /^\d+$/.test(options[1])) {
        song.window = Number(options[1]) & 0xffff;
        return NO_ERROR;
      }
      if (verb === 'put' && options[0] === 'destination' && options[1] === 'at' &&
          options.length === 6 && options.slice(2).every(value => /^-?\d+$/.test(value))) {
        const [x, y, width, height] = options.slice(2).map(Number);
        if (width <= 0 || height <= 0) return INVALID_PARAM;
        song.rect = { x, y, width, height };
        return NO_ERROR;
      }
      // The decoded RGB video is composited in the browser, outside the game's indexed palette.
      if (verb === 'realize' || (verb === 'update' && options[0] === 'hdc')) return NO_ERROR;
    }
    if (verb !== 'play') return MCI_UNRECOGNIZED_COMMAND;
    let clip;
    if (song.kind === 'midi') clip = sys.audio.loadMusic?.(song.path);
    else if (song.kind === 'movie') clip = song.video;
    else {
      const bytes = sys.vfs.read(song.path);
      if (bytes) clip = { bytes, durationMs: waveDuration(bytes) };
    }
    if (!(clip?.durationMs > 0) || (song.kind !== 'movie' && !clip.bytes)) return MCI_UNSUPPORTED_FUNCTION;
    const from = options.indexOf('from');
    if (from >= 0 && !/^\d+$/.test(options[from + 1] ?? '')) return MCI_UNRECOGNIZED_COMMAND;

    stop(song, true);
    notify(song, MCI_NOTIFY_SUPERSEDED);
    if (from >= 0) song.position = Math.min(clip.durationMs, Number(options[from + 1]));
    if (song.position >= clip.durationMs) song.position = 0;
    song.duration = clip.durationMs;
    song.started = clock();
    song.notify = options.includes('notify') ? callback : 0;
    if (song.kind === 'movie') {
      if (activeMovie) {
        const previous = activeMovie.song;
        stop(previous);
        notify(previous, MCI_NOTIFY_ABORTED);
      }
      const playback = { id: ++nextMovieId, song, failed: false };
      activeMovie = playback;
      const client = song.window ? sys.user.W(song.window)?.client : undefined;
      const rect = song.rect ?? {
        x: 0, y: 0, width: client ? client.r - client.l : 640, height: client ? client.b - client.t : 480,
      };
      sys.io.video.play(song.path, song.position, {
        ...rect, x: rect.x + (client?.l ?? 0), y: rect.y + (client?.t ?? 0),
      }, playback.id);
      // The decoder reports completion after the last actual frame, including time lost to buffering.
      if (options.includes('wait')) {
        sys.present();
        while (activeMovie === playback) {
          sys.waitInput(265);
          sys.pumpInput();
        }
      }
      return playback.failed ? MCI_HARDWARE : NO_ERROR;
    }

    song.deadline = song.started + song.duration - song.position;
    if (song.kind === 'midi') sys.audio.playMusic?.(clip.bytes, song.position);
    else {
      sys.audio.play(clip.bytes, false);
      if (/^D:\\MIDI\\(?:HLP[A-Z]{3}[SA]\d|CUTSPEA[K2])\.WAV$/i.test(song.path)) beginSpeech(song);
    }
    if (options.includes('wait')) {
      if (speaking === song) {
        sys.present();
        while (song.deadline !== undefined) {
          sys.waitInput(Math.min(50, song.deadline - clock()));
          sys.pumpInput();
        }
      } else {
        sys.sleep(song.deadline - clock());
        update();
      }
    }
    return NO_ERROR;
  };

  function finish(song) {
    endSpeech(song);
    song.position = song.duration;
    delete song.deadline;
    notify(song, MCI_NOTIFY_SUCCESSFUL);
  }

  function finishMovie(failed) {
    const playback = activeMovie;
    activeMovie = undefined;
    playback.failed = failed;
    playback.song.position = failed ? 0 : playback.song.duration;
    sys.io.video.stop();
    notify(playback.song, failed ? MCI_NOTIFY_FAILURE : MCI_NOTIFY_SUCCESSFUL);
  }

  function update() {
    const now = clock();
    input.update();
    advanceWave(now);
    for (const song of sequences.values()) if (song.deadline <= now || skipped(song)) finish(song);
    for (const callback of defer.splice(0)) callback();
  }

  const nextTimer = sys.user.nextTimerIn;
  sys.user.nextTimerIn = () => {
    const now = clock();
    let nextDue = currentWave?.queue[0].until ?? Infinity;
    for (const song of sequences.values()) nextDue = Math.min(nextDue, song.deadline ?? Infinity);
    return Math.max(0, Math.min(nextTimer(), input.active ? 30 : Infinity, defer.length ? 0 : nextDue - now));
  };
  const pump = sys.pumpInput;
  sys.pumpInput = () => { update(); pump(); };

  return {
    skipMovie() {
      if (!activeMovie) return false;
      finishMovie(false);
      return true;
    },
    movieFinished(id, failed) {
      if (!activeMovie || activeMovie.id !== id) return false;
      finishMovie(failed);
      return true;
    },
  };
}
