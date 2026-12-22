import { createHash } from 'node:crypto';
import { readFileSync, writeFileSync } from 'node:fs';
import { join } from 'node:path';
import { archiveView, openArchive } from '../source/shared-archive.js';

const resource = 'D:\\RESOURCE.DAT';
const block = 8192;
const sha256 = bytes => createHash('sha256').update(bytes).digest('hex');
const url = hash => '../../media/' + hash;

function checked(entry) {
  const bytes = readFileSync(entry.path);
  if (bytes.length !== entry.size || sha256(bytes) !== entry.sha256) {
    throw new Error('RESOURCE.DAT differs from inventory: ' + entry.path);
  }
  return bytes;
}

// Index aligned English blocks, then slide a polynomial fingerprint one byte
// at a time through the localized version. Never trust a fingerprint alone.
const multiplier = 257;
let power = 1;
for (let i = 0; i < block; i++) power = Math.imul(power, multiplier);
function fingerprint(bytes, start) {
  let hash = 0;
  for (let i = start; i < start + block; i++) hash = (Math.imul(hash, multiplier) + bytes[i]) | 0;
  return hash;
}

function anchors(base) {
  const index = new Map();
  for (let i = 0; i + block <= base.length; i += block) {
    const hash = fingerprint(base, i);
    if (!index.has(hash)) index.set(hash, []);
    index.get(hash).push(i);
  }
  return index;
}

function split(base, index, target) {
  const ranges = [], gaps = [];
  let cursor = 0, at = 0, hash;
  while (at + block <= target.length) {
    if (at === cursor) hash = fingerprint(target, at);
    const candidates = index.get(hash);
    const match = candidates?.find(i => base.subarray(i, i + block).equals(target.subarray(at, at + block)));
    if (match === undefined) {
      if (at + block === target.length) break;
      hash = (Math.imul(hash, multiplier) - Math.imul(target[at], power) + target[at + block]) | 0;
      at++;
      continue;
    }
    let from = match, start = at;
    while (start > cursor && from > 0 && target[start - 1] === base[from - 1]) {
      from--;
      start--;
    }
    at += block;
    while (at < target.length && target[at] === base[from + at - start]) at++;
    if (start > cursor) gaps.push(target.subarray(cursor, start));
    ranges.push([start, from, at - start]);
    cursor = at;
  }
  if (!ranges.length) return { ranges };
  if (cursor < target.length) gaps.push(target.subarray(cursor));
  return { ranges, delta: Buffer.concat(gaps) };
}

// Use the very same seek logic as the worker for the build-time proof.
function verify(file, base, delta) {
  const part = bytes => ({ read: (at, length) => bytes.subarray(at, at + length) });
  const archive = archiveView(file, part(base), part(delta));
  const hash = createHash('sha256');
  for (let at = 0; at < file.size; at += file.chunkSize) {
    hash.update(archive.read(at, Math.min(file.size - at, file.chunkSize)));
  }
  if (hash.digest('hex') !== file.sha256) throw new Error('Localized RESOURCE.DAT failed reconstruction');
}

export function shareArchives(prepared, destination) {
  const result = new Map();
  for (const { profile: english } of prepared) {
    if (english.edition !== english.game + '-en') continue;
    const original = english.localMedia.get(resource);
    let base, index;
    for (const { profile } of prepared) {
      if (profile.game !== english.game || profile === english) continue;
      const entry = profile.localMedia.get(resource);
      if (entry.sha256 === original.sha256) continue;
      base ??= checked(original);
      index ??= anchors(base);
      const { ranges, delta } = split(base, index, checked(entry));
      if (!ranges.length) continue;
      const deltaSha256 = sha256(delta);
      const file = {
        size: entry.size, time: 0, chunkSize: 1024 * 1024, url: url(deltaSha256), sha256: entry.sha256,
        shared: { baseUrl: url(original.sha256), baseSize: original.size, baseSha256: original.sha256,
          deltaSha256, deltaSize: delta.length, ranges },
      };
      if (delta.length + JSON.stringify(file).length >= entry.size) continue;
      verify(file, base, delta);
      writeFileSync(join(destination, deltaSha256), delta);
      result.set(profile.edition, file);
    }
  }
  return result;
}

