import assert from 'node:assert/strict';
import { closeSync, openSync, readFileSync, readSync } from 'node:fs';
import { installMultimedia } from '../source/win16-multimedia.js';
import { createIsleHelpTracker, isleHelpClips } from '../source/help-audio.js';
import { MIC, microphoneViews } from '../source/microphone-buffer.js';

const memory = new Uint8Array(0x10000);
const view = new DataView(memory.buffer);
const decoder = new TextDecoder();
const encoder = new TextEncoder();
const notifications = [], guestCallbacks = [], played = [];
let now = 0;
const m = {
  handlers: {}, dos: { cwd: 'C:\\MMBTI' }, u8: memory,
  lin: p => p,
  rd16: p => view.getUint16(p, true),
  rd32: p => view.getUint32(p, true),
  wr16: (p, value) => view.setUint16(p, value, true),
  wr32: (p, value) => view.setUint32(p, value, true),
  bytes: (p, length) => memory.slice(p, p + length),
  str: p => decoder.decode(memory.slice(p, memory.indexOf(0, p))),
  putStr: (p, value) => memory.set(encoder.encode(value + '\0'), p),
  callFar: (...args) => guestCallbacks.push(args),
};
const audio = {
  available: true,
  play: (bytes, loop) => played.push(['wave', bytes, loop]),
  stop: () => played.push(['stopWave']),
  isInvalidMusic: path => path === 'D:\\MIDI\\BEACH.MID',
  loadMusic: path => path === 'D:\\MIDI\\OUTSIDE.MID'
    ? { bytes: new Uint8Array([0x4f, 0x67, 0x67, 0x53]), durationMs: 1200 } : null,
  playMusic: (bytes, ms) => played.push(['midi', bytes, ms]),
  stopMusic: () => played.push(['stopMidi']),
};
const video = {
  describe: path => path === 'C:\\MMBTI\\INTRO.AVI' ? { durationMs: 1100 } : null,
  play: (...args) => played.push(['movie', ...args]),
  stop: () => played.push(['stopMovie']),
};
let recording, stopped = 0;
const microphone = {
  available: true,
  start: buffer => { recording = microphoneViews(buffer); },
  stop: () => { stopped++; },
};
const help = createIsleHelpTracker();
const skip = new Int32Array(new SharedArrayBuffer(9 * 4));
const prompts = [];
const speech = {
  show: id => prompts.push(id),
  takeSkip: id => Atomics.compareExchange(skip, 8, id, 0) === id,
  isHelpWave: pcm => help.matches(pcm),
};
const sys = {
  audio, io: { video, microphone, speech }, clock: () => now,
  pumpInput() {},
  user: {
    post: (...args) => notifications.push(args),
    W: id => id === 8 ? { client: { l: 40, t: 60 } } : undefined,
    nextTimerIn: () => Infinity,
  },
  vfs: {
    norm: (path, cwd) => (path.includes(':') ? path : cwd + '\\' + path).toUpperCase(),
    stat: path => ({ size: path.endsWith('.AVI') ? 80 : 24 }),
  },
};
const controls = installMultimedia(m, sys);

const invoke = (name, ...args) => m.handlers['MMSYSTEM.' + name](...args);
const mci = (command, hwnd = 0) => { m.putStr(0x300, command); return invoke('mciSendString', 0x300, 0, 0, hwnd); };

