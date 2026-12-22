import { mkdirSync } from 'node:fs';
import { dirname, resolve } from 'node:path';
import { fileURLToPath, pathToFileURL } from 'node:url';
import { parseArgs } from 'node:util';

const usage = 'node tools/browser-smoke.mjs [--browser chrome|chromium|firefox|webkit] [--finish-intro] <URL> <evidence directory> [editions ...]';
const { values, positionals } = parseArgs({
  allowPositionals: true,
  options: {
    browser: { type: 'string', default: 'chrome' },
    'finish-intro': { type: 'boolean' },
    help: { type: 'boolean', short: 'h' },
  },
});
if (values.help) {
  console.log(usage);
  console.log('Set MMB_PLAYWRIGHT to the Playwright index.mjs, or MMB_BROWSER_EXECUTABLE to override the selected engine executable.');
  process.exit(0);
}

const { browser: engine } = values;
const finishIntro = values['finish-intro'];
const [url, outArg, ...requested] = positionals;
if (!url || !outArg || !['chrome', 'chromium', 'firefox', 'webkit'].includes(engine)) throw new Error(usage);
const target = new URL(url);
target.searchParams.set('debug', '1');
const editions = requested.length ? requested : ['castle-en', 'isle-en'];
for (const edition of editions) {
  if (!/^(castle|isle)-[a-z]{2}(?:-demo)?$/.test(edition)) throw new Error('Invalid edition ID ' + edition);
}

const root = dirname(dirname(fileURLToPath(import.meta.url)));
const playwright = resolve(process.env.MMB_PLAYWRIGHT ?? resolve(root, 'desktop/node_modules/playwright/index.mjs'));
const engines = await import(pathToFileURL(playwright));
const launcher = engines[engine === 'chrome' ? 'chromium' : engine];
const executablePath = process.env.MMB_BROWSER_EXECUTABLE
  ?? (engine === 'chrome' ? process.env.MMB_CHROME ?? '/usr/bin/google-chrome' : undefined);
const out = resolve(outArg);
mkdirSync(out, { recursive: true });

const timeout = 15000;
const browser = await launcher.launch({ executablePath, headless: true });
console.log(JSON.stringify({ browser: engine, version: browser.version(), url: target.href }));

async function waitForGame(page, minFrame, allowIntro = false) {
  await page.waitForFunction(({ minFrame, allowIntro }) => {
    const { state, frame } = document.querySelector('#status').dataset;
    const playingIntro = !document.querySelector('video').hidden;
    return ['error', 'exited'].includes(state) || (allowIntro && playingIntro)
      || (Number(frame) >= minFrame && !playingIntro);
  }, { minFrame, allowIntro }, { timeout });
  const status = page.locator('#status');
  if (await status.getAttribute('data-state') !== 'running') throw new Error(await status.textContent());
}

async function clickGuest(page, x, y) {
  const box = await page.locator('canvas').boundingBox();
  const scale = Math.min(box.width / 640, box.height / 480);
  const position = [
    box.x + (box.width - 640 * scale) / 2 + x * scale,
    box.y + (box.height - 480 * scale) / 2 + y * scale,
  ];
  await page.mouse.move(...position);
  await page.mouse.click(...position, { delay: 120 });
}

function sampleCanvas(previousColors = null) {
  const canvas = document.querySelector('canvas');
  const sample = document.createElement('canvas');
  sample.width = 16;
  sample.height = 12;
  const context = sample.getContext('2d');
  const scale = Math.min(canvas.width / 640, canvas.height / 480);
  const width = Math.round(640 * scale);
  const height = Math.round(480 * scale);
  context.drawImage(canvas, Math.floor((canvas.width - width) / 2), Math.floor((canvas.height - height) / 2),
    width, height, 0, 0, sample.width, sample.height);
  const pixels = context.getImageData(0, 0, sample.width, sample.height).data;
  const colors = [];
  for (let index = 0; index < pixels.length; index += 4) {
    colors.push((pixels[index] >> 4) << 8 | (pixels[index + 1] >> 4) << 4 | pixels[index + 2] >> 4);
  }
  if (!previousColors) return colors;
  return colors.filter((color, index) => color !== previousColors[index]).length >= 12;
}

