#!/usr/bin/env node
import assert from 'node:assert/strict';
import { execFileSync } from 'node:child_process';
import { mkdir, mkdtemp, rm, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { tmpdir } from 'node:os';
import path from 'node:path';

const [exeArg, evidenceArg] = process.argv.slice(2);
if (!exeArg || !evidenceArg) {
  throw Error('Usage: node tools/check-desktop.mjs <executable> <evidence directory>');
}
const require = createRequire(process.env.MMB_DESKTOP_DEPS
  ? path.resolve(process.env.MMB_DESKTOP_DEPS, 'package.json')
  : new URL('../desktop/package.json', import.meta.url));
const { _electron } = require('playwright');
const exe = path.resolve(exeArg);
const out = path.resolve(evidenceArg);
const evidenceProfile = process.env.MMB_DESKTOP_PROFILE;
const profile = evidenceProfile ? path.resolve(evidenceProfile) : await mkdtemp(path.join(tmpdir(), 'mmb-desktop-profile-'));
if (evidenceProfile) await mkdir(profile, { recursive: false });
const profileForApp = process.env.MMB_WINE === '1'
  ? execFileSync('winepath', ['-w', profile], { encoding: 'utf8' }).trim()
  : profile;
const report = { platform: process.platform, arch: process.arch, exe, starts: [], games: {} };
const testCases = [
  {
    edition: 'castle-en',
    init: [[430, 363, 2600]],
    save: [[423, 365, 1450], [84, 39], [83, 51], [333, 401]],
    leave: [[617, 61, 550], [617, 61, 700]],
    yellow: [526, 132, 780],
    red: [460, 100, 1000],
    slot: [110, 170],
    name: 'CASTLE00.MMB',
  },
  {
    edition: 'isle-en',
    init: [[434, 358], [439, 377, 850]],
    save: [[88, 55], [85, 90], [310, 307]],
    leave: [[613, 56, 550], [613, 56, 700]],
    yellow: [536, 150],
    red: [450, 128, 850],
    slot: [140, 120],
    name: 'ISLE00.MMB',
  },
];

await mkdir(out, { recursive: true });

async function launch(name) {
  const env = { ...process.env, MMB_USER_DATA: profileForApp };
  delete env.ELECTRON_RUN_AS_NODE;
  delete env.MMB_DESKTOP_SITE;
  const args = process.platform === 'linux' && !process.env.MMB_WINE ? ['--ozone-platform=x11'] : [];
  const app = await _electron.launch({ executablePath: exe, env, args, timeout: 60000 });
  try {
    const page = await app.firstWindow({ timeout: 30000 });
    const details = await app.evaluate(({ app, BrowserWindow }) => {
      const window = BrowserWindow.getAllWindows()[0];
      return {
        version: app.getVersion(), electron: process.versions.electron, packaged: app.isPackaged,
        arch: process.arch, platform: process.platform, visible: window.isVisible(),
      };
    });
    report.starts.push({ name, ...details });
    await page.locator('[data-edition="castle-en"]').waitFor({ timeout: 15000 });
    await page.screenshot({ path: path.join(out, name + '-before-input.png') });
    if (process.env.MMB_DESKTOP_CAPTURE === '1') {
      execFileSync('import', ['-window', 'root', path.join(out, name + '-desktop-before-input.png')]);
    }
    assert.ok(details.packaged && details.visible, 'The packaged desktop window must start visibly');
    assert.equal(await page.evaluate(() => crossOriginIsolated && typeof SharedArrayBuffer !== 'undefined'), true);
    assert.equal(await page.evaluate(() => location.origin), 'my-make-believe://game');
    assert.equal(await page.evaluate(() => typeof mmbDesktop.print), 'function');
    assert.equal(await page.evaluate(() => typeof process), 'undefined');
    await page.context().setOffline(true);
    assert.equal(await page.evaluate(async () => {
      try { await fetch('https://example.invalid/'); } catch { return true; }
      return false;
    }), true);
    return { app, page };
  } catch (error) {
    await app.close().catch(() => {});
    throw error;
  }
}

async function closeWindow(app, page) {
  const window = await app.browserWindow(page);
  try {
    await Promise.all([
      page.waitForEvent('close', { timeout: 10000 }),
      window.evaluate(window => { setTimeout(() => window.close(), 0); }),
    ]);
  } finally {
    await app.close().catch(() => {});
  }
}

async function installAudioMonitor(page) {
  await page.evaluate(() => {
    const nativeConnect = AudioNode.prototype.connect;
    const nativeStart = AudioBufferSourceNode.prototype.start;
    const monitors = new Set();
    let bufferSources = 0;
    AudioNode.prototype.connect = function (target, ...args) {
      if (target === this.context.destination) {
        const monitor = this.context.createAnalyser();
        nativeConnect.call(this, monitor);
        monitors.add(monitor);
      }
      return nativeConnect.call(this, target, ...args);
    };
    AudioBufferSourceNode.prototype.start = function (...args) {
      bufferSources++;
      return nativeStart.apply(this, args);
    };
    window.desktopAudioEvidence = () => {
      let peak = 0;
      for (const monitor of monitors) {
        if (monitor.context.state !== 'running') continue;
        const samples = new Float32Array(monitor.fftSize);
        monitor.getFloatTimeDomainData(samples);
        for (const sample of samples) peak = Math.max(peak, Math.abs(sample));
      }
      return { peak, bufferSources };
    };
  });
}

async function startEdition(page, edition, verifyAudio) {
  await page.locator('[data-edition="' + edition + '"]').click();
  if (edition === 'isle-en') {
    await page.waitForFunction(() => {
      const video = document.querySelector('video');
      return video && !video.hidden && video.currentTime > 0.25 && !video.muted;
    }, null, { timeout: 18000 });
    await page.locator('#stage canvas').focus();
    await page.keyboard.press('KeyE');
    await page.locator('video').waitFor({ state: 'hidden', timeout: 8000 });
  }
  await page.waitForFunction(() => {
    const status = document.querySelector('#status');
    return status.dataset.state === 'running' && Number(status.dataset.frame) >= 3;
  }, null, { timeout: 16000 });
  if (!verifyAudio) return null;
  const evidence = await page.waitForFunction(() => {
    const audio = window.desktopAudioEvidence();
    return audio.peak > 0.003 ? audio : false;
  }, null, { timeout: 14000 });
  return evidence.jsonValue();
}

async function clickList(page, steps) {
  for (const [x, y, delay = 270] of steps) {
    let box = await page.locator('#stage canvas').boundingBox();
    if (!box) throw Error('The Win16 canvas is not visible');
    const scale = Math.min(box.width / 640, box.height / 480);
    const pos = {
      x: box.x + (box.width - scale * 640) / 2 + x * scale,
      y: box.y + (box.height - scale * 480) / 2 + y * scale,
    };
    await page.mouse.move(pos.x, pos.y);
    await page.waitForTimeout(100);
    await page.mouse.click(pos.x, pos.y, { delay: 120 });
    await page.waitForTimeout(delay);
  }
}

async function saveBytes(page, { edition, name }) {
  return page.evaluate(async ({ edition, name }) => {
    const db = await new Promise((resolve, reject) => {
      const request = indexedDB.open('my-make-believe:' + edition, 1);
      request.onsuccess = () => resolve(request.result);
      request.onerror = () => reject(request.error);
    });
    try {
      return await new Promise((resolve, reject) => {
        const request = db.transaction('files').objectStore('files').openCursor();
        request.onsuccess = () => {
          const cursor = request.result;
          if (!cursor) resolve(0);
          else if (String(cursor.key).endsWith(name)) resolve(cursor.value.data?.byteLength ?? 0);
          else cursor.continue();
        };
        request.onerror = () => reject(request.error);
      });
    } finally {
      db.close();
    }
  }, { edition, name });
}

async function paletteSample(page) {
  return page.locator('#stage canvas').evaluate(canvas => {
    const copy = document.createElement('canvas');
    copy.width = 32;
    copy.height = 24;
    const context = copy.getContext('2d');
    context.imageSmoothingEnabled = false;
    context.drawImage(canvas, 0, 0, copy.width, copy.height);
    return [...context.getImageData(0, 0, copy.width, copy.height).data]
      .filter((_, index) => index % 4 !== 3);
  });
}

function visualMatch(before, after) {
  let matches = 0;
  for (let i = 0; i < before.length; i++) {
    if (Math.abs(before[i] - after[i]) <= 12) matches++;
  }
  return matches / before.length;
}

try {
  let opened = await launch('01-new-profile');
  try {
    await installAudioMonitor(opened.page);
    for (const game of testCases) {
      const { edition, init, save, leave, yellow, slot } = game;
      const audio = await startEdition(opened.page, edition, true);
      await opened.page.waitForTimeout(2700);
      await clickList(opened.page, init);
      await clickList(opened.page, save);
      const scene = await paletteSample(opened.page);
      assert.ok(new Set(scene).size > 16, edition + ' scene is visibly rendered');
      const pathFor = stage => path.join(out, edition + '-' + stage + '.png');
      await opened.page.screenshot({ path: pathFor('placed') });
      await clickList(opened.page, leave);
      await clickList(opened.page, [yellow, slot]);
      const bytes = await saveBytes(opened.page, game);
      assert.ok(bytes > 50000, edition + ' wrote its original scene save');
      report.games[edition] = { audio, bytes };
      game.scene = scene;
      await opened.page.locator('#leave').click();
      await opened.page.locator('[data-edition="' + edition + '"]').waitFor();
    }
  } finally {
    await closeWindow(opened.app, opened.page);
  }

  opened = await launch('02-returning-profile');
  try {
    for (const game of testCases) {
      const { edition, red, slot, scene } = game;
      await startEdition(opened.page, edition, false);
      await opened.page.waitForTimeout(2700);
      if (edition === 'castle-en') await clickList(opened.page, [[430, 363, 2400]]);
      const front = await paletteSample(opened.page);
      const bytes = await saveBytes(opened.page, game);
      assert.equal(bytes, report.games[edition].bytes, edition + ' save survived process restart');
      await clickList(opened.page, [red, slot]);
      await opened.page.waitForTimeout(1500);
      const restored = await paletteSample(opened.page);
      const match = visualMatch(scene, restored);
      const differentFromFront = 1 - visualMatch(front, restored);
      report.games[edition].restore = { match, differentFromFront };
      await opened.page.screenshot({ path: path.join(out, edition + '-reopened.png') });
      assert.ok(match > 0.70 && differentFromFront > 0.15, edition + ' restored the placed scene');
      if (edition !== 'isle-en') await opened.page.locator('#leave').click();
    }
  } finally {
    await closeWindow(opened.app, opened.page);
  }

  opened = await launch('03-cold-launch');
  await closeWindow(opened.app, opened.page);
  report.result = 'passed';
} catch (error) {
  report.result = 'failed';
  report.error = error.message;
  throw error;
} finally {
  if (!evidenceProfile) await rm(profile, { recursive: true, force: true });
  await writeFile(path.join(out, 'summary.json'), JSON.stringify(report, null, 2) + '\n');
}