// Real Win16 WAVEFORMAT (PCM mono 8-bit, 8kHz) and WAVEHDR layouts.
m.wr16(0x40, 1);
m.wr16(0x42, 1);
m.wr32(0x44, 8000);
m.wr32(0x48, 8000);
m.wr16(0x4c, 1);
m.wr16(0x4e, 8);
assert.equal(invoke('waveOutOpen', 0x20, 0xffff, 0x40, 0x31, 0, 0x10000), 0);
const channel = m.rd16(0x20);
assert.deepEqual(notifications.shift(), [0x31, 0x03bb, channel, 0]);
m.wr32(0x80, 0x200);
m.wr32(0x84, 16);
memory.set(Uint8Array.from({ length: 16 }, (_, i) => 80 + i * 6), 0x200);
assert.equal(invoke('waveOutWrite', channel, 0x80, 32), 34);
assert.equal(invoke('waveOutPrepareHeader', channel, 0x80, 32), 0);
assert.equal(invoke('waveOutWrite', channel, 0x80, 32), 0);
assert.equal(m.rd32(0x90), 0x12);
const [, deviceRiff, loop] = played.shift();
assert.equal(loop, false);
assert.equal(decoder.decode(deviceRiff.subarray(0, 4)), 'RIFF');
assert.deepEqual(deviceRiff.subarray(44), memory.subarray(0x200, 0x210));
assert.equal(sys.user.nextTimerIn(), 2);
assert.equal(invoke('waveOutClose', channel), 33);
now += 2;
sys.pumpInput();
assert.equal(m.rd32(0x90), 3);
assert.deepEqual(notifications.shift(), [0x31, 0x03bd, channel, 0x80]);
assert.equal(invoke('waveOutClose', channel), 0);
assert.deepEqual(notifications.shift(), [0x31, 0x03bc, channel, 0]);

assert.equal(invoke('waveOutOpen', 0x20, 0xffff, 0x40, 0x12344567, 0x3456789a, 0x30000), 0);
assert.equal(sys.user.nextTimerIn(), 0);
sys.pumpInput();
assert.deepEqual(guestCallbacks.shift(), [0x1234, 0x4567, [m.rd16(0x20), 0x03bb, 0x3456, 0x789a, 0, 0, 0, 0]]);

const blockingOutput = m.rd16(0x20);
assert.equal(invoke('waveOutPrepareHeader', blockingOutput, 0x80, 32), 0);
assert.equal(invoke('waveOutWrite', blockingOutput, 0x80, 32), 0);
assert.equal(played.shift()[0], 'wave');
for (let block = 0; block < 128; block++) m.pollPlayback?.();
assert.equal(m.rd32(0x90), 0x12);
now += 2;
for (let block = 0; block < 128; block++) m.pollPlayback?.();
assert.equal(m.rd32(0x90), 3);
assert.equal(m.pollPlayback, undefined);
assert.deepEqual(guestCallbacks, []);
sys.pumpInput();
assert.deepEqual(guestCallbacks.shift(), [0x1234, 0x4567, [blockingOutput, 0x03bd, 0x3456, 0x789a, 0, 0x80, 0, 0]]);
assert.equal(invoke('waveOutClose', blockingOutput), 0);
sys.pumpInput();
assert.deepEqual(guestCallbacks.shift(), [0x1234, 0x4567, [blockingOutput, 0x03bc, 0x3456, 0x789a, 0, 0, 0, 0]]);

assert.equal(mci('open D:\\MIDI\\beach.mid type sequencer alias music'), 296);
assert.equal(mci('play music notify', 7), 257);
assert.deepEqual(played, []);
assert.equal(mci('open D:\\MIDI\\outside.mid alias music'), 0);
assert.equal(mci('play music from 0 notify', 7), 0);
assert.equal(played.shift()[0], 'midi');
assert.equal(sys.user.nextTimerIn(), 1200);
now += 300;
assert.equal(mci('pause music'), 0);
const sequence = notifications.shift()[3];
assert.equal(played.shift()[0], 'stopMidi');
assert.equal(mci('play music notify', 7), 0);
assert.equal(played.shift()[2], 300);
assert.equal(sys.user.nextTimerIn(), 900);
now += 900;
sys.pumpInput();
assert.deepEqual(notifications.shift(), [7, 0x03b9, 1, sequence]);

