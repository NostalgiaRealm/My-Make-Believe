#!/usr/bin/env node
import assert from 'node:assert/strict';
import { execFileSync, spawn } from 'node:child_process';
import { once } from 'node:events';
import { mkdir, mkdtemp, open, readFile, rm, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { tmpdir } from 'node:os';
import path from 'node:path';
import { setTimeout as delay } from 'node:timers/promises';

const [exeArg, evidenceArg] = process.argv.slice(2);
if (!exeArg || !evidenceArg) {
  throw Error('Usage: node tools/check-desktop.mjs <executable> <evidence directory>');
}
const require = createRequire(process.env.MMB_DESKTOP_DEPS
  ? path.resolve(process.env.MMB_DESKTOP_DEPS, 'package.json')
  : new URL('../desktop/package.json', import.meta.url));
const { _electron, chromium } = require('playwright');
const wine = process.env.MMB_WINE === '1';
const exe = path.resolve(exeArg);
const out = path.resolve(evidenceArg);
const evidenceProfile = process.env.MMB_DESKTOP_PROFILE;
const profile = evidenceProfile ? path.resolve(evidenceProfile) : await mkdtemp(path.join(tmpdir(), 'mmb-desktop-profile-'));
if (evidenceProfile) await mkdir(profile, { recursive: false });
const profileForApp = wine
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
    actor: [260, 335, 140, 125],
  },
  {
    edition: 'isle-en',
    init: [[434, 358], [439, 377, 850]],
    // Stop the guest traffic light so the placed dragon stays at the
    // save location instead of walking behind the tree in the next frame.
    save: [[69, 15], [88, 55], [85, 90], [340, 338]],
    leave: [[613, 56, 550], [613, 56, 700]],
    yellow: [536, 150],
    red: [450, 128, 850],
    slot: [140, 120],
    name: 'ISLE00.MMB',
    actorWalks: true,
  },
];

await mkdir(out, { recursive: true });

async function captureWineChooser(name) {
  const screenshot = path.join(out, name + '-desktop-before-input.png');
  for (let attempt = 0; attempt < 30; attempt++) {
    execFileSync('import', ['-window', 'root', screenshot]);
    const colors = execFileSync('magick', [screenshot, '-sample', '320x240', '-format', '%c', 'histogram:info:-'], { encoding: 'utf8' });
    if (colors.includes('#E6C483')) return;
    await delay(500);
  }
  throw Error('Wine did not paint the visible edition chooser');
}

async function launchWine(name, env) {
  // Pipe-based Node inspection is unreliable through Wine. Attach to Chromium's
  // local DevTools port and drive the same visible, packaged renderer directly.
  const log = path.join(out, name + '-wine-runtime.log');
  const file = await open(log, 'w');
  const child = spawn('wine', [exe, '--remote-debugging-port=0'], {
    env, stdio: ['ignore', file.fd, file.fd],
  });
  const exited = once(child, 'exit');
  await file.close();
  let browser;
  try {
    let endpoint;
    for (let attempt = 0; attempt < 120 && !endpoint; attempt++) {
      if (child.exitCode !== null) throw Error('Wine exited before the game opened');
      endpoint = /DevTools listening on (ws:\/\/127\.0\.0\.1:\d+\/devtools\/browser\/\S+)/.exec(await readFile(log, 'utf8'))?.[1];
      if (!endpoint) await delay(250);
    }
    if (!endpoint) throw Error('Wine DevTools did not become ready');
    // Attaching before the first paint can leave Playwright with an empty
    // target URL on a warm Wine start. Observe the actual screen first.
    if (process.env.MMB_DESKTOP_CAPTURE === '1') await captureWineChooser(name);
    browser = await chromium.connectOverCDP(endpoint, { timeout: 10000 });
    const context = browser.contexts()[0];
    let page, documentState;
    for (let attempt = 0; attempt < 12 && !page; attempt++) {
      for (const candidate of context.pages()) {
        const inspector = await context.newCDPSession(candidate);
        const info = await Promise.race([
          inspector.send('Runtime.evaluate', {
            expression: '({url:location.href, agent:navigator.userAgent, visible:document.visibilityState==="visible"})',
            returnByValue: true,
          }).then(response => response.result.value).catch(() => null),
          delay(1000, null),
        ]);
        await inspector.detach().catch(() => {});
        if (info?.url === 'my-make-believe://game/') {
          page = candidate;
          documentState = info;
          break;
        }
      }
      if (!page) await delay(250);
    }
    if (!page) throw Error('Wine game renderer was not attached: ' + JSON.stringify(context.pages().map(target => target.url())));
    const runtime = /Electron\/([\d.]+)/.exec(documentState.agent)?.[1];
    const { version } = JSON.parse(await readFile(path.join(path.dirname(exe), 'resources', 'app', 'package.json'), 'utf8'));
    const details = {
      version, electron: runtime, packaged: Boolean(runtime), arch: 'x64',
      platform: 'win32 via Wine', visible: documentState.visible,
    };
    return {
      page, details,
      app: {
        async close() {
          await browser.close().catch(() => {});
          if (child.exitCode === null) child.kill();
        },
        async closeWindow() {
          const inspector = await context.newCDPSession(page);
          await Promise.all([
            page.waitForEvent('close', { timeout: 10000 }),
            inspector.send('Page.close').catch(error => {
              if (!page.isClosed()) throw error;
            }),
          ]);
          const naturalExit = await Promise.race([exited.then(() => true), delay(10000, false, { ref: false })]);
          assert.equal(naturalExit, true, 'Windows process should exit when its window is closed');
          await browser.close().catch(() => {});
        },
      },
    };
  } catch (error) {
    if (process.env.MMB_DESKTOP_CAPTURE === '1') {
      execFileSync('import', ['-window', 'root', path.join(out, name + '-desktop-attach-timeout.png')]);
    }
    await browser?.close().catch(() => {});
    if (child.exitCode === null) child.kill();
    throw error;
  }
}