try {
  for (const edition of editions) {
    const context = await browser.newContext({ viewport: { width: 900, height: 728 } });
    const page = await context.newPage();
    const status = page.locator('#status');
    const video = page.locator('video');
    const errors = [];
    await page.addInitScript(() => {
      const connect = AudioNode.prototype.connect;
      window.peak = 0;
      AudioNode.prototype.connect = function(target, ...args) {
        if (target === this.context.destination) {
          const analyser = this.context.createAnalyser();
          connect.call(this, analyser);
          const samples = new Float32Array(analyser.fftSize);
          setInterval(() => {
            if (analyser.context.state !== 'running') return;
            analyser.getFloatTimeDomainData(samples);
            for (const sample of samples) window.peak = Math.max(window.peak, Math.abs(sample));
          }, 40);
        }
        return connect.call(this, target, ...args);
      };
    });
    let introSkipped = false;
    let introCompleted;
    let interaction;
    let result;
    let chooserVerified = false;
    let failure;
    let screenshotSaved = false;
    page.on('pageerror', err => errors.push('Page error ' + err.message));
    page.on('console', event => { if (event.type() === 'error') errors.push('Console error ' + event.text()); });
    page.on('requestfailed', request => errors.push(request.failure()?.errorText + ' ' + request.url()));
    page.on('response', response => {
      if (response.status() >= 400) errors.push('HTTP ' + response.status() + ' ' + response.url());
    });
    try {
      if (finishIntro && edition.startsWith('isle-')) {
        await page.addInitScript(() => {
          document.addEventListener('ended', event => {
            if (event.target instanceof HTMLVideoElement) {
              const { currentTime, duration } = event.target;
              window.completedIntro = { currentTime, duration };
            }
          }, true);
        });
      }
      await page.goto(target.href, { timeout });
      const editionButton = page.locator('[data-edition="' + edition + '"]');
      await editionButton.click({ timeout });
      if (edition.endsWith('-demo')) {
        await waitForGame(page, 1);
        if (edition.startsWith('isle-')) await clickGuest(page, 320, 322);
        else await page.keyboard.press('Enter');
      }
      if (edition.startsWith('isle-')) {
        await waitForGame(page, 3, true);
        if (finishIntro) {
          if (!await video.isVisible()) throw new Error('The original intro did not start.');
          await video.waitFor({ state: 'hidden', timeout: 90000 });
          introCompleted = await page.evaluate(() => window.completedIntro);
          if (!introCompleted) throw new Error('The guest closed the intro before the decoder reported completion.');
        } else if (await video.isVisible()) {
          await page.keyboard.press('KeyE');
          await video.waitFor({ state: 'hidden', timeout });
          introSkipped = true;
        }
      }
      await waitForGame(page, 3);
      const canvas = await page.evaluate(sampleCanvas);
      if (new Set(canvas).size < 4) throw new Error('The rendered game canvas has fewer than four sampled colors.');
      await page.screenshot({ path: resolve(out, edition + '.png'), timeout });
      screenshotSaved = true;
      {
        if (edition.endsWith('-demo')) await page.waitForTimeout(900);
        const frame = Number(await status.getAttribute('data-frame'));
        const castle = edition.startsWith('castle-');
        await clickGuest(page, castle ? 440 : 434, castle ? 360 : 358);
        if (edition === 'isle-pl-demo') {
          // The demo opens on the furniture. Open the toy box to enter the Beach.
          await page.waitForTimeout(700);
          await clickGuest(page, 439, 377);
        }
        await waitForGame(page, frame + 1);
        await page.waitForFunction(sampleCanvas, canvas, { timeout });
        interaction = 'guest menu click';
      }
      await page.waitForFunction(() => window.peak > .001, null, {timeout:5000});
      if (await page.locator('html').getAttribute('lang') !== edition.split('-')[1]) throw new Error('Wrong language');
      result = await status.evaluate(element => ({
        peak:window.peak, title:document.title,
        state: element.dataset.state, frame: Number(element.dataset.frame ?? 0), notice: element.textContent,
      }));
      await page.locator('#leave').click({ timeout });
      await editionButton.waitFor({ state: 'visible', timeout });
      if (await status.getAttribute('data-state') !== 'chooser') throw new Error('Returning to the chooser failed.');
      chooserVerified = true;
    } catch (error) {
      failure = error.message;
      process.exitCode = 1;
    } finally {
      if (!screenshotSaved) {
        await page.screenshot({ path: resolve(out, edition + '.png'), timeout }).catch(() => {});
      }
      result ??= await status.evaluate(element => ({
        state: element.dataset.state, frame: Number(element.dataset.frame ?? 0), notice: element.textContent,
      }), undefined, { timeout: 1000 }).catch(() => ({}));
      console.log(JSON.stringify({
        edition, ...result, introSkipped, introCompleted, interaction, chooserVerified,
        ...(failure ? { failure, errors: [...new Set(errors)].slice(-30) } : {}),
      }));
      await context.close();
    }
  }
} finally {
  await browser.close();
}
