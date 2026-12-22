import { RangedFile } from './network.js';

export function openArchive(network, file, assetURL) {
  const part = (url, size) => new RangedFile(network, assetURL(url), size, file.chunkSize);
  if (!file.shared) return part(file.url, file.size);
  const { baseUrl, baseSize, deltaSize } = file.shared;
  return archiveView(file, part(baseUrl, baseSize), part(file.url, deltaSize));
}

// Ranges locate byte-identical runs in the English archive. In guest order,
// all gaps between them are stored consecutively in the localized object.
export function archiveView(file, base, delta) {
  const { baseSize, deltaSize, ranges } = file.shared;
  const spans = [];
  let cursor = 0, unique = 0;
  function gap(end) {
    if (end > cursor) spans.push({ start: cursor, end, source: delta, offset: unique });
    unique += end - cursor;
  }
  for (const [start, offset, length] of ranges) {
    if (![start, offset, length].every(Number.isSafeInteger) || start < cursor || offset < 0 ||
        length < 1 || start + length > file.size || offset + length > baseSize) {
      throw new Error('Invalid shared resource range');
    }
    gap(start);
    cursor = start + length;
    spans.push({ start, end: cursor, source: base, offset });
  }
  gap(file.size);
  if (unique !== deltaSize) throw new Error('Invalid localized resource size');

  return {
    read(offset, length) {
      if (!Number.isInteger(offset) || !Number.isInteger(length) || offset < 0 ||
          length < 0 || length > file.size - offset) throw new RangeError('Read goes outside the game file');
      const end = offset + length;
      let first = 0, last = spans.length;
      while (first < last) {
        const mid = (first + last) >>> 1;
        if (spans[mid].end <= offset) first = mid + 1;
        else last = mid;
      }
      if (length && end <= spans[first].end) {
        const span = spans[first];
        return span.source.read(span.offset + offset - span.start, length);
      }
      const result = new Uint8Array(length);
      for (let i = first, at = offset; at < end; i++) {
        const span = spans[i];
        const stop = Math.min(end, span.end);
        const bytes = span.source.read(span.offset + at - span.start, stop - at);
        result.set(bytes, at - offset);
        at = stop;
      }
      return result;
    },
  };
}
