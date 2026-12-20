import assert from 'node:assert/strict';
import { readFile } from 'node:fs/promises';
import { dirname, resolve } from 'node:path';
import { pathToFileURL } from 'node:url';

const [stage] = process.argv.slice(2);
if (!stage) throw new Error('Usage: node tools/check-win16-wing.mjs <staged browser>');
const json = async path => JSON.parse(await readFile(path, 'utf8'));
const release = await json(resolve(stage, 'release.json'));
const manifest = resolve(stage, release.manifest);
const version = dirname(manifest);
const profile = (await json(manifest))['castle-en'];
assert.ok(profile, 'Stage the English Castle edition for the WinG check');
const { createSystem } = await import(pathToFileURL(resolve(version, 'runtime/host/system16.js')));
const { installWinG } = await import(pathToFileURL(resolve(version, 'win16-wing.js')));
const { m, sys } = await createSystem({
  meta: await json(resolve(version, profile.metadata)),
  api: await json(resolve(version, 'runtime/host/win16-api.json')),
  module: await WebAssembly.compile(await readFile(resolve(version, profile.wasm))),
  io: { vfs: { index: {} } },
});
installWinG(m, sys);

const h = m.handlers;
const buffer = m.globalAlloc(0x40, 2048);
const info = (m.gsel(buffer) << 16) >>> 0;
const libraryName = info + 1200, bitsOut = info + 1220, letter = info + 1230;
const width = 32, height = 24, headerSize = 40;
m.wr32(info, headerSize);
m.wr32(info + 4, width);
m.wr32(info + 8, -height);
m.wr16(info + 12, 1);
m.wr16(info + 14, 8);
// WinG stores both RGBQUAD entries, while the guest treats the first white index as transparent.
for (const index of [13, 255]) m.wr32(info + headerSize + index * 4, 0x00ffffff);
m.putStr(libraryName, 'WING.DLL');
m.putStr(letter, 'A');
const library = h['KERNEL.LoadLibrary'](libraryName);
assert.ok(library);
function wing(name, ...args) {
  m.putStr(libraryName, name);
  const address = h['KERNEL.GetProcAddress'](library, libraryName);
  assert.ok(address, `WinG export missing: ${name}`);
  return h[m.thunkInfo[(address & 0xffff) >> 2].key](...args);
}
const dc = wing('WinGCreateDC');
const bitmap = wing('WinGCreateBitmap', dc, info, bitsOut);
assert.ok(bitmap);
h['GDI.SelectObject'](dc, bitmap);
const bits = m.rd32(bitsOut);
assert.ok(bits);
m.putBytes(bits, new Uint8Array(width * height).fill(42));
assert.equal(h['GDI.TextOut'](dc, 1, 1, letter, 1), 1);
assert.equal(m.rd8(bits + width + 1), 13, 'Opaque RGB white must use the first white entry in the WinG bitmap');
assert.ok(m.bytes(bits, width * height).includes(0), 'Opaque TextOut must also draw the black glyph');
assert.equal(m.rd8(bits), 42, 'TextOut must preserve pixels outside its cell');
console.log('WinG TextOut uses the first white DIB index and preserves the surrounding pixels.');
