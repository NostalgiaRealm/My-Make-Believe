import { MIC, microphoneViews } from './microphone-buffer.js';

const OK = 0;
const BAD_DEVICE = 2;
const ALLOCATED = 4;
const INVALID_HANDLE = 5;
const NOT_SUPPORTED = 8;
const INVALID_PARAM = 11;
const BAD_FORMAT = 32;
const STILL_PLAYING = 33;
const UNPREPARED = 34;
const DONE = 1;
const PREPARED = 2;
const IN_QUEUE = 16;
const WIM_OPEN = 0x03be;
const WIM_CLOSE = 0x03bf;
const WIM_DATA = 0x03c0;

export function installWaveInput(m, microphone, allocate, notify) {
  const devices = new Map();
  const h = m.handlers;

  function startCapture(device) {
    if (device.capture || !device.recording || !device.queue.length) return;
    device.capture = { ...microphoneViews(), position: 0 };
    microphone.start(device.capture.buffer);
  }

  function stopCapture(device) {
    if (!device.capture) return;
    device.capture = null;
    microphone.stop();
  }

  function finish(device) {
    const { header, used } = device.queue.shift();
    m.wr32(header + 8, used);
    m.wr32(header + 16, (m.rd32(header + 16) & ~IN_QUEUE) | DONE);
    notify(device, WIM_DATA, header);
  }

  function readCapture(device) {
    const capture = device.capture;
    if (!capture) return;
    const { control, samples } = capture;
    if (Atomics.load(control, MIC.STATE) === MIC.FAILED) {
      stopCapture(device);
      device.recording = false;
      while (device.queue.length) finish(device);
      return;
    }
    const available = Atomics.load(control, MIC.WRITTEN) >>> 0;
    const rate = Atomics.load(control, MIC.RATE);
    if (!rate) return;
    const oldest = Math.max(0, available - samples.length);
    capture.position = Math.max(capture.position, oldest * device.rate);
    while (device.queue.length && capture.position < available * device.rate) {
      const entry = device.queue[0];
      const sample = samples[Math.floor(capture.position / device.rate) % samples.length];
      for (let channel = 0; channel < device.channels; channel++) {
        if (device.bits === 16) {
          m.u8[entry.addr + entry.used++] = sample & 255;
          m.u8[entry.addr + entry.used++] = sample >> 8;
        } else m.u8[entry.addr + entry.used++] = (sample + 32768) >> 8;
      }
      capture.position += rate;
      if (entry.used === entry.length) finish(device);
    }
    if (!device.queue.length) stopCapture(device);
  }

  h['MMSYSTEM.waveInGetNumDevs'] = () => Number(Boolean(microphone?.available));
  h['MMSYSTEM.waveInOpen'] = (out, id, format, callback, instance, flags) => {
    if ((id !== 0xffff && id !== 0) || !microphone?.available) return BAD_DEVICE;
    if (!format) return INVALID_PARAM;
    const channels = m.rd16(format + 2), rate = m.rd32(format + 4), bits = m.rd16(format + 14);
    const alignment = channels * bits / 8;
    if (m.rd16(format) !== 1 || channels < 1 || channels > 2 || ![8, 16].includes(bits) ||
        rate < 3000 || rate > 192000 || m.rd16(format + 12) !== alignment ||
        m.rd32(format + 8) !== alignment * rate) return BAD_FORMAT;
    if (flags & 1) return OK;
    if (!out) return INVALID_PARAM;
    const mode = flags & 0x70000;
    if (![0, 0x10000, 0x30000].includes(mode)) return NOT_SUPPORTED;
    if (devices.size) return ALLOCATED;
    const device = { mode, callback, instance, rate, bits, channels, alignment, headers: new Set(), queue: [] };
    const handle = device.handle = allocate(devices, device);
    m.wr16(out, handle);
    notify(device, WIM_OPEN);
    return OK;
  };
  h['MMSYSTEM.waveInPrepareHeader'] = (handle, header, size) => {
    const device = devices.get(handle);
    if (!device) return INVALID_HANDLE;
    if (!header || size < 32 || !m.rd32(header)) return INVALID_PARAM;
    device.headers.add(header);
    m.wr32(header + 16, m.rd32(header + 16) | PREPARED);
    return OK;
  };
  h['MMSYSTEM.waveInUnprepareHeader'] = (handle, header, size) => {
    const device = devices.get(handle);
    if (!device) return INVALID_HANDLE;
    if (!header || size < 32) return INVALID_PARAM;
    const flags = m.rd32(header + 16);
    if (flags & IN_QUEUE) return STILL_PLAYING;
    if (device.headers.delete(header)) m.wr32(header + 16, flags & ~PREPARED);
    return OK;
  };
  h['MMSYSTEM.waveInAddBuffer'] = (handle, header, size) => {
    const device = devices.get(handle);
    if (!device) return INVALID_HANDLE;
    if (!header || size < 32) return INVALID_PARAM;
    if (!device.headers.has(header)) return UNPREPARED;
    const flags = m.rd32(header + 16);
    if (flags & IN_QUEUE) return STILL_PLAYING;
    const addr = m.lin(m.rd32(header)), length = m.rd32(header + 4);
    if (!length || length % device.alignment || addr + length > m.u8.length) return INVALID_PARAM;
    m.wr32(header + 8, 0);
    m.wr32(header + 16, (flags & ~DONE) | IN_QUEUE);
    device.queue.push({ header, addr, length, used: 0 });
    startCapture(device);
    return OK;
  };
  h['MMSYSTEM.waveInStart'] = handle => {
    const device = devices.get(handle);
    if (!device) return INVALID_HANDLE;
    device.recording = true;
    startCapture(device);
    return OK;
  };
  h['MMSYSTEM.waveInStop'] = handle => {
    const device = devices.get(handle);
    if (!device) return INVALID_HANDLE;
    readCapture(device);
    stopCapture(device);
    device.recording = false;
    if (device.queue[0]?.used) finish(device);
    return OK;
  };
  h['MMSYSTEM.waveInReset'] = handle => {
    const device = devices.get(handle);
    if (!device) return INVALID_HANDLE;
    h['MMSYSTEM.waveInStop'](handle);
    while (device.queue.length) finish(device);
    return OK;
  };
  h['MMSYSTEM.waveInClose'] = handle => {
    const device = devices.get(handle);
    if (!device) return INVALID_HANDLE;
    if (device.queue.length) return STILL_PLAYING;
    stopCapture(device);
    devices.delete(handle);
    notify(device, WIM_CLOSE);
    return OK;
  };

  return {
    update() { for (const device of devices.values()) readCapture(device); },
    get active() { return [...devices.values()].some(device => device.capture); },
  };
}