assert.equal(mci('open C:\\MMBTI\\intro.avi alias movie'), 0);
assert.equal(mci('window movie handle 8'), 0);
assert.equal(mci('put movie destination at 2 3 400 300'), 0);
assert.equal(mci('play movie notify', 8), 0);
const firstMovie = played.shift();
assert.deepEqual(firstMovie.slice(0, 4), ['movie', 'C:\\MMBTI\\INTRO.AVI', 0, { x: 42, y: 63, width: 400, height: 300 }]);
assert.equal(sys.user.nextTimerIn(), Infinity);
now += 2200;
sys.pumpInput();
assert.deepEqual(played, []);
assert.deepEqual(notifications, []);
assert.equal(controls.movieFinished(firstMovie[4], false), true);
assert.deepEqual(played.shift(), ['stopMovie']);
assert.deepEqual(notifications.shift().slice(0, 3), [8, 0x03b9, 1]);
assert.equal(mci('play movie from 0 notify', 8), 0);
const secondMovie = played.shift();
assert.equal(secondMovie[0], 'movie');
assert.equal(controls.movieFinished(firstMovie[4], false), false);
assert.equal(controls.skipMovie(), true);
assert.equal(controls.skipMovie(), false);
assert.equal(controls.movieFinished(secondMovie[4], false), false);
assert.deepEqual(played.shift(), ['stopMovie']);
assert.deepEqual(notifications.shift().slice(0, 3), [8, 0x03b9, 1]);
assert.equal(mci('play movie from 0 notify', 8), 0);
assert.equal(controls.movieFinished(played.shift()[4], true), true);
assert.deepEqual(played.shift(), ['stopMovie']);
assert.deepEqual(notifications.shift().slice(0, 3), [8, 0x03b9, 8]);
assert.deepEqual(notifications, []);

assert.equal(invoke('waveInOpen', 0x20, 0xffff, 0x40, 0x31, 0, 0x10000), 0);
const input = m.rd16(0x20);
assert.deepEqual(notifications.shift(), [0x31, 0x03be, input, 0]);
assert.equal(invoke('waveInPrepareHeader', input, 0x80, 32), 0);
assert.equal(invoke('waveInAddBuffer', input, 0x80, 32), 0);
assert.equal(recording, undefined);
assert.equal(invoke('waveInStart', input), 0);
assert.ok(recording);
Atomics.store(recording.control, MIC.RATE, 16000);
Atomics.store(recording.control, MIC.STATE, MIC.READY);
recording.samples.set([-32768, 0, -16384, 0, 0, 0, 16384, 0, 32767, 0]);
Atomics.store(recording.control, MIC.WRITTEN, 10);
assert.equal(invoke('waveInReset', input), 0);
assert.equal(stopped, 1);
assert.equal(m.rd32(0x88), 5);
assert.deepEqual([...memory.subarray(0x200, 0x205)], [0, 64, 128, 192, 255]);
assert.deepEqual(notifications.shift(), [0x31, 0x03c0, input, 0x80]);
assert.equal(invoke('waveInAddBuffer', input, 0x80, 32), 0);
assert.equal(invoke('waveInStart', input), 0);
Atomics.store(recording.control, MIC.STATE, MIC.FAILED);
sys.pumpInput();
assert.equal(m.rd32(0x88), 0);
assert.deepEqual(notifications.shift(), [0x31, 0x03c0, input, 0x80]);
assert.equal(invoke('waveInUnprepareHeader', input, 0x80, 32), 0);
assert.equal(invoke('waveInClose', input), 0);
assert.deepEqual(notifications.shift(), [0x31, 0x03bf, input, 0]);
assert.deepEqual(prompts, [], 'Music, effects and recording should not offer a speech skip');

// Check both language banks. Each full game has 46 scene and 5 activity
// cues per language. The demo omits sounds for inaccessible rooms.
for (const edition of ['en', 'nl', 'de', 'es', 'pl-demo']) {
  const root = new URL('../original-game-decompiled/original/isle-' + edition + '/', import.meta.url);
  const path = edition === 'pl-demo' ? 'Wyspa/' : '';
  const index = readFileSync(new URL('expanded/' + path + 'TABLES.DA', root));
  const entries = isleHelpClips(index);
  assert.equal(entries.size, edition === 'pl-demo' ? 38 : 102, edition + ' Help count');
  help.tables(index);
  const file = openSync(new URL('pc/' + path + 'RESOURCE.DAT', root), 'r');
  try {
    for (const [at, size] of entries) {
      const wav = Buffer.alloc(size);
      assert.equal(readSync(file, wav, 0, size, at), size);
      assert.equal(wav.toString('ascii', 0, 4), 'RIFF');
      const data = wav.indexOf('data');
      assert.ok(data >= 12);
      for (let p = 0; p < size; p += 32768) help.read(at + p, wav.subarray(p, p + 32768));
      const pcm = wav.subarray(data + 8, data + 8 + wav.readUInt32LE(data + 4));
      assert.ok(help.matches(pcm), edition + ' Help at ' + at);
    }
  } finally { closeSync(file); }
}

