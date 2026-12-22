#!/usr/bin/env node
// Two short release playthroughs. Start with empty profiles, observe only what the
// player can see/hear, and read (never seed) the Win16 save drive after saving.
import assert from 'node:assert/strict';
import { mkdir, mkdtemp, readFile, rm, writeFile } from 'node:fs/promises';
import { tmpdir } from 'node:os';
import { join, resolve } from 'node:path';
import { pathToFileURL } from 'node:url';
import { parseArgs } from 'node:util';

const usage = 'node tools/parity/representative.mjs [--browser chrome|chromium|firefox|webkit] <url> <new evidence directory> [castle-en|isle-en ...]';
const { values, positionals: [url, directory, ...editions] } = parseArgs({
  allowPositionals: true, options: { browser: { type: 'string', default: 'chrome' }, help: { type: 'boolean' } },
});
if (values.help) { console.log(usage); process.exit(0); }
if (!editions.length) editions.push('castle-en', 'isle-en');
const engine = values.browser;
if (!url || !directory || !['chrome', 'chromium', 'firefox', 'webkit'].includes(engine)
    || editions.some(name => !['castle-en', 'isle-en'].includes(name))) throw Error(usage);
const pw = await import(process.env.MMB_PLAYWRIGHT
  ? pathToFileURL(resolve(process.env.MMB_PLAYWRIGHT))
  : new URL('../../desktop/node_modules/playwright/index.mjs', import.meta.url));
const launcher = pw[engine === 'chrome' ? 'chromium' : engine];
const executablePath = process.env.MMB_BROWSER_EXECUTABLE
  ?? (engine === 'chrome' ? process.env.MMB_CHROME ?? '/usr/bin/google-chrome' : undefined);
const { steps } = JSON.parse(await readFile(new URL('routes.json', import.meta.url), 'utf8'));
const report = { url, engine, games: {} };
await mkdir(directory, { recursive: false });

// Tap the same audio paths monitored by tools/parity/browser.mjs.
function monitor() {
  const connect = AudioNode.prototype.connect;
  const slots = [];
  AudioNode.prototype.connect = function (target, ...args) {
    if (target === this.context.destination) {
      const meter = this.context.createAnalyser();
      connect.call(this, meter);
      slots.push(meter);
    }
    return connect.call(this, target, ...args);
  };
  window.heard = { peak: 0, waves: [] };
  setInterval(() => {
    for (const meter of slots) {
      const samples = new Float32Array(meter.fftSize);
      meter.getFloatTimeDomainData(samples);
      for (const value of samples) heard.peak = Math.max(heard.peak, Math.abs(value));
    }
  }, 50);
  window.Worker = class extends Worker {
    constructor(...args) {
      super(...args);
      this.addEventListener('message', ({ data }) => {
        if (data.type === 'audio' && data.op === 'play') heard.waves.push(data.bytes.byteLength);
      });
    }
  };
}

async function save(edition) {
  const db = await new Promise((ok, fail) => {
    const req = indexedDB.open('my-make-believe:' + edition, 1);
    req.onsuccess = () => ok(req.result);
    req.onerror = () => fail(req.error);
  });
  const name = edition === 'castle-en' ? 'C:\\MMBC\\SAVE\\CASTLE00.MMB' : 'C:\\MMBTI\\SAVE\\ISLE00.MMB';
  try {
    const data = await new Promise((ok, fail) => {
      const req = db.transaction('files').objectStore('files').get(name);
      req.onsuccess = () => ok(req.result?.data);
      req.onerror = () => fail(req.error);
    });
    if (!data) return null;
    const digest = new Uint8Array(await crypto.subtle.digest('SHA-256', data));
    return { name, bytes: data.byteLength, sha256: Array.from(digest, x => x.toString(16).padStart(2, '0')).join('') };
  } finally { db.close(); }
}

function difference(a, b, x, y, w, h, dx = 0) {
  let n = 0;
  for (let row = y; row < y + h; row++) {
    for (let i = (row * 640 + x) * 4, end = i + w * 4; i < end; i += 4) {
      const j = i + dx * 4;
      if (Math.max(Math.abs(a[i] - b[j]), Math.abs(a[i+1] - b[j+1]), Math.abs(a[i+2] - b[j+2])) > 24) n++;
    }
  }
  return n / (w * h);
}

// Both games draw Nicky using their own green in their original 256-color palette.
function dragon(pixels, castle) {
  const [red, green] = castle ? [106, 197] : [94, 190];
  let count = 0;
  for (let i = 640 * 96 * 4; i < pixels.length; i += 4)
    if (Math.abs(pixels[i] - red) <= 2 && Math.abs(pixels[i+1] - green) <= 2 && pixels[i+2] <= 2) count++;
  return count;
}

