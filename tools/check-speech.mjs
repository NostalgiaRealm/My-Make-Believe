#!/usr/bin/env node
// Run the actual Help routes in installed Chrome. Observe worker output only.
// Playwright drives E, mouse and touch. Only the standard-mapped pad is simulated.
import assert from 'node:assert/strict';
import { mkdir, writeFile } from 'node:fs/promises';
import { dirname, join, resolve } from 'node:path';
import { pathToFileURL } from 'node:url';

const [url, directory] = process.argv.slice(2);
if (!url || !directory) throw Error('Usage: node tools/check-speech.mjs URL NEW_EVIDENCE_DIR');
const out = resolve(directory);
await mkdir(dirname(out), { recursive: true });
await mkdir(out);
const playwright = process.env.MMB_PLAYWRIGHT ?? resolve(import.meta.dirname, '../desktop/node_modules/playwright/index.mjs');
const { chromium } = await import(pathToFileURL(playwright));
const browser = await chromium.launch({
  executablePath: process.env.MMB_BROWSER_EXECUTABLE ?? process.env.MMB_CHROME ?? '/usr/bin/google-chrome',
  headless: true,
});
const report = { url, chrome: browser.version(), controller: 'simulated standard pad, button 2', games: {} };

async function check(edition) {
  const castle = edition === 'castle-en';
  const context = await browser.newContext({ viewport: { width: 1024, height: 820 }, hasTouch: true });
  const page = await context.newPage();
  page.setDefaultTimeout(10000);
  const result = report.games[edition] = { inputs: [], errors: [] };
  page.on('pageerror', error => result.errors.push(error.message));
  const capture = name => page.screenshot({ path: join(out, edition + '-' + name + '.png') });
  const skip = page.locator('#skip');
  const canvas = page.locator('#stage canvas');
  await page.addInitScript(() => {
    const buttons = Array.from({ length: 17 }, () => ({ pressed: false, value: 0 }));
    const pad = { mapping: 'standard', index: 0, connected: true, axes: [0, 0, 0, 0], buttons };
    Object.defineProperty(navigator, 'getGamepads', { value: () => [pad] });
    const trace = window.helpTrace = { active: 0, lines: [], errors: [] };
    const now = () => Math.round(performance.now());
    window.Worker = class extends Worker {
      constructor(...args) {
        super(...args);
        let lastWave;
        this.addEventListener('message', ({ data }) => {
          if (data.type === 'error') trace.errors.push(data.message);
          if (data.type === 'audio' && data.op === 'play') lastWave = data.bytes.byteLength;
          if (data.type === 'audio' && data.op === 'stop' && trace.active) trace.lines.at(-1).stops++;
          if (data.type !== 'speech') return;
          if (data.id) {
            if (trace.active) trace.errors.push('New speech started before the previous clip ended');
            trace.lines.push({ id: data.id, bytes: lastWave, started: now(), stops: 0 });
            lastWave = null;
          } else if (trace.active) trace.lines.at(-1).ended = now();
          else trace.errors.push('Duplicate speech completion');
          trace.active = data.id;
        });
      }
    };
  });

  async function click(x, y, wait = 0) {
    const box = await canvas.boundingBox();
    const scale = Math.min(box.width / 640, box.height / 480);
    const px = box.x + box.width / 2 + (x - 320) * scale;
    const py = box.y + box.height / 2 + (y - 240) * scale;
    await page.mouse.move(px, py);
    await page.waitForTimeout(120);
    await page.mouse.click(px, py, { delay: 100 });
    if (wait) await page.waitForTimeout(wait);
  }

  async function line(id) {
    await page.waitForFunction(n => window.helpTrace.lines.length >= n, id);
    assert.equal(await page.evaluate(() => window.helpTrace.active), id, 'Expected active speech ' + id);
  }

  async function gamepad(down) {
    await page.evaluate(async pressed => {
      Object.assign(navigator.getGamepads()[0].buttons[2], { pressed, value: Number(pressed) });
      await new Promise(done => requestAnimationFrame(() => requestAnimationFrame(done)));
    }, down);
  }

  async function advance(id, method, { hold = false, hidden = false } = {}) {
    await line(id);
    assert.equal(await skip.isVisible(), !hidden, 'Skip visibility for clip ' + id);
    if (hidden) assert.equal(await skip.boundingBox(), null, 'No hidden Skip hit area');
    if (id === 1) await capture('visible-skip');
    result.inputs.push({ id, method, hold, hidden });
    if (method === 'button') await skip.click();
    if (method === 'tap') {
      const area = await canvas.boundingBox();
      await page.touchscreen.tap(area.x + area.width / 2, area.y + area.height / 2);
    }
    if (method === 'E') await page.keyboard.down('KeyE');
    if (method === 'pad') await gamepad(true);
    await page.waitForFunction(n => window.helpTrace.lines[n - 1].ended !== undefined, id);
    const clip = await page.evaluate(n => window.helpTrace.lines[n - 1], id);
    assert.ok(clip.bytes > 44, 'Missing guest audio for clip ' + id);
    assert.equal(clip.stops, 1, method + ' must stop exactly one clip before its natural end');
    if (hold) {
      await line(id + 1);
      if (method === 'E') await page.keyboard.down('KeyE'); // OS key repeat on the new clip
      await page.waitForTimeout(240);
      await line(id + 1);
    }
    if (method === 'E') await page.keyboard.up('KeyE');
    if (method === 'pad') await gamepad(false);
  }

  async function hideControls() {
    await page.locator('#settings').click();
    await page.locator('#show-skip').uncheck();
    await page.locator('#settings').click();
    assert.equal(await skip.isVisible(), false);
    await page.keyboard.press('F9');
    assert.equal(await page.locator('#settings').isVisible(), false);
    assert.ok(await canvas.isVisible());
  }

  try {
    await page.goto(url);
    result.player = await page.locator('script[type=module]').getAttribute('src');
    await page.locator('[data-edition="' + edition + '"]').click();
    if (!castle) {
      await page.waitForFunction(() => document.querySelector('video')?.currentTime > 0.25);
      await page.keyboard.press('KeyE');
      await page.locator('video').waitFor({ state: 'hidden' });
    }
    await page.waitForFunction(() => Number(document.querySelector('#status').dataset.frame) >= 3);
    await page.waitForTimeout(1000);
    if (castle) await click(440, 360, 750);
    await click(439, 377, 1350);
    if (!castle) await click(18, 61, 650); // music off
    await click(castle ? 20 : 16, 22, 800);
    assert.equal(await skip.isVisible(), false);
    if (castle) {
      await click(191, 96); // six consecutive spoken palette instructions
      await advance(1, 'button');
      await advance(2, 'E', { hold: true });
      await advance(3, 'pad', { hold: true });
      await hideControls();
      await capture('hidden-skip');
      await advance(4, 'tap', { hidden: true });
      await advance(5, 'E', { hidden: true });
      await advance(6, 'pad', { hidden: true });
    } else {
      await click(197, 45); // toy box
      await advance(1, 'button');
      await page.waitForTimeout(300);
      await click(574, 65); // Nicky's two-part lesson
      await advance(2, 'E', { hold: true });
      await advance(3, 'tap');
      await hideControls();
      await click(574, 65);
      await advance(4, 'pad', { hold: true, hidden: true });
      await capture('hidden-skip');
      await advance(5, 'E', { hidden: true });
      await page.waitForTimeout(300);
      await click(197, 45);
      await advance(6, 'tap', { hidden: true });
    }
    await page.waitForTimeout(400);
    await page.keyboard.press('F9');
    await page.locator('#settings').waitFor();
    assert.equal(await skip.isVisible(), false);
    assert.equal(await page.locator('#show-skip').isChecked(), false);
    const frame = () => page.locator('#status').evaluate(node => Number(node.dataset.frame));
    const before = await frame();
    await click(...(castle ? [546, 405, 800] : [589, 445, 900]));
    assert.ok(await frame() > before, 'Original Help exit should repaint the scene');
    await capture('returned');
    if (!castle) {
      // The Rain Forest maze waits on WHDR_DONE without pumping window events.
      await click(156, 23, 260);
      await click(595, 137, 700);
      await click(180, 291, 700);
      await click(481, 457, 1600);
      await click(529, 457);
      await advance(7, 'E', { hidden: true });
      await page.waitForTimeout(450);
      const maze = await frame();
      await click(604, 456, 950);
      assert.ok(await frame() > maze, 'Maze must return to the forest after the speech skip');
      await capture('forest');
    }
    assert.equal(await page.locator('#status').getAttribute('data-state'), 'running');
    await page.locator('#leave').click();
    await page.locator('#launcher').waitFor();
    const trace = await page.evaluate(() => window.helpTrace);
    assert.equal(trace.active, 0);
    assert.equal(trace.lines.length, castle ? 6 : 7, 'Unexpected skip prompt on an effect or extra lesson');
    assert.deepEqual([...result.errors, ...trace.errors], []);
    result.passed = true;
  } catch (error) {
    result.failure = error.message;
    await capture('failure').catch(() => {});
    throw error;
  } finally {
    result.trace = await page.evaluate(() => window.helpTrace).catch(() => null);
    await context.close();
  }
}

try {
  for (const edition of ['castle-en', 'isle-en']) {
    await check(edition);
    console.log(edition, 'Help passed', report.games[edition].trace.lines.length, 'spoken clips');
  }
} finally {
  await writeFile(join(out, 'summary.json'), JSON.stringify(report, null, 2) + '\n');
  await browser.close();
}
