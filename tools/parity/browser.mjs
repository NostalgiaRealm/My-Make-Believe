import { mkdir, readFile, writeFile } from 'node:fs/promises';
import { join, resolve } from 'node:path';
import { pathToFileURL } from 'node:url';

const [url, directory, project] = process.argv.slice(2);
const route = JSON.parse(await readFile(join(directory, 'route.json'), 'utf8'));
const { chromium } = await import(pathToFileURL(resolve(project,
  '../Zoeken naar Robot Spot/node_modules/playwright/index.mjs')));
const out = join(directory, 'browser');
const profile = join(directory, 'profile');
const errors = [];
const captures = {};
const actions = [];
await mkdir(out);
let browser, page;
async function open() {
  browser = await chromium.launchPersistentContext(profile, {
    executablePath: '/usr/bin/google-chrome', headless: true,
    viewport: { width: 900, height: 640 }, serviceWorkers: 'block',
  });
  page = browser.pages()[0];
  await page.addInitScript(() => {
    const connect = AudioNode.prototype.connect;
    const slots = [];
    globalThis.parityAudio = () => slots.reduce((peak, slot) => {
      const buf = new Float32Array(slot.fftSize);
      slot.getFloatTimeDomainData(buf);
      for (const sample of buf) peak = Math.max(peak, Math.abs(sample));
      return peak;
    }, 0);
    AudioNode.prototype.connect = function (target, ...args) {
      if (target === this.context.destination) {
        const monitor = this.context.createAnalyser();
        connect.call(this, monitor);
        slots.push(monitor);
      }
      return connect.call(this, target, ...args);
    };
  });
  if (route.checks?.some(([kind]) => kind === 'wave-playback')) {
    await page.addInitScript(() => {
      globalThis.parityWaveCount = 0;
      const RealWorker = Worker;
      globalThis.Worker = class extends RealWorker {
        constructor(...args) {
          super(...args);
          this.addEventListener('message', ({ data }) => {
            if (data.type === 'audio' && data.op === 'play' && data.bytes?.byteLength) {
              globalThis.parityWaveCount++;
            }
          });
        }
      };
    });
  }
  page.on('pageerror', error => errors.push({ type: 'page error', error: error.message }));
  page.on('response', response => {
    if (response.status() >= 400) errors.push({ type: 'HTTP error', url: response.url(), status: response.status() });
  });
  page.on('console', message => {
    if (message.type() === 'error') errors.push({ type: 'console error', error: message.text() });
  });
  await page.goto(url + '?debug=1');
  await page.locator(`[data-edition="${route.edition}"]`).click({ timeout: 5000 });
}
const delay = ms => page.waitForTimeout(ms);
async function locate(x, y) {
  const box = await page.locator('canvas').boundingBox();
  const scale = Math.min(box.width / 640, box.height / 480);
  return [box.x + (box.width - 640 * scale) / 2 + x * scale,
    box.y + (box.height - 480 * scale) / 2 + y * scale];
}
async function live() {
  return page.evaluate(async edition => {
    const status = document.querySelector('#status');
    const movie = document.querySelector('video');
    const files = await new Promise((ok, fail) => {
      const open = indexedDB.open('my-make-believe:' + edition, 1);
      open.onerror = () => fail(open.error);
      open.onsuccess = () => {
        const database = open.result;
        if (!database.objectStoreNames.contains('files')) { database.close(); ok([]); return; }
        const cursor = database.transaction('files').objectStore('files').openCursor();
        const entries = [];
        cursor.onerror = () => { database.close(); fail(cursor.error); };
        cursor.onsuccess = () => {
          if (cursor.result) {
            const { key, value } = cursor.result;
            if (value.data) entries.push({ name: key, data: value.data });
            cursor.result.continue();
          } else {
            database.close();
            ok(entries);
          }
        };
      };
    });
    const filesWithHashes = await Promise.all(files.map(async ({ name, data }) => {
      const sum = new Uint8Array(await crypto.subtle.digest('SHA-256', data));
      return { name, bytes: data.byteLength,
        sha256: Array.from(sum, x => x.toString(16).padStart(2, '0')).join('') };
    }));
    return { state: status.dataset.state, frame: Number(status.dataset.frame ?? 0),
      notice: status.textContent, movie: movie.hidden ? null : { currentTime: movie.currentTime, duration: movie.duration },
      peak: globalThis.parityAudio(), files: filesWithHashes,
      waveCount: globalThis.parityWaveCount,
      print: document.querySelector('#print-preview')?.open ?? false };
  }, route.edition);
}
async function capture(name) {
  const img = await page.locator('canvas').evaluate(canvas => {
    const dest = document.createElement('canvas');
    const [width, height] = [640, 480];
    dest.width = width;
    dest.height = height;
    const context = dest.getContext('2d');
    context.imageSmoothingEnabled = false;
    const ratio = Math.min(canvas.width / width, canvas.height / height);
    const [w, h] = [Math.round(width * ratio), Math.round(height * ratio)];
    context.drawImage(canvas, Math.floor((canvas.width - w) / 2), Math.floor((canvas.height - h) / 2),
      w, h, 0, 0, width, height);
    return dest.toDataURL('image/png').split(',')[1];
  });
  await writeFile(join(out, `${name}.png`), Buffer.from(img, 'base64'));
  captures[name] = await live();
  if (captures[name].movie || captures[name].print)
    await page.screenshot({ path: join(out, `${name}-page.png`) });
}

