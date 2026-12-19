import { MIC, microphoneViews } from './microphone-buffer.js';

class MicrophoneWriter extends AudioWorkletProcessor {
  constructor({ processorOptions }) {
    super();
    Object.assign(this, microphoneViews(processorOptions));
    Atomics.store(this.control, MIC.RATE, sampleRate);
    Atomics.store(this.control, MIC.STATE, MIC.READY);
  }

  process(inputs) {
    if (Atomics.load(this.control, MIC.STATE) !== MIC.READY) return false;
    const channel = inputs[0]?.[0];
    if (!channel) return true;
    const begin = Atomics.load(this.control, MIC.WRITTEN) >>> 0;
    for (let i = 0; i < channel.length; i++) {
      const sample = Math.max(-1, Math.min(1, channel[i]));
      this.samples[(begin + i) % this.samples.length] = Math.round(sample * (sample < 0 ? 32768 : 32767));
    }
    Atomics.store(this.control, MIC.WRITTEN, begin + channel.length);
    return true;
  }
}
registerProcessor('mmb-microphone', MicrophoneWriter);
