import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { resolve } from 'node:path';
import { pathToFileURL } from 'node:url';

const [runtime] = process.argv.slice(2);
if (!runtime) throw new Error('Usage: node tools/check-win16-wide-pen.mjs <staged runtime>');
const { Gdi, Rgn, Surface } = await import(pathToFileURL(resolve(runtime, 'host/gdi16.js')));

function draw(lines, { width = 8, height = 64, columns = 64, rop2 = 13, clip = null } = {}) {
  const gdi = new Gdi();
  const surface = new Surface(columns, height);
  const pen = gdi.add({ style: 0, width, color: 0xffffff });
  const dc = gdi.dc(gdi.newDC(surface, { pen, rop2, clip }));
  for (const line of lines) gdi.lineDev(dc, ...line);
  return surface.bits.map(pixel => Number(pixel !== 0));
}

const hash = pixels => createHash('sha256').update(pixels).digest('hex');

// Win3.1 reference output from CreatePen, MoveTo, LineTo and GetPixel.
for (const [label, line, expected] of [
  ['point', [16, 16, 16, 16], 'b48608834db8fba9236b1f2589a7469a66e5b925ef2a25942b1a000bcc123dc9'],
  ['single step', [16, 16, 17, 16], 'e5d0c0ab77a6c409fb89721562a4c8f54504c2bd6ae3fc1522840d0ddfba21a7'],
  ['horizontal', [16, 16, 43, 16], 'b0c49c08c19dc99f26888534c78ee54b589154df04302f6db29a28f65f9244b3'],
  ['vertical', [16, 16, 16, 43], '15e014d4188b3393eff12eefa16b32f8744fcaf3bb65dcaced17ea1e15ee107a'],
  ['diagonal', [16, 16, 43, 43], 'cbfd0c0cc48f8089fd1a65213da2a0bdde4d0dd1b83ad992bb4902861a432c00'],
]) {
  const [x0, y0, x1, y1] = line;
  assert.equal(hash(draw([line])), expected, label);
  assert.equal(hash(draw([[x1, y1, x0, y0]])), expected, `reversed ${label}`);
}

// The sampled eraser input from the original English Castle Bedroom.
const mouse = [[280, 210]];
for (let step = 1; step <= 12; step++) {
  mouse.push([280 + Math.floor(61 * step / 12), 210 + Math.floor(54 * step / 12)]);
}
mouse.push([343, 264], [339, 264], [342, 264], [341, 264]);
const device = mouse.map(([x, y]) => [Math.floor((x - 3) / 2), Math.floor((y - 2) / 2)]);
const eraser = device.slice(1).map((end, step) => [...device[step], ...end]);
assert.equal(hash(draw(eraser, { columns: 320, height: 240 })),
  'cc73219a74317f1ea9daf51596a0e78c5d30a0229209f361320a0f41eabac0ac', 'Bedroom eraser');

const crossing = [[-3, 5, 65, 36], [46, -3, 9, 66]];
const clip = Rgn.rect(1, 1, 24, 23).union(Rgn.rect(26, 19, 62, 42));
const unclipped = draw(crossing);
assert.deepEqual(draw(crossing, { clip }),
  unclipped.map((pixel, index) => clip.contains(index % 64, Math.floor(index / 64)) ? pixel : 0),
  'the wide pen obeys the bounded DC and disjoint clip region');

// The existing one-pixel and non-copy paths retain endpoint and ROP behavior.
const narrow = draw([[16, 16, 18, 16], [19, 16, 19, 16]], { width: 1 });
assert.deepEqual([...narrow.subarray(16 * 64 + 15, 16 * 64 + 20)], [0, 1, 1, 0, 0]);
const xor = [16, 16, 17, 16];
assert.equal(draw([xor], { rop2: 7 }).reduce((sum, pixel) => sum + pixel), 64);
assert.equal(draw([xor, xor], { rop2: 7 }).some(Boolean), false);
console.log('Win16 width-eight pen passed the native masks, Bedroom eraser, clipping and existing pen paths');