// A focused proof without invoking the compiler or generating video and audio.
// node tools/share-archives.mjs --check [intake]
if (import.meta.main) {
  if (process.argv[2] !== '--check') throw new Error('Expected --check [intake]');
  const { default: assert } = await import('node:assert/strict');
  const { mkdtempSync, rmSync } = await import('node:fs');
  const { tmpdir } = await import('node:os');
  const { editions } = await import('./media-profile.mjs');
  const intake = process.argv[3] ?? 'original-game-decompiled/original';
  const inventory = JSON.parse(readFileSync(join(intake, 'media-inventory.json')));
  const prepared = Object.entries(inventory).map(([edition, info]) => {
    const member = Object.keys(info.pc_files).find(key => /(^|\/)RESOURCE\.DAT$/i.test(key));
    const { bytes, sha256 } = info.pc_files[member];
    const entry = { size: bytes, sha256, path: join(intake, edition, 'pc', member) };
    return { profile: { ...editions[edition], edition, localMedia: new Map([[resource, entry]]) } };
  });
  const dir = mkdtempSync(join(tmpdir(), 'mmb-resources-'));
  try {
    assert.equal(shareArchives(prepared.filter(({ profile }) => !profile.edition.endsWith('-en')), dir).size, 0);
    const files = shareArchives(prepared, dir);
    let saved = 0;
    for (const { profile } of prepared) {
      const file = files.get(profile.edition);
      if (!file) continue;
      const { baseSha256, deltaSha256, deltaSize, ranges } = file.shared;
      const original = checked(profile.localMedia.get(resource));
      const english = prepared.find(p => p.profile.edition === profile.game + '-en');
      const base = checked(english.profile.localMedia.get(resource));
      const delta = readFileSync(join(dir, deltaSha256));
      assert.equal(sha256(delta), deltaSha256);
      assert.equal(delta.length, deltaSize);
      const objects = new Map([[baseSha256, base], [deltaSha256, delta]]);
      const requests = new Set();
      const archive = openArchive({
        read(url, statuses, range) {
          const object = objects.get(url.pathname.split('/').pop());
          const [start, end] = range.slice(6).split('-').map(Number);
          assert.equal(url.searchParams.get('block'), start + '-' + end);
          assert.ok(!requests.has(url.href), 'Repeated range request');
          requests.add(url.href);
          return { status: 206, response: object.subarray(start, end + 1),
            getResponseHeader: () => `bytes ${start}-${end}/${object.length}` };
        },
      }, file, path => new URL(path, 'https://test.invalid/play/versions/hash/'));
      assert.equal(requests.size, 0);
      assert.equal(archive.read(0, 1)[0], original[0]);
      assert.equal(requests.size, 1);
      assert.equal(archive.read(file.size, 0).length, 0);
      assert.throws(() => archive.read(file.size, 1), RangeError);
      for (const [at, , length] of ranges.toReversed()) {
        for (const edge of [at, at + length]) {
          const start = Math.max(0, edge - 121), end = Math.min(file.size, edge + 311);
          assert.ok(original.subarray(start, end).equals(archive.read(start, end - start)));
        }
      }
      assert.equal(sha256(archive.read(0, file.size)), file.sha256);
      console.log(profile.edition, file.size, '->', deltaSize, 'bytes;', ranges.length, 'shared runs');
      saved += file.size - deltaSize;
    }
    if (!files.size) throw new Error('No shared files to check. Include English and localized games.');
    console.log('Verified', files.size, 'localized archives. Saved', saved, 'media bytes.');
  } finally {
    rmSync(dir, { recursive: true });
  }
}
