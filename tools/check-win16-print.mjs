import assert from 'node:assert/strict';
import { resolve } from 'node:path';
import { pathToFileURL } from 'node:url';

const [runtime] = process.argv.slice(2);
if (!runtime) throw new Error('Usage: node tools/check-win16-print.mjs <staged runtime>');

const { Gdi } = await import(pathToFileURL(resolve(runtime, 'host/gdi16.js')));
const { installGdi } = await import(pathToFileURL(resolve(runtime, 'host/gdiapi16.js')));
const { installPrinting } = await import(pathToFileURL(resolve(runtime, 'host/print16.js')));
const jobs = [];
const sys = { gdi: new Gdi(), user: {}, printOut: job => jobs.push(job) };
const machine = { handlers: {} };
installGdi(machine, sys);
installPrinting(machine, sys);

const printer = sys.printer.createDC();
const escape = code => machine.handlers['GDI.Escape'](printer, code, 0, 0, 0);
const { 'GDI.SetPixel': setPixel } = machine.handlers;
const NEWFRAME = 1, ABORTDOC = 2, STARTDOC = 10, ENDDOC = 11;
const RED = 0x0000ff, GREEN = 0x00ff00, BLUE = 0xff0000;
function pixel(page, x, y) {
  const offset = (y * page.w + x) * 4;
  return [...page.rgba.subarray(offset, offset + 4)];
}

assert.equal(escape(STARTDOC), 1);
assert.equal(escape(ENDDOC), 1);
assert.equal(jobs.length, 0, 'A blank trailing page must not start a print job');

assert.equal(escape(STARTDOC), 1);
setPixel(printer, 1, 0, RED);
assert.equal(escape(NEWFRAME), 1);
setPixel(printer, 1, 0, GREEN);
assert.equal(escape(ENDDOC), 1);
assert.equal(jobs.length, 1);
assert.equal(jobs[0].pages.length, 2, 'A sparse final page must reach the print job');
assert.deepEqual(jobs[0].pages.map(page => pixel(page, 1, 0)), [
  [255, 0, 0, 255],
  [0, 255, 0, 255],
]);
assert.deepEqual(jobs[0].pages.map(page => pixel(page, 0, 0)), [
  [255, 255, 255, 255],
  [255, 255, 255, 255],
]);

assert.equal(escape(STARTDOC), 1);
setPixel(printer, 1, 0, BLUE);
assert.equal(escape(ABORTDOC), 1);
assert.equal(escape(ENDDOC), -1);
assert.equal(jobs.length, 1, 'Aborting a job must not submit another page');

console.log('Win16 print preserves sparse pages and page order, suppresses blank trailing pages, and aborts cleanly.');
