#!/usr/bin/env node
// Run against an isolated loopback export. Playwright instruments only the
// worker response for each private test context. No build files are changed.
import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { delta, play } from './rooms.mjs';

const [url, directory] = process.argv.slice(2);
if (!directory || !['localhost', '127.0.0.1', '[::1]'].includes(new URL(url).hostname))
  throw Error('Usage: node tools/parity/representative-heap.mjs <loopback URL> <new evidence directory>');

// Observe every successful linear allocation, including temporary overlap in
// GlobalReAlloc, even between pollInput callbacks. Capacity and resident guest
// allocations are separate numbers. Local heaps lie inside existing segments.
function watch(Machine16) {
  const allocate = Machine16.prototype.linAlloc;
  const live = m => m.heapTop - m.meta.heap_base - m.freeBlocks.reduce((sum, b) => sum + b.size, 0);
  let allocations = 0, peak = 0, last = -Infinity;
  Machine16.prototype.linAlloc = function (size) {
    const address = allocate.call(this, size);
    peak = Math.max(peak, live(this));
    allocations++;
    return address;
  };
  return (m, sys, frame, t) => {
    if (t - last < 80) return;
    last = t;
    let localLive = 0;
    for (const heap of m.localHeaps.values()) {
      for (const bytes of heap.blocks.values()) localLive += bytes;
    }
    const total = m.u8.length;
    const freeTail = total - m.heapTop;
    // Machine16.linAlloc keeps the last selector-sized 64 KiB in reserve.
    const usableTail = freeTail - 0x10000;
    self.postMessage({
      type: 'heapSample', t, frame, allocations, total, freeTail, usableTail, peak,
      live: live(m), localLive, globalHandles: m.globals.size, gdiHandles: sys.gdi.objs.size,
      largest: Math.max(usableTail, ...m.freeBlocks.map(b => b.size)),
    });
  };
}

async function setup(page, report) {
  await page.addInitScript(() => {
    window.heapSamples = [];
    window.Worker = class extends Worker {
      constructor(...args) {
        super(...args);
        this.addEventListener('message', ({ data }) => {
          if (data.type === 'heapSample') heapSamples.push(data);
        });
      }
    };
  });
  await page.route('**/player-worker.js', async route => {
    const response = await route.fetch();
    assert.equal(response.status(), 200);
    const original = await response.text();
    report.sourceWorker = {
      url: response.url(), sha256: createHash('sha256').update(original).digest('hex'),
    };
    const hook = 'pollInput: () => {';
    assert.equal(original.split(hook).length, 2, 'Expected one native input poll');
    const body = "import { Machine16 } from './runtime/host/machine16.js';\n"
      + 'const sampleHeap = (' + watch.toString() + ')(Machine16);\n'
      + original.replace(hook, hook + '\n      sampleHeap(m, sys, frame, clock());');
    await route.fulfill({ contentType: 'text/javascript', body, headers: {
      'Cross-Origin-Resource-Policy': 'same-origin', 'Cross-Origin-Embedder-Policy': 'require-corp',
      'Cross-Origin-Opener-Policy': 'same-origin', 'Cache-Control': 'no-store',
    } });
  });
}

async function cycles({ page, game, report, route, click, snapshot }) {
  const castle = game === 'castle';
  const room = castle ? 'exterior' : 'treehouse';
  await route(castle ? 'castle-world' : 'isle-treehouse', room);
  const initial = await snapshot();
  const transitions = report.transitions = [];
  for (let n = 1; n <= 10; n++) {
    if (castle) {
      await page.keyboard.down('Shift');
      await click(283, 231, 850);
      await page.keyboard.up('Shift');
    } else await click(557, 130, 850);
    const panel = await snapshot(n === 1 || n === 10 ? 'activity-' + n : null);
    const opened = delta(initial.rgb, panel.rgb);
    assert.ok(opened > 15, 'Activity did not open on cycle ' + n);
    // Original doors have an intermediate open state. Only take the
    // second step if the activity remains on screen after the first click.
    const [x,y] = castle ? [574,405] : [604,460];
    await click(x, y, 780);
    if (delta(initial.rgb, (await snapshot()).rgb) >= 5) await click(x, y, 950);
    const after = await snapshot(n === 1 || n === 10 ? 'return-' + n : null, room);
    assert.ok(after.frame > panel.frame && delta(initial.rgb, after.rgb) < 5, 'Room did not return');
    // Wait until the worker has polled again after returning to the room.
    const sample = await page.waitForFunction(frame => {
      const current = heapSamples.at(-1);
      return current?.frame >= frame && current;
    }, after.frame, { timeout: 3000 });
    transitions.push({ round: n, opened, ...await sample.jsonValue() });
    await sample.dispose();
  }
  const last = transitions.at(-1);
  report.samples = await page.evaluate(() => heapSamples.length);
  report.memory = last.total;
  report.maxLive = last.peak;
  report.minFree = last.freeTail; // heapTop never decreases.
  report.usableTail = last.usableTail;
  report.retained = {};
  for (const key of ['live', 'localLive', 'globalHandles', 'gdiHandles']) {
    report.retained[key] = last[key] - transitions[0][key];
  }
  assert.ok(report.samples > 20 && last.allocations > 0 && last.peak >= last.live);
  assert.ok(last.usableTail > 0, 'No allocatable linear tail');
  for (const [key, growth] of Object.entries(report.retained))
    assert.ok(growth <= 0, 'Investigate retained ' + key + ' growth after ten cycles: ' + growth);
}

const report = await play(url, directory, cycles, setup);
for (const [edition, game] of Object.entries(report.games))
  console.log(edition, 'peak live', game.maxLive, 'usable tail', game.usableTail, 'retained', game.retained);
