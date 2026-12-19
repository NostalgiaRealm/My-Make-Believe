import { mkdirSync } from 'node:fs';
import { dirname, resolve } from 'node:path';
import { fileURLToPath, pathToFileURL } from 'node:url';

const [url, outArg, ...requested] = process.argv.slice(2);
if (!url || !outArg) throw new Error('Usage: node tools/chrome-smoke.mjs <local URL> <evidence directory> [editions]');
const root = dirname(dirname(fileURLToPath(import.meta.url)));
const playwright = resolve(process.env.MMB_PLAYWRIGHT ?? resolve(root, '../Zoeken naar Robot Spot/node_modules/playwright/index.mjs'));
const { chromium } = await import(pathToFileURL(playwright));
const out = resolve(outArg);
mkdirSync(out, { recursive: true });

const browser = await chromium.launch({
  executablePath: process.env.MMB_CHROME ?? '/usr/bin/google-chrome',
  headless: true,
});
try {
  const page = await browser.newPage({ viewport: { width: 900, height: 728 } });
  page.on('pageerror', err => console.error(err.message));
  page.on('console', event => { if (event.type() === 'error') console.error(event.text()); });
  for (const edition of requested.length ? requested : ['castle-en', 'isle-en']) {
    await page.goto(new URL('?debug=1', url).href);
    await page.locator(`[data-edition="${edition}"]`).click({ timeout: 5000 });
    if (edition.endsWith('-demo')) {
      await page.waitForFunction(() => Number(document.querySelector('#status').dataset.frame) >= 1,
        null, { timeout: 5000 }).catch(() => {});
      if (edition === 'isle-pl-demo') {
        const rect = await page.locator('canvas').boundingBox();
        await page.mouse.click(rect.x + rect.width * 0.5, rect.y + rect.height * 0.67, { delay: 100 });
      } else {
        await page.keyboard.press('Enter');
      }
    }
    if (edition.startsWith('isle-')) {
      await page.waitForFunction(() => {
        const status = document.querySelector('#status');
        return !document.querySelector('video').hidden || status.dataset.state === 'error'
          || Number(status.dataset.frame) >= 3;
      }, null, { timeout: 5000 }).catch(() => {});
      if (await page.locator('video').isVisible()) await page.keyboard.press('KeyE');
    }
    try {
      await page.waitForFunction(() => {
        const status = document.querySelector('#status');
        return ['error', 'exited'].includes(status.dataset.state) || Number(status.dataset.frame) >= 3;
      }, null, { timeout: 5000 });
    } catch (error) {
      if (error.name !== 'TimeoutError') throw error;
    }
    const result = await page.locator('#status').evaluate(element => ({
      state: element.dataset.state, frame: element.dataset.frame ?? '0', notice: element.textContent,
    }));
    await page.screenshot({ path: resolve(out, edition + '.png') });
    console.log(JSON.stringify({ edition, ...result }));
    if (result.state !== 'running' || Number(result.frame) < 3) process.exitCode = 1;
  }
} finally {
  await browser.close();
}