async function launch(name) {
  const env = { ...process.env, MMB_USER_DATA: profileForApp };
  delete env.ELECTRON_RUN_AS_NODE;
  delete env.MMB_DESKTOP_SITE;
  const args = process.platform === 'linux' ? ['--ozone-platform=x11'] : [];
  const started = Date.now();
  const wineApp = wine ? await launchWine(name, env) : null;
  const app = wineApp?.app ?? await _electron.launch({ executablePath: exe, env, args, timeout: 60000 });
  let page;
  try {
    page = wineApp?.page ?? await app.firstWindow({ timeout: 30000 });
    await page.locator('[data-edition="castle-en"]').waitFor({ timeout: wine ? 22000 : 15000 });
    const details = wineApp?.details ?? await app.evaluate(async ({ app, BrowserWindow }) => {
      const window = BrowserWindow.getAllWindows()[0];
      for (let attempt = 0; attempt < 30 && !window.isVisible(); attempt++) {
        await new Promise(resolve => setTimeout(resolve, 100));
      }
      return {
        version: app.getVersion(), electron: process.versions.electron, packaged: app.isPackaged,
        arch: process.arch, platform: process.platform, visible: window.isVisible(),
      };
    });
    const editions = await page.locator('[data-edition]').evaluateAll(nodes => nodes.map(node => node.dataset.edition));
    report.starts.push({ name, ...details, elapsedMs: Date.now() - started, editions });
    await page.screenshot({ path: path.join(out, name + '-before-input.png') });
    if (!wine && process.env.MMB_DESKTOP_CAPTURE === '1') {
      execFileSync('import', ['-window', 'root', path.join(out, name + '-desktop-before-input.png')]);
    }
    assert.ok(details.packaged && details.visible, 'The packaged desktop window must start visibly');
    assert.equal(await page.evaluate(() => crossOriginIsolated && typeof SharedArrayBuffer !== 'undefined'), true);
    assert.equal(await page.evaluate(() => location.origin), 'my-make-believe://game');
    assert.equal(await page.evaluate(() => typeof mmbDesktop.print), 'function');
    assert.equal(await page.evaluate(() => typeof process), 'undefined');
    await page.context().setOffline(true);
    assert.equal(await page.evaluate(() => navigator.onLine), false);
    assert.equal(await page.evaluate(async () => {
      try { await fetch('https://example.invalid/'); } catch { return true; }
      return false;
    }), true);
    return { app, page };
  } catch (error) {
    if (wine && process.env.MMB_DESKTOP_CAPTURE === '1') {
      execFileSync('import', ['-window', 'root', path.join(out, name + '-desktop-render-timeout.png')]);
      if (page && !page.isClosed()) {
        const sample = await Promise.race([
          page.evaluate(() => ({
            url: location.href, status: document.querySelector('#status')?.textContent,
            editions: document.querySelectorAll('[data-edition]').length,
          })).catch(() => null),
          delay(2000, null),
        ]);
        await writeFile(path.join(out, name + '-renderer-timeout.json'), JSON.stringify(sample) + '\n');
      }
    }
    await app.close().catch(() => {});
    throw error;
  }
}

