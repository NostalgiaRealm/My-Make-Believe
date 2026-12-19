// Plays the staged General MIDI rendition on a separate channel from speech and effects.
export class MidiPlayer {
  constructor(audio) {
    this.audio = audio;
    this.generation = 0;
    this.current = null;
  }

  async play(bytes, offsetMs = 0) {
    this.stop();
    const generation = this.generation;
    const { ctx, gain } = this.audio;
    if (!ctx || !gain) return;
    const requestedAt = ctx.currentTime;
    try {
      const playable = bytes.buffer.slice(bytes.byteOffset, bytes.byteOffset + bytes.byteLength);
      const decoded = await ctx.decodeAudioData(playable);
      if (generation !== this.generation) return;
      const offset = offsetMs / 1000 + (ctx.currentTime - requestedAt);
      if (offset >= decoded.duration) return;
      const source = ctx.createBufferSource();
      source.buffer = decoded;
      source.connect(gain);
      source.onended = () => {
        source.disconnect();
        if (source === this.current) this.current = null;
      };
      this.current = source;
      source.start(0, offset);
    } catch (error) {
      if (generation === this.generation) console.error('Could not decode the staged MIDI rendition', error);
    }
  }

  stop() {
    this.generation++;
    if (this.current) {
      this.current.stop();
      this.current = null;
    }
  }
}
