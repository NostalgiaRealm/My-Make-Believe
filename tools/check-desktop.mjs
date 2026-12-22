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
// Bound the entire native check, including application teardown, which
// is outside the individual Playwright locator deadlines.
let stage = 'preflight';
function checkpoint(name) {
  stage = name;
  console.log(new Date().toISOString(), name);
}
const watchdog = setTimeout(() => {
  console.error('Desktop verification stalled at ' + stage);
  process.exit(1);
}, 210000);
watchdog.unref();
const report = { platform: process.platform, arch: process.arch, exe, starts: [], games: {} };
const site = process.platform === 'darwin'
  ? path.resolve(path.dirname(exe), '../Resources/game')
  : path.join(path.dirname(exe), 'resources', 'game');
const release = JSON.parse(await readFile(path.join(site, 'release.json'), 'utf8'));
const profiles = JSON.parse(await readFile(path.join(site, release.manifest), 'utf8'));
report.browserGeneration = release.version;
const profile = evidenceProfile ? path.resolve(evidenceProfile) : await mkdtemp(path.join(tmpdir(), 'mmb-desktop-profile-'));
if (evidenceProfile) await mkdir(profile, { recursive: false });
const profileForApp = wine
  ? execFileSync('winepath', ['-w', profile], { encoding: 'utf8' }).trim()
  : profile;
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
    // Let the packaged art paint before CDP attaches. check-desktop-wine.py
    // compares the pre-input desktop against the verified chooser afterwards.
    const colors = execFileSync('magick', [screenshot, '-sample', '320x240', '-format', '%k', 'info:'], { encoding: 'utf8' });
    if (Number(colors) > 100) {
      await delay(500);
      execFileSync('import', ['-window', 'root', screenshot]);
      return;
    }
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
  checkpoint(name);
  const env = { ...process.env, MMB_USER_DATA: profileForApp };
  delete env.ELECTRON_RUN_AS_NODE;
  delete env.MMB_DESKTOP_SITE;
  const args = process.platform === 'linux' ? ['--ozone-platform=x11'] : [];
  const started = Date.now();
  const wineApp = wine ? await launchWine(name, env) : null;
  const app = wineApp?.app ?? await _electron.launch({ executablePath: exe, env, args, timeout: 60000 });
  let page;
  try {
    checkpoint(name + " first window");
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
    const editions = await page.locator('#launcher [data-edition]').evaluateAll(nodes =>
      nodes.filter(node => !node.disabled && node.checkVisibility()).map(node => node.dataset.edition));
    assert.deepEqual([...editions].sort(), Object.keys(profiles).sort(), 'Every edition is directly selectable');
    // Chromium omits custom protocol transfers from Resource Timing on
    // some platforms. Compare the actual pictures with this package instead.
    const expectedArt = JSON.parse(await readFile(path.join(site, 'versions', release.version, 'chooser/art.json'), 'utf8'));
    const chooserArt = await page.evaluate(async expected => {
      await document.fonts.ready;
      const root = document.querySelector('#launcher');
      const images = [...root.querySelectorAll('img')];
      await Promise.all(images.map(img => img.decode()));
      return Object.keys(expected).filter(key => {
        if (key === 'castle' || key === 'isle') {
          return images.some(img => img.naturalWidth && img.currentSrc === expected[key]);
        }
        return getComputedStyle(root).getPropertyValue('--' + key).includes(expected[key]);
      }).sort();
    }, expectedArt);
    assert.deepEqual(chooserArt, ['boards','bow','castle','dragon','isle','wall'], 'Packaged chooser artwork');
    report.starts.push({ name, ...details, elapsedMs: Date.now() - started, editions, chooserArt });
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
  checkpoint('Close ' + report.starts.at(-1)?.name);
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

async function checkIntroSettings(page, firstLaunch) {
  const settings = page.locator('#settings');
  const skip = page.locator('#skip');
  const fps = page.locator('#fps');
  const showSkip = page.locator('#show-skip');
  const showFps = page.locator('#show-fps');
  assert.equal(await skip.isVisible(), firstLaunch, 'Skip visibility matches the saved setting');
  await settings.click();
  assert.equal(await showSkip.isChecked(), firstLaunch);
  assert.equal(await showFps.isChecked(), !firstLaunch);
  if (firstLaunch) {
    await showSkip.uncheck();
    await showFps.check();
  }
  await settings.click();
  await skip.waitFor({ state: 'hidden' });
  await fps.waitFor();
  if (firstLaunch) {
    await page.keyboard.down('F9');
    await page.keyboard.down('F9');
    await page.keyboard.up('F9');
    for (const selector of ['#settings', '#skip', '#fps', '#fullscreen', '#leave']) {
      assert.equal(await page.locator(selector).isVisible(), false, selector + ' hidden after holding F9');
    }
    assert.ok(await page.locator('video').isVisible(), 'The original movie stays visible');
    await page.screenshot({ path: path.join(out, 'isle-intro-f9.png') });
  }
  await page.locator('#stage canvas').focus();
  await page.keyboard.press('KeyE');
  await page.locator('video').waitFor({ state: 'hidden', timeout: 8000 });
  if (firstLaunch) {
    assert.equal(await settings.isVisible(), false, 'Ending the intro must not reveal hidden controls');
    await page.keyboard.press('F9');
  }
  await settings.waitFor();
  await fps.waitFor();
  assert.equal(await skip.isVisible(), false, 'Completed movie must not have a Skip button');
  await page.screenshot({ path: path.join(out, firstLaunch ? 'isle-restored.png' : 'isle-preferences-reopened.png') });
  report[firstLaunch ? 'hiddenOverlays' : 'reopenedPreferences'] = { skip: false, fps: true, skippedWithE: true };
}

async function startEdition(page, edition, verifyAudio) {
  checkpoint('Start ' + edition);
  const start = Date.now();
  await page.locator('[data-edition="' + edition + '"]').click();
  if (edition === 'isle-en') {
    await page.waitForFunction(() => {
      const video = document.querySelector('video');
      return video && !video.hidden && video.currentTime > 0.25 && !video.muted;
    }, null, { timeout: 18000 });
    report.starts.at(-1).introMs = Date.now() - start;
    await checkIntroSettings(page, verifyAudio);
  }
  await page.waitForFunction(() => {
    const status = document.querySelector('#status');
    return status.dataset.state === 'running' && Number(status.dataset.frame) >= 3;
  }, null, { timeout: 16000 });
  if (edition === 'castle-en') report.starts.at(-1).castleRunningMs = Date.now() - start;
  if (!verifyAudio) return null;
  const evidence = await page.waitForFunction(() => {
    const audio = window.desktopAudioEvidence();
    return audio.peak > 0.003 ? audio : false;
  }, null, { timeout: 14000 });
  return evidence.jsonValue();
}

async function checkFullscreen(page) {
  checkpoint('Enter fullscreen');
  const original = await page.evaluate(() => [innerWidth, innerHeight]);
  await page.locator('#fullscreen').click();
  await page.waitForFunction(() => Boolean(document.fullscreenElement), null, { timeout: 5000 });
  // On macOS, the renderer changes fullscreenElement before the native
  // Space has finished animating. Wait for the window before toggling back.
  if (process.platform === 'darwin') await delay(1800);
  checkpoint('Capture fullscreen');
  await page.screenshot({ path: path.join(out, 'castle-fullscreen.png'), timeout: 10000 });
  checkpoint('Leave fullscreen using the toolbar');
  await page.locator('#fullscreen').click({ timeout: 10000 });
  await page.waitForFunction(([w, h]) => !document.fullscreenElement && innerWidth === w && innerHeight === h,
    original, { timeout: 8000 });
  await page.locator('#fullscreen').waitFor();
  report.fullscreenRestored = true;
  checkpoint('Restored the original viewport');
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

async function smokeEdition(page, edition) {
  checkpoint('Smoke ' + edition);
  const profile = profiles[edition];
  const castle = profile.game === 'castle';
  const status = page.locator('#status');
  const video = page.locator('video');
  const button = page.locator('[data-edition="' + edition + '"]');
  const canvas = page.locator('#stage canvas');
  const result = { edition };
  report.editions.push(result);
  const waitForFrame = async (minimum, allowIntro = false) => {
    await page.waitForFunction(({ minimum, allowIntro }) => {
      const { state, frame } = document.querySelector('#status').dataset;
      const intro = !document.querySelector('video').hidden;
      return state === 'error' || state === 'exited' ||
        (state === 'running' && (intro ? allowIntro : Number(frame) >= minimum));
    }, { minimum, allowIntro }, { timeout: 15000 });
    assert.equal(await status.getAttribute('data-state'), 'running', edition + ' ' + await status.textContent());
  };
  // The renderer and audio context survive switching. Ignore the previous
  // game's analyser tail until this edition starts a new audio buffer.
  await page.evaluate(() => {
    const baseline = desktopAudioEvidence().bufferSources;
    window.editionAudio = { peak: 0, sources: 0 };
    window.editionSampler = setInterval(() => {
      const { peak, bufferSources } = desktopAudioEvidence();
      editionAudio.sources = bufferSources - baseline;
      if (editionAudio.sources > 0) editionAudio.peak = Math.max(editionAudio.peak, peak);
    }, 40);
  });
  try {
    await button.click();
    if (edition.endsWith('-demo')) {
      await waitForFrame(1);
      if (castle) {
        await canvas.focus();
        await page.keyboard.press('Enter');
      } else await clickList(page, [[320, 322, 150]]);
    }
    if (!castle) {
      await waitForFrame(3, true);
      if (await video.isVisible()) {
        // The returning profile has Show skip button disabled.
        await canvas.focus();
        await page.keyboard.press('KeyE');
        await video.waitFor({ state: 'hidden', timeout: 8000 });
      }
    }
    await waitForFrame(3);
    result.title = await page.title();
    result.lang = await page.locator('html').getAttribute('lang');
    assert.equal(result.title, profile.title, edition + ' localized title');
    assert.equal(result.lang, edition.split('-')[1], edition + ' language');
    await page.waitForTimeout(900);
    const before = await paletteSample(page);
    result.initialFrame = Number(await status.getAttribute('data-frame'));
    // Dismiss the opening image and use the toy in the front room. The
    // Polish Treasure Isle demo also needs the second click on the toy box.
    await clickList(page, [castle ? [440, 360, 700] : [434, 358, 700], [439, 377, 400]]);
    await waitForFrame(result.initialFrame + 1);
    // Compare the play area below the toolbar against this package's English
    // session. The actor placed in English and localized details can differ.
    const reference = testCases.find(game => game.edition === profile.game + '-en').scene;
    result.room = castle ? 'exterior' : 'beach';
    for (let attempt = 0; attempt < 20; attempt++) {
      const scene = await paletteSample(page);
      result.changed = 1 - visualMatch(before, scene);
      result.sceneMatch = visualMatch(reference, scene);
      if (result.changed > .15 && result.sceneMatch > .65) break;
      await delay(150);
    }
    assert.ok(result.changed > .15 && result.sceneMatch > .65, edition + ' did not enter the ' + result.room);
    await page.waitForFunction(() => editionAudio.peak > .001, null, { timeout: 5000 });
    Object.assign(result, await status.evaluate(el => ({
      state: el.dataset.state, frame: Number(el.dataset.frame), notice: el.textContent, audio: window.editionAudio,
    })));
    assert.equal(result.state, 'running');
    await page.screenshot({ path: path.join(out, edition + '-' + result.room + '.png') });
    await page.locator('#leave').click();
    await button.waitFor({ state: 'visible' });
    assert.equal(await status.getAttribute('data-state'), 'chooser');
    result.chooserVerified = true;
  } catch (error) {
    result.failure = error.message;
    await page.screenshot({ path: path.join(out, edition + '-failure.png'), timeout: 3000 }).catch(() => {});
    throw error;
  } finally {
    await page.evaluate(() => clearInterval(window.editionSampler)).catch(() => {});
  }
}

try {
  let opened = await launch('01-new-profile');
  try {
    await installAudioMonitor(opened.page);
    for (const game of testCases) {
      const { edition, init, save, leave, yellow, slot } = game;
      const audio = await startEdition(opened.page, edition, true);
      await opened.page.waitForTimeout(2700);
      if (edition === 'castle-en') await checkFullscreen(opened.page);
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
    for (const game of ['castle', 'isle']) {
      for (const language of ['nl', 'es', 'de', 'pl-demo']) {
        const edition = game + '-' + language;
        assert.ok(report.starts.at(-1).editions.includes(edition), 'Missing offline edition ' + edition);
      }
    }
    await installAudioMonitor(opened.page);
    for (const edition of report.starts.at(-1).editions) {
      if (testCases.some(game => game.edition === edition)) continue;
      await smokeEdition(opened.page, edition);
    }
  } finally {
    await closeWindow(opened.app, opened.page);
  }
  report.result = 'passed';
  checkpoint('All ten offline choices passed');
} catch (error) {
  report.result = 'failed';
  report.error = error.message;
  console.error('Failure during ' + stage, error);
  throw error;
} finally {
  if (!evidenceProfile) await rm(profile, { recursive: true, force: true });
  await writeFile(path.join(out, 'summary.json'), JSON.stringify(report, null, 2) + '\n');
}
