#!/usr/bin/env node
// Smoke the English rooms by following ordinary routes out of the front room.
// Each signature is 4x3 RGB cell averages of the original Windows 3.1 room
// below the toolbar (640x384 at y=96). They distinguish a door animation or a
// wrong destination from a successful room change without depending on fonts.
import assert from 'node:assert/strict';
import { mkdir, readFile, writeFile } from 'node:fs/promises';
import { join } from 'node:path';
import { chromium } from '../../desktop/node_modules/playwright/index.mjs';

const signatures = {
  castle: {
    'front-room': '365a476894857e8c6b2a6c6a3655599a6e78bb846777584c492e218248187c53354a2c22',
    exterior: '8091618fb4b99ac0bc8fb4bab0a1679d9c82b3946a9e986da79c61a09c659f9f6b989b6f',
    courtyard: 'b6b1adc7bcacc6b5abb8b3afa89c7d9da76fa2a96faa9a83b7bf85bdc685cdcf9caba67b',
    hall: 'bec6b8b7a488998f79c4b4ab9b9f956f9498708d919d9d9c5c98aa549db75ba4be64a5bb',
    bedroom: '9c9caabab5a6c9b9a7cbb39bac9b9dbaa99ac1ac97c1b191b0a195bbafa6c5bdb8c3bbb5',
    woods: 'a28357a18856909364a98a56988c4c98a36494a9729799609caa639bb86ba1bc72ab9a50',
    dungeon: 'c1a78cc06a49c5663cc28d69a8876eb68d79b7967ea68a748da69d75aea7729e99818e85',
  },
  isle: {
    'front-room': '365748628f808d8e6329696f3a5457a36f6cc8866477574a4b2c1c7e4220804a264c2b1c',
    beach: '6fd1d964c2b393a97d7eaf6aafe7e0c2cf8acac470bba65bd8e5b8f2db8cf9e992e7db83',
    lagoon: 'ab9969a9b08ca7ad64a2a067ad8a53bbb696be9d63be93539fd3caaee6e6b3e2d5c0ac7e',
    treehouse: 'caa159a4bd89abc47bc89b59ca9b50b7b65cb5a75ad0a45ae79844e49441f5a351d99e50',
    forest: '896c447267426f683a726239b2916682723c908a3e927a349a804c917d35917f31897d3d',
    cave: '7b564c885f508c63509b7160a66e48ca845fc9835ca8744fe29b70f9a576fba775da9064',
    ship: '91a2717fb09e82c6b794c091ba9047d29a45c69549c39048ad7837b68442ca5425d5421c',
  },
};
const { steps } = JSON.parse(await readFile(new URL('routes.json', import.meta.url), 'utf8'));
export function delta(a, b) {
  return a.reduce((sum, value, i) => sum + Math.abs(value - b[i]), 0) / a.length;
}