async function play(edition) {
  const castle = edition === 'castle-en';
  const game = castle ? 'castle' : 'isle';
  const out = join(directory, edition);
  await mkdir(out);
  const profile = await mkdtemp(join(tmpdir(), 'mmb-play-'));
  const log = report.games[edition] = { clicks: [], errors: [] };
  let context, page, canvas;
  const wait = ms => page.waitForTimeout(ms);
  async function click(x, y, settle = 0) {
    log.clicks.push([x, y]);
    const box = await canvas.boundingBox();
    const scale = Math.min(box.width / 640, box.height / 480);
    await page.mouse.move(box.x + box.width / 2 + (x - 320) * scale, box.y + box.height / 2 + (y - 240) * scale);
    await wait(100);
    await page.mouse.down();
    await wait(120);
    await page.mouse.up();
    if (settle) await wait(settle);
  }
  async function shot(name, rows = 0) {
    const { frame, png, state, status } = await canvas.evaluate((canvas, { capture, rows }) => {
      const tmp = document.createElement('canvas');
      tmp.width = 640; tmp.height = 480;
      const ctx = tmp.getContext('2d');
      ctx.imageSmoothingEnabled = false;
      const k = Math.min(canvas.width / 640, canvas.height / 480);
      ctx.drawImage(canvas, (canvas.width - k * 640) / 2, (canvas.height - k * 480) / 2,
        k * 640, k * 480, 0, 0, 640, 480);
      const status = document.querySelector('#status');
      const pixels = rows ? ctx.getImageData(0, 0, 640, rows).data : [];
      // Chunk the transfer to avoid serializing over a million separate numbers.
      const chunks = [];
      for (let i = 0; i < pixels.length; i += 16384)
        chunks.push(String.fromCharCode(...pixels.subarray(i, i + 16384)));
      return { frame: btoa(chunks.join('')), png: capture && tmp.toDataURL().split(',')[1],
        state: status.dataset.state, status: status.textContent };
    }, { capture: Boolean(name), rows });
    if (name) await writeFile(join(out, name + '.png'), Buffer.from(png, 'base64'));
    assert.equal(state, 'running', status || name);
    return Buffer.from(frame, 'base64');
  }
  async function open() {
    context = await launcher.launchPersistentContext(profile, {
      executablePath, headless: true, viewport: { width: 900, height: 640 }, serviceWorkers: 'block',
    });
    page = context.pages()[0] ?? await context.newPage();
    await page.addInitScript(monitor);
    page.on('pageerror', error => log.errors.push(error.message));
    page.on('response', r => { if (r.status() >= 400) log.errors.push(r.status() + ' ' + r.url()); });
    await page.goto(url);
    log.userAgent = await page.evaluate(() => navigator.userAgent);
    canvas = page.locator('#stage canvas');
    await page.locator('[data-edition="' + edition + '"]').click();
    if (!castle) {
      await page.waitForFunction(() => {
        const video = document.querySelector('video');
        return video && !video.hidden && video.currentTime > .25;
      });
      await canvas.focus();
      await page.keyboard.press('KeyE');
      await page.locator('video').waitFor({ state: 'hidden' });
    }
    await page.waitForFunction(() => {
      const { state, frame } = document.querySelector('#status').dataset;
      return state === 'running' && Number(frame) >= 3;
    });
    // Resize the ordinary window to get a native-height game area so tile
    // alignment and the palette checks survive changes in toolbar height.
    const viewport = page.viewportSize();
    const bounds = await canvas.boundingBox();
    if (bounds.height !== 480) {
      await page.setViewportSize({ width: viewport.width, height: viewport.height + 480 - Math.round(bounds.height) });
      await page.waitForFunction(() => document.querySelector('#stage canvas').height === 480, null, { timeout: 3000 });
    }
  }
  let restarted = false;
  async function route(items) {
    for (const step of items) {
      if (typeof step === 'string') { await route(steps[step]); continue; }
      const [kind, ...args] = step;
      if (kind === 'launch') await open();
      else if (kind === 'click') await click(...args);
      else if (kind === 'wait') await wait(args[0]);
      else if (kind === 'shot') {
        await shot((restarted ? 'return-' : '') + args[0]);
        if (args[0] === 'occupied') assert.deepEqual(await page.evaluate(save, edition), log.saved);
      } else if (kind === 'reopen') {
        log.saved = await page.evaluate(save, edition);
        assert.ok(log.saved?.bytes > 50000, 'Expected a populated first slot');
        await context.close();
        restarted = true;
      } else throw Error('Unsupported step ' + kind);
    }
  }
  async function dungeon() {
    await route(['castle-dungeon']);
    const base = await shot(null, 124);
    const x = [143, 184, 226, 268, 310, 352, 394, 436, 478, 519];
    const visible = (frame, i) => difference(frame, base, x[i] - 15, 97, 30, 24) > .5;
    const seen = new Map(), solved = new Set();
    const turns = log.bricks = [];
    // Only the first brick is reliably visible on a miss. Remember those faces
    // and align the irregularly spaced displayed sprites by a few pixels.
    for (let i = 0; i < x.length; i++) {
      if (solved.has(i)) continue;
      const turn = 'brick-' + i;
      await click(x[i], 106, 400);
      const first = await shot(turn + '-first', 124);
      assert.ok(visible(first, i), 'First brick did not reveal at ' + i);
      const match = [...seen].find(([j, prior]) => !solved.has(j) &&
        [-3,-2,-1,0,1,2,3].some(offset =>
          difference(first, prior, x[i] - 16, 96, 32, 26, x[j] - x[i] + offset) < .29));
      seen.set(i, first);
      const j = match ? match[0] : i === 0 ? 1 : 0;
      await click(x[j], 106, 445);
      let pair = await shot(turn + '-second', 124);
      const matched = visible(pair, i) && visible(pair, j);
      turns.push({ tiles: [i, j], matched });
      if (matched) { solved.add(i); solved.add(j); }
      for (let n = 0; n < 15 && (visible(pair, i) || visible(pair, j)); n++) {
        await wait(225);
        pair = await shot(null, 124);
      }
      assert.ok(!visible(pair, i) && !visible(pair, j), 'Bricks did not re-cover');
      await shot(turn + '-covered');
      await wait(150);
    }
    assert.ok(turns.some(t => !t.matched), 'Expected a mismatched pair');
    assert.equal(solved.size, 10, 'Expected all five pairs on the shuffled board');
    await click(18, 67, 400); // Pause the walking lane before placing Nicky.
  }
  async function rhythm() {
    await route(['isle-world']);
    await click(528, 446, 700);
    const board = await shot('blank', 210);
    await click(146, 37);
    await click(112, 170, 350); // An unintended beat in track three.
    const wrong = await shot('wrong-track', 210);
    await click(232, 455, 500); // Reset the current pattern.
    const reset = await shot('reset', 210);
    assert.ok(difference(board, wrong, 95, 155, 33, 32) > .2, 'Wrong beat was not entered');
    assert.ok(difference(board, reset, 95, 155, 33, 32) < .05, 'Reset did not clear the beat');
    await click(146, 37);
    for (const x of [112, 151, 190, 229]) await click(x, 92);
    await click(539, 229); // Fast tempo.
    await click(253, 229, 350); // Switch from repeat to a single pass.
    const armed = await shot('one-pass', 210);
    for (const x of [112, 151, 190, 229])
      assert.ok(difference(board, armed, x - 15, 77, 30, 30) > .2, 'Missing beat at ' + x);
    await page.evaluate(() => { heard.peak = 0; heard.waves.length = 0; });
    await click(113, 225, 2600);
    const ended = await shot('finished', 210);
    log.playback = await page.evaluate(() => heard);
    assert.deepEqual(log.playback.waves, [3014, 3014, 3014, 3014], 'Single pass of four authored samples');
    assert.ok(log.playback.peak > .01, 'Silent rhythm');
    assert.ok(difference(armed, ended, 534, 190, 18, 18) > .2, 'Playback marker did not reach the last column');
    await click(601, 457, 850);
    await shot('back-to-beach');
    await click(69, 15, 300);
  }

  try {
    if (castle) await dungeon();
    else await rhythm();
    log.peak = await page.evaluate(() => heard.peak);
    assert.ok(log.peak > .003, 'Silent game');
    // Reuse the tray and first-slot controls from the full parity suite, keeping
    // the same guest running after the activity until the original save exists.
    await route(steps[game + '-pick'].slice(1));
    const empty = await shot('empty', 480);
    await click(...(castle ? [195, 234] : [340, 338]), 500);
    const placed = await shot('placed', 480);
    log.dragon = { empty: dragon(empty, castle), placed: dragon(placed, castle) };
    assert.ok(log.dragon.placed > log.dragon.empty + 150, 'Dragon did not appear');
    await route(steps[game + '-save'].slice(1));
    log.reopened = await page.evaluate(save, edition);
    assert.deepEqual(log.reopened, log.saved, 'Save differed after launch and reopen');
    if (castle) {
      // Castle always starts outside after a load. Our saved drawbridge and
      // hatch are open, so re-enter each once to find the actor in the Dungeon.
      await click(375, 262, 850);
      await shot('return-courtyard');
      await click(480, 429, 850);
      await shot('return-dungeon');
    }
    let restored = await shot(null, 480);
    // Treasure Isle may resume movement with Nicky temporarily hidden by the tree.
    const threshold = log.dragon.empty + (log.dragon.placed - log.dragon.empty) * .4;
    for (let i = 0; i < 20 && dragon(restored, castle) < threshold; i++) {
      await wait(220);
      restored = await shot(null, 480);
    }
    log.dragon.restored = dragon(restored, castle);
    log.sceneChange = difference(placed, restored, 144, 96, 490, 378);
    await shot('reopened-scene');
    assert.ok(log.sceneChange < .25, 'Original room was not restored');
    assert.ok(log.dragon.restored >= threshold, 'Saved dragon was not restored');
    assert.deepEqual(log.errors, []);
    log.result = 'passed';
  } catch (error) {
    log.result = 'failed';
    log.failure = error.message;
    await page?.screenshot({ path: join(out, 'failure.png'), timeout: 3000 }).catch(() => {});
    throw error;
  } finally {
    await context?.close();
    await rm(profile, { recursive: true, force: true });
    await writeFile(join(directory, 'summary.json'), JSON.stringify(report, null, 2) + '\n');
  }
}

for (const edition of editions) {
  await play(edition);
  console.log(edition, 'passed', report.games[edition].saved);
}
