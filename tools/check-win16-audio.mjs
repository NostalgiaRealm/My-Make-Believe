import assert from 'node:assert/strict';
import { installMultimedia } from '../source/win16-multimedia.js';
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
const sys = {
  audio, io: { video, microphone }, clock: () => now,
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
console.log('Win16 PCM playback and recording, MIDI MCI and AVI MCI ABI checks passed');