export async function play(url, out, run, setup) {
  await mkdir(out);
  const browser = await chromium.launch({ executablePath: process.env.MMB_CHROME ?? '/usr/bin/google-chrome' });
  const result = { url, chrome: browser.version(), games: {}, errors: [] };
  try {
    for (const game of ['castle', 'isle']) {
      const edition = game + '-en';
      const page = await browser.newPage({ viewport: { width: 900, height: 640 }, serviceWorkers: 'block' });
      const report = result.games[edition] = { visits: [], clicks: [] };
      const canvas = page.locator('#stage canvas');
      page.setDefaultTimeout(18000);
      page.on('pageerror', e => result.errors.push(e.message));
      page.on('response', r => { if (r.status() >= 400) result.errors.push(r.status() + ' ' + r.url()); });
      if (setup) await setup(page, report);
      await page.goto(url);
      const wait = ms => page.waitForTimeout(ms);
      async function launch() {
        await page.locator('[data-edition="' + edition + '"]').click();
        if (game === 'isle') {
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
      }
      async function click(x, y, settle = 0) {
        report.clicks.push([x, y]);
        const r = await canvas.boundingBox();
        const scale = Math.min(r.width / 640, r.height / 480);
        await page.mouse.move(r.x + r.width / 2 + (x - 320) * scale, r.y + r.height / 2 + (y - 240) * scale);
        await wait(100);
        await page.mouse.down();
        await wait(120);
        await page.mouse.up();
        if (settle) await wait(settle);
      }
      async function snapshot(label, expected) {
        const { png, ...observation } = await canvas.evaluate((source, capture) => {
          const target = document.createElement('canvas');
          target.width = 640; target.height = 480;
          const ctx = target.getContext('2d');
          const k = Math.min(source.width / 640, source.height / 480);
          ctx.drawImage(source, (source.width - 640 * k) / 2, (source.height - 480 * k) / 2,
            k * 640, k * 480, 0, 0, 640, 480);
          const rgb = [];
          for (let y = 96; y < 480; y += 128) {
            for (let x = 0; x < 640; x += 160) {
              const data = ctx.getImageData(x, y, 160, 128).data;
              const sum = [0, 0, 0];
              for (let i = 0; i < data.length; i += 4) {
                sum[0] += data[i]; sum[1] += data[i + 1]; sum[2] += data[i + 2];
              }
              rgb.push(...sum.map(n => Math.round(n / (160 * 128))));
            }
          }
          const { state, frame } = document.querySelector('#status').dataset;
          return { png: capture && target.toDataURL().split(',')[1], rgb, state, frame: Number(frame) };
        }, Boolean(label));
        if (label) await writeFile(join(out, edition + '-' + label + '.png'), Buffer.from(png, 'base64'));
        assert.equal(observation.state, 'running');
        if (expected) {
          const error = delta(observation.rgb, Buffer.from(signatures[game][expected], 'hex'));
          report.visits.push({ label, expected, frame: observation.frame, error });
          assert.ok(error < 8, edition + ' expected ' + expected + ', mean channel error ' + error);
        }
        return observation;
      }
      async function route(name, through, prefix = '') {
        function expand(row) { return typeof row === 'string' ? steps[row].flatMap(expand) : [row]; }
        for (const [action, ...args] of expand(name)) {
          if (action === 'launch') await launch();
          else if (action === 'click') await click(...args);
          else if (action === 'wait') await wait(args[0]);
          else if (action === 'shot') {
            if (signatures[game][args[0]]) await snapshot(prefix + args[0], args[0]);
            if (args[0] === through) return;
          } else throw Error('Unsupported room route step ' + action);
        }
        throw Error('Route did not reach ' + through);
      }
      try {
        await run({ game, page, report, out, route, click, snapshot, wait });
        assert.deepEqual(result.errors, []);
      } catch (e) {
        report.failure = e.message;
        await page.screenshot({ path: join(out, edition + '-failure.png'), timeout: 3000 }).catch(() => {});
        throw e;
      } finally { await page.close(); }
    }
    result.passed = true;
  } finally {
    await browser.close();
    await writeFile(join(out, 'summary.json'), JSON.stringify(result, null, 2) + '\n');
  }
  return result;
}

async function rooms({ game, page, report, route, click, snapshot }) {
  // The navigation click itself tests input in the front room, exterior,
  // courtyard, hall and beach. At each destination also open the actor tray.
  const paths = game === 'castle'
    ? [['castle-bedroom', 'bedroom'], ['castle-dungeon', 'dungeon'], ['castle-woods-maze', 'woods']]
    : [['isle-treehouse', 'treehouse'], ['isle-cave', 'cave'], ['isle-forest-maze', 'forest'],
      ['isle-lagoon-tangram', 'lagoon'], ['isle-banner-paint', 'ship']];
  report.trays = [];
  for (const [name, room] of paths) {
    await route(name, room, room + '-');
    const before = await snapshot();
    await click(...(game === 'castle' ? [72, 46] : [88, 55]), 500);
    const after = await snapshot(room + '-tray');
    const trayDelta = delta(before.rgb.slice(0, 3), after.rgb.slice(0, 3));
    report.trays.push({ room, trayDelta });
    assert.ok(after.frame > before.frame && trayDelta > 3, 'Actor tray did not open in ' + room);
    await page.locator('#leave').click();
    await page.locator('#launcher').waitFor({ state: 'visible' });
  }
  assert.deepEqual(new Set(report.visits.map(v => v.expected)), new Set(Object.keys(signatures[game])));
}

if (import.meta.main) {
  const [url, directory] = process.argv.slice(2);
  if (!directory) throw Error('Usage: node tools/parity/rooms.mjs <URL> <new evidence directory>');
  const report = await play(url, directory, rooms);
  for (const [edition, game] of Object.entries(report.games)) {
    console.log(edition, 'loaded', [...new Set(game.visits.map(v => v.expected))].join(', '));
  }
}