async function closeWindow(app, page) {
  if (wine) return app.closeWindow();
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

async function paletteSample(page, region = [140, 96, 500, 384], countDragon = false) {
  return page.locator('#stage canvas').evaluate((canvas, { region: [x, y, w, h], countDragon }) => {
    const copy = document.createElement('canvas');
    copy.width = countDragon ? 320 : 32;
    copy.height = countDragon ? 192 : 24;
    const scale = Math.min(canvas.width / 640, canvas.height / 480);
    const left = (canvas.width - scale * 640) / 2;
    const top = (canvas.height - scale * 480) / 2;
    const context = copy.getContext('2d');
    // Average dithered pixels for scene comparison. Keep palette colors when
    // counting the restored dragon's original green fill.
    context.imageSmoothingEnabled = !countDragon;
    context.imageSmoothingQuality = 'high';
    context.drawImage(canvas, left + x * scale, top + y * scale, w * scale, h * scale,
      0, 0, copy.width, copy.height);
    const pixels = context.getImageData(0, 0, copy.width, copy.height).data;
    if (!countDragon) return [...pixels].filter((_, index) => index % 4 !== 3);
    let matches = 0;
    for (let i = 0; i < pixels.length; i += 4) {
      if (Math.abs(pixels[i] - 94) <= 2 && Math.abs(pixels[i + 1] - 190) <= 2 && pixels[i + 2] <= 2) {
        matches++;
      }
    }
    return matches;
  }, { region, countDragon });
}

const dragonPixels = page => paletteSample(page, [0, 96, 640, 384], true);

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
      await clickList(opened.page, save.slice(0, -1));
      const captureActor = game.actorWalks ? dragonPixels : page => paletteSample(page, game.actor);
      game.emptyActor = await captureActor(opened.page);
      await clickList(opened.page, save.slice(-1));
      const scene = await paletteSample(opened.page);
      game.placedActor = await captureActor(opened.page);
      assert.ok(new Set(scene).size > 16, edition + ' scene is visibly rendered');
      const actorAppeared = game.actorWalks
        ? game.placedActor - game.emptyActor > 100
        : visualMatch(game.emptyActor, game.placedActor) < 0.90;
      assert.ok(actorAppeared, edition + ' moved an actor into the scene');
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
      const restore = report.games[edition].restore = { match, differentFromFront };
      let actorRestored;
      if (game.actorWalks) {
        // Treasure Isle resumes the original timer on reopen. Nicky can be
        // hidden behind the tree in the first frames and then walk into view.
        restore.actorPixelsPlaced = game.placedActor - game.emptyActor;
        for (let sample = 0; sample < 20; sample++) {
          restore.actorPixelsRestored = await dragonPixels(opened.page) - game.emptyActor;
          actorRestored = restore.actorPixelsRestored > restore.actorPixelsPlaced * 0.40;
          if (actorRestored) break;
          await delay(250);
        }
      } else {
        const restoredActor = await paletteSample(opened.page, game.actor);
        restore.actorMatch = visualMatch(game.placedActor, restoredActor);
        restore.actorVsEmpty = restore.actorMatch - visualMatch(game.emptyActor, restoredActor);
        actorRestored = restore.actorMatch > 0.60 && restore.actorVsEmpty > 0.06;
      }
      await opened.page.screenshot({ path: path.join(out, edition + '-reopened.png') });
      assert.ok(match > 0.70 && differentFromFront > 0.15, edition + ' restored the scene');
      assert.ok(actorRestored, edition + ' restored the placed actor');
      if (edition !== 'isle-en') await opened.page.locator('#leave').click();
    }
  } finally {
    await closeWindow(opened.app, opened.page);
  }

  opened = await launch('03-cold-launch');
  try {
    report.editions = [];
    for (const edition of report.starts[0].editions) {
      if (testCases.some(game => game.edition === edition)) continue;
      await opened.page.locator('[data-edition="' + edition + '"]').click();
      await opened.page.waitForFunction(() => document.querySelector('#status').dataset.state !== 'chooser');
      if (edition.endsWith('-demo')) {
        await opened.page.waitForFunction(() => Number(document.querySelector('#status').dataset.frame) >= 1);
        if (edition === 'isle-pl-demo') await clickList(opened.page, [[320, 320, 300]]);
        else await opened.page.keyboard.press('Enter');
      }
      if (edition.startsWith('isle-')) {
        await opened.page.waitForFunction(() => {
          const status = document.querySelector('#status');
          return !document.querySelector('video').hidden || status.dataset.state === 'error'
            || Number(status.dataset.frame) >= 3;
        }, null, { timeout: 10000 });
        if (await opened.page.locator('video').isVisible()) await opened.page.keyboard.press('KeyE');
      }
      const result = await opened.page.waitForFunction(() => {
        const status = document.querySelector('#status');
        return ['error', 'exited'].includes(status.dataset.state)
          || (status.dataset.state === 'running' && Number(status.dataset.frame) >= 3)
          ? { state: status.dataset.state, frame: Number(status.dataset.frame), notice: status.textContent }
          : false;
      }, null, { timeout: 10000 }).then(result => result.jsonValue());
      report.editions.push({ edition, ...result });
      assert.equal(result.state, 'running', edition + ' should boot offline');
      assert.ok(result.frame >= 3, edition + ' should display original frames');
      await opened.page.locator('#leave').click();
    }
  } finally {
    await closeWindow(opened.app, opened.page);
  }
  report.result = 'passed';
} catch (error) {
  report.result = 'failed';
  report.error = error.message;
  throw error;
} finally {
  if (!evidenceProfile) await rm(profile, { recursive: true, force: true });
  await writeFile(path.join(out, 'summary.json'), JSON.stringify(report, null, 2) + '\n');
}