let failure;
let audioPeak = 0;
const audioWindows = {};
try {
  await open();
  for (const step of route.browser) {
    actions.push(step);
    const [action, ...args] = step;
    switch (action) {
      case 'launch': {
        const video = page.locator('video');
        const status = page.locator('#status');
        if (route.edition.endsWith('-demo')) {
          await page.waitForFunction(() => Number(document.querySelector('#status').dataset.frame) >= 1,
            null, { timeout: 5000 });
          await capture('demo-notice');
          if (route.game === 'isle') await page.mouse.click(...await locate(320, 322), { delay: 100 });
          else await page.keyboard.press('Enter');
        }
        if (route.game === 'isle') {
          await page.waitForFunction(() => {
            const status = document.querySelector('#status');
            return !document.querySelector('video').hidden || status.dataset.state === 'error'
              || Number(status.dataset.frame) >= 3;
          }, null, { timeout: 8000 });
          if (await video.isVisible()) {
            await delay(450);
            await capture('intro');
            if (args[0] === 'natural') await video.waitFor({ state: 'hidden', timeout: 90000 });
            else {
              await page.keyboard.press('KeyE');
              await video.waitFor({ state: 'hidden', timeout: 5000 });
            }
          }
        }
        await page.waitForFunction(() => {
          const status = document.querySelector('#status');
          return status.dataset.state === 'error' || Number(status.dataset.frame) >= 3;
        }, null, { timeout: 10000 });
        if (await status.getAttribute('data-state') !== 'running') throw new Error(await status.textContent());
        break;
      }
      case 'hold': await page.keyboard.down(args[0]); break;
      case 'release': await page.keyboard.up(args[0]); break;
      case 'click':
        await page.mouse.move(...await locate(args[0], args[1]));
        await delay(120);
        await page.mouse.down();
        await delay(120);
        await page.mouse.up();
        break;
      case 'visible-puzzle-piece':
      case 'paced-drag':
      case 'drag': {
        let start = args.slice(0, 2), end = args.slice(2);
        if (action === 'visible-puzzle-piece') {
          start = await page.locator('canvas').evaluate(canvas => {
            const context = canvas.getContext('2d');
            const sx = canvas.width / 640, sy = canvas.height / 480;
            for (const x of [31, 101, 530, 601]) {
              for (const y of [91, 161, 220, 280, 353]) {
                const image = context.getImageData(Math.round(x * sx) - 5, Math.round(y * sy) - 5, 11, 11);
                let colorful = 0;
                for (let i = 0; i < image.data.length; i += 4) {
                  const red = image.data[i], green = image.data[i + 1], blue = image.data[i + 2];
                  if (Math.max(red, green, blue) - Math.min(red, green, blue) > 24) colorful++;
                }
                if (colorful > 30) return [x, y];
              }
            }
            throw new Error('No visible Tree House puzzle piece found.');
          });
          end = args;
        }
        await page.mouse.move(...await locate(...start));
        await delay(100);
        await page.mouse.down();
        if (action === 'paced-drag') {
          // Tangram follows the old viewer's timer. Let each movement be consumed before releasing it.
          await delay(350);
          for (let step = 1; step <= 34; step++) {
            const x = start[0] + (end[0] - start[0]) * step / 34;
            const y = start[1] + (end[1] - start[1]) * step / 34;
            await page.mouse.move(...await locate(x, y));
            await delay(126);
          }
          for (const delta of [1, -1, 1, 0]) {
            await page.mouse.move(...await locate(end[0] + delta, end[1]));
            await delay(160);
          }
        } else {
          await delay(120);
          await page.mouse.move(...await locate(...end), { steps: 12 });
          await delay(100);
        }
        await page.mouse.up();
        break;
      }
      case 'wait': await delay(args[0]); break;
      case 'key': await page.keyboard.press(args[0]); break;
      case 'type': await page.keyboard.type(args[0], { delay: 50 }); break;
      case 'shot': await capture(args[0]); break;
      case 'print-close': await page.locator('#print-cancel').click(); break;
      case 'audio': {
        let peak = 0;
        for (let sample = 0; sample < args[0]; sample++) {
          peak = Math.max(peak, await page.evaluate(() => globalThis.parityAudio()));
          await delay(80);
        }
        audioPeak = Math.max(audioPeak, peak);
        if (args[1]) audioWindows[args[1]] = peak;
        break;
      }
      case 'reopen':
        await browser.close();
        await open();
        break;
      default: throw new Error(`Unknown action ${action}`);
    }
    const status = page.locator('#status');
    if (await status.getAttribute('data-state') === 'error') {
      throw new Error(await status.textContent());
    }
  }
} catch (error) {
  failure = error.message;
  if (page) await page.screenshot({ path: join(out, 'failure.png'), timeout: 3000 }).catch(() => {});
} finally {
  if (browser) await browser.close();
  audioPeak = Math.max(audioPeak, ...Object.values(captures).map(capture => capture.peak));
  await writeFile(join(out, 'trace.json'), JSON.stringify({ actions, errors, captures, audioPeak, audioWindows, failure }, null, 2));
}