// Original Treasure Isle palette Help, sound 171. Send the actual PCM
// through the waveOut busy loop and verify the Win16 completion signal.
const original = new URL('../original-game-decompiled/original/isle-en/', import.meta.url);
const tables = readFileSync(new URL('expanded/TABLES.DA', original));
const clips = isleHelpClips(tables);
const offset = 38244174;
assert.equal(clips.get(offset), 52396);
const bytes = Buffer.alloc(clips.get(offset));
const archive = openSync(new URL('pc/RESOURCE.DAT', original), 'r');
try { assert.equal(readSync(archive, bytes, 0, bytes.length, offset), bytes.length); }
finally { closeSync(archive); }
help.tables(tables);
function readLesson() {
  help.read(offset, bytes.subarray(0, 32768));
  help.read(offset + 32768, bytes.subarray(32768));
}
memory.set(bytes.subarray(20, 36), 0x40);
memory.set(bytes.subarray(44), 0x200);
m.wr32(0x84, bytes.readUInt32LE(40));
assert.equal(invoke('waveOutOpen', 0x20, 0xffff, 0x40, 0x33, 0, 0x10000), 0);
const lesson = m.rd16(0x20);
assert.deepEqual(notifications.shift(), [0x33, 0x03bb, lesson, 0]);
assert.equal(invoke('waveOutPrepareHeader', lesson, 0x80, 32), 0);
readLesson();
assert.equal(invoke('waveOutWrite', lesson, 0x80, 32), 0);
assert.equal(played.shift()[0], 'wave');
const first = prompts.shift();
assert.ok(first > 0);
Atomics.store(skip, 8, first);
for (let block = 0; block < 128; block++) m.pollPlayback?.();
assert.equal(m.rd32(0x90), 3);
assert.equal(prompts.shift(), 0);
assert.deepEqual(played.shift(), ['stopWave']);
assert.deepEqual(notifications.shift(), [0x33, 0x03bd, lesson, 0x80]);
readLesson();
assert.equal(invoke('waveOutWrite', lesson, 0x80, 32), 0);
const second = prompts.shift();
assert.ok(second > first);
Atomics.store(skip, 8, first); // delayed repeat from the previous sentence
sys.pumpInput();
assert.equal(m.rd32(0x90), 0x12);
now += 3000;
sys.pumpInput();
assert.equal(prompts.shift(), 0);
assert.deepEqual(played.map(([op]) => op), ['wave']);
played.length = 0;
assert.deepEqual(notifications.shift(), [0x33, 0x03bd, lesson, 0x80]);
readLesson();
memory[0x207] ^= 1;
assert.equal(invoke('waveOutWrite', lesson, 0x80, 32), 0);
assert.deepEqual(prompts, [], 'Different PCM must stay unskippable even with the same byte count');
assert.equal(invoke('waveOutReset', lesson), 0);
assert.equal(invoke('waveOutClose', lesson), 0);
notifications.length = played.length = 0;

// Castle's MCI speech should complete normally once, including PLAY WAIT.
sys.vfs.read = () => bytes;
sys.present = () => {};
sys.waitInput = ms => { now += ms; Atomics.store(skip, 8, prompts.at(-1)); };
assert.equal(mci('open D:\\MIDI\\HLPTOPS1.WAV alias help'), 0);
assert.equal(mci('play help wait notify', 7), 0);
assert.ok(prompts.shift() > second);
assert.deepEqual(prompts.splice(0), [0]);
assert.deepEqual(played.splice(0).map(([op]) => op), ['wave', 'stopWave']);
assert.deepEqual(notifications.shift().slice(0, 3), [7, 0x03b9, 1]);
assert.equal(mci('close help'), 0);
assert.equal(mci('open C:\\SAVE\\HLPTOPS1.WAV alias user'), 0);
assert.equal(mci('play user'), 0);
assert.deepEqual(prompts, [], 'User WAV must stay unskippable');
assert.equal(mci('close user'), 0);
assert.deepEqual(notifications, []);
console.log('Win16 PCM playback and recording, Help skip, MIDI MCI and AVI MCI ABI checks passed');
