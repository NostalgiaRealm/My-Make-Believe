// The same SOUND16 waveOut device plays instructions, effects and player
// recordings. Match only original Help sounds as the Win16 program reads them.
export function isleHelpClips(bytes) {
  const view = new DataView(bytes.buffer, bytes.byteOffset, bytes.byteLength);
  const word = p => view.getUint16(p, true);
  const long = p => view.getUint32(p, true);
  const clips = new Map();
  // Activity DLLs play these directly, outside HELP.DLL. TMAP 1:2bb6
  // (two states), MAZE 1:1099, RYTHM 1:0edd and TANGRAM 1:2388.
  const cues = new Set([138, 139, 140, 153, 158]);
  let sounds;
  // TABLES.DAT has an eight-byte header and typed, length-prefixed tables.
  for (let p = 8; p + 6 <= bytes.length;) {
    const type = word(p), end = p + 6 + long(p + 2);
    p += 6;
    if (end > bytes.length) return clips;
    if (type === 10 && p + 2 <= end && p + 2 + word(p) * 10 === end) sounds = p;
    if (type === 18) {
      // HELP.DLL 1:079e reads groups of illustration / spoken cue pairs.
      while (p + 12 <= end) {
        const groups = word(p + 10);
        p += 12;
        for (let i = 0; i < groups; i++) {
          if (p + 2 > end) return clips;
          const count = word(p);
          p += 2;
          if (count % 2 || p + 2 * count > end) return clips;
          for (let j = 0; j < count; j += 2, p += 4) cues.add(word(p + 2));
        }
      }
    }
    p = end;
  }
  if (sounds) {
    // SNDPLAYSOUND adds 0x2000 per language and falls back to the base ID.
    for (let i = 0, p = sounds + 2; i < word(sounds); i++, p += 10) {
      if (cues.has(word(p) & 0x1fff)) clips.set(long(p + 2), long(p + 6));
    }
  }
  return clips;
}

export function createIsleHelpTracker() {
  let clips, current;
  return {
    tables(bytes) { clips = isleHelpClips(bytes); },
    read(offset, bytes) {
      // The Win16 file reader may split a long recording at a segment boundary.
      // Keep at most one candidate and reuse only bytes the guest already read.
      const size = clips?.get(offset);
      if (size && size <= 1024 * 1024) current = { next: offset, data: new Uint8Array(size), filled: 0 };
      if (!current) return;
      if (offset !== current.next || current.filled + bytes.length > current.data.length) {
        current = undefined;
        return;
      }
      current.data.set(bytes, current.filled);
      current.filled += bytes.length;
      current.next += bytes.length;
    },
    matches(pcm) {
      const clip = current;
      current = undefined;
      if (!clip || clip.filled !== clip.data.length) return false;
      const view = new DataView(clip.data.buffer);
      for (let p = 12; p + 8 <= clip.filled;) {
        const size = view.getUint32(p + 4, true);
        if (p + 8 + size > clip.filled) return false;
        if (view.getUint32(p, true) === 0x61746164) {
          if (size !== pcm.length) return false;
          for (let i = 0; i < size; i++) if (clip.data[p + 8 + i] !== pcm[i]) return false;
          return true;
        }
        p += 8 + size + (size & 1);
      }
      return false;
    },
  };
}
