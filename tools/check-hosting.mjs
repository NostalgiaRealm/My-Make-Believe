import assert from 'node:assert/strict';
import { spawn, execFileSync } from 'node:child_process';
import { createHash, X509Certificate } from 'node:crypto';
import {
  closeSync, constants, copyFileSync, fstatSync, mkdirSync, openSync, readFileSync, readdirSync,
  readSync, renameSync, utimesSync, writeFileSync,
} from 'node:fs';
import { get } from 'node:https';
import { dirname, join, relative, resolve } from 'node:path';
import { createInterface } from 'node:readline';
import { fileURLToPath, pathToFileURL } from 'node:url';
import { setTimeout as delay } from 'node:timers/promises';

const root = dirname(dirname(fileURLToPath(import.meta.url)));
const [oldArg, candidateArg, reportArg, mode] = process.argv.slice(2);
if (!reportArg || (mode !== undefined && mode !== '--update-only')) {
  throw new Error('Usage: node tools/check-hosting.mjs <old stage> <new stage> <fresh evidence directory> [--update-only]');
}
const [oldSite, candidate, evidence] = [oldArg, candidateArg, reportArg].map(path => resolve(path));
mkdirSync(evidence);
const readJson = path => JSON.parse(readFileSync(path, 'utf8'));
const digest = bytes => createHash('sha256').update(bytes).digest('hex');
const stage = join(evidence, 'site');
const oldRelease = readJson(join(oldSite, 'release.json'));
const newRelease = readJson(join(candidate, 'release.json'));
assert.notEqual(oldRelease.version, newRelease.version);

function addTree(location, directory) {
  for (const dirent of readdirSync(directory, { withFileTypes: true })) {
    const source = join(directory, dirent.name);
    const target = join(stage, relative(location, source));
    if (dirent.isDirectory()) {
      mkdirSync(target, { recursive: true });
      addTree(location, source);
    } else {
      assert(dirent.isFile(), source);
      try {
        copyFileSync(source, target, constants.COPYFILE_FICLONE | constants.COPYFILE_EXCL);
      } catch (error) {
        if (error.code !== 'EEXIST') throw error;
        assert.equal(digest(readFileSync(source)), digest(readFileSync(target)), 'Immutable URL ' + target);
      }
    }
  }
}

function install(location) {
  for (const name of ['versions', 'media', 'wasm', 'video', 'music']) {
    mkdirSync(join(stage, name), { recursive: true });
    addTree(location, join(location, name));
  }
  for (const name of ['release.json', 'index.html']) {
    copyFileSync(join(location, name), join(stage, name + '.incoming'));
    renameSync(join(stage, name + '.incoming'), join(stage, name));
  }
}

install(oldSite);
const fault = plan => {
  const temp = join(evidence, 'plan.incoming');
  writeFileSync(temp, JSON.stringify(plan));
  renameSync(temp, join(evidence, 'plan.json'));
};
fault({});
execFileSync('openssl', ['req', '-x509', '-newkey', 'rsa:2048', '-nodes', '-days', '1',
  '-subj', '/CN=localhost', '-addext', 'subjectAltName=IP:127.0.0.1',
  '-keyout', join(evidence, 'key.pem'), '-out', join(evidence, 'cert.pem')], { stdio: 'ignore' });
const server = spawn('python3', [join(root, 'tools/check-hosting-server.py'), stage, evidence],
  { stdio: ['ignore', 'pipe', 'inherit'] });
const lines = createInterface({ input: server.stdout });
const playwright = resolve(process.env.MMB_PLAYWRIGHT ?? resolve(root, '../Zoeken naar Robot Spot/node_modules/playwright/index.mjs'));
const { chromium } = await import(pathToFileURL(playwright));
const certificate = new X509Certificate(readFileSync(join(evidence, 'cert.pem')));
const key = certificate.publicKey.export({ type: 'spki', format: 'der' });
const fingerprint = createHash('sha256').update(key).digest('base64');
const launch = { executablePath: process.env.MMB_CHROME ?? '/usr/bin/google-chrome', headless: true,
  viewport: { width: 900, height: 728 }, args: ['--ignore-certificate-errors-spki-list=' + fingerprint], timeout: 10000 };
const report = {
  old: oldRelease, candidate: newRelease, scope: mode ? 'updates' : 'updates-and-throttling', paths: {}, faults: [], ranges: {},
};
const contexts = new Set();

function requestedFile(r, name) {
  return r.url.split('?')[0].endsWith('/' + name);
}

function summarize(requests, archiveName) {
  return {
    requests: requests.length,
    bytes: requests.reduce((n, r) => n + r.bodySent, 0),
    archiveBytes: requests.filter(r => requestedFile(r, archiveName)).reduce((n, r) => n + r.bodySent, 0),
    archiveRequests: requests.filter(r => requestedFile(r, archiveName)).map(r => ({
      status: r.status, range: r.range, etag: r.etag, ifRange: r.ifRange, bytes: r.bodySent,
    })),
  };
}

function request(origin, filename, headers) {
  return new Promise((ok, fail) => {
    get(new URL(filename, origin), { headers, rejectUnauthorized: false }, res => {
      const blocks = [];
      res.on('data', block => blocks.push(block));
      res.on('end', () => ok({ status: res.statusCode, headers: res.headers, data: Buffer.concat(blocks) }));
      res.on('error', fail);
    }).on('error', fail);
  });
}

function serverLog() {
  const file = join(evidence, 'server.jsonl');
  try {
    return readFileSync(file, 'utf8').trim().split('\n').filter(Boolean).map(JSON.parse);
  } catch (error) {
    if (error.code === 'ENOENT') return [];
    throw error;
  }
}

async function browser(label) {
  const context = await chromium.launchPersistentContext(join(evidence, 'profile-' + label), launch);
  contexts.add(context);
  const page = context.pages()[0];
  const session = await context.newCDPSession(page);
  await session.send('Network.enable');
  const current = new Map();
  const traffic = [];
  session.on('Network.requestWillBeSent', e => current.set(e.requestId, { url: e.request.url }));
  session.on('Network.requestServedFromCache', e => { const r = current.get(e.requestId); if (r) r.cached = true; });
  session.on('Network.responseReceived', e => {
    const r = current.get(e.requestId);
    if (!r) return;
    Object.assign(r, { status: e.response.status, diskCache: e.response.fromDiskCache });
  });
  session.on('Network.loadingFinished', e => {
    const r = current.get(e.requestId);
    if (r) { traffic.push({ ...r, encodedLength: e.encodedDataLength }); current.delete(e.requestId); }
  });
  const errors = [];
  const workers = [];
  page.on('worker', worker => workers.push(worker.url()));
  page.on('pageerror', error => errors.push(error.message));
  return { context, page, traffic, errors, workers, async close() {
    await context.close();
    contexts.delete(context);
  } };
}

async function start(client, url, release, edition = 'castle-en') {
  const { page } = client;
  await page.goto(url);
  await page.locator(`[data-edition="${edition}"]`).click({ timeout: 10000 });
  await page.waitForFunction(() => crossOriginIsolated);
  assert.match(await page.locator('script[type=module]').getAttribute('src'), new RegExp(release.version));
}

async function playable(page) {
  await page.waitForFunction(() => {
    const status = document.querySelector('#status');
    return status.dataset.state === 'error' || Number(status.dataset.frame) >= 3;
  }, null, { timeout: 30000 });
  assert.equal(await page.locator('#status').getAttribute('data-state'), 'running', await page.locator('#status').textContent());
}

async function click(page, x, y, waitAfter = 600) {
  const box = await page.locator('canvas').boundingBox();
  const scale = Math.min(box.width / 640, box.height / 480);
  await page.mouse.move(box.x + (box.width - 640 * scale) / 2 + x * scale, box.y + (box.height - 480 * scale) / 2 + y * scale);
  await delay(120);
  await page.mouse.down();
  await delay(100);
  await page.mouse.up();
  await delay(waitAfter);
}

async function saveBytes(page, slot = 0, edition = 'castle-en') {
  const title = edition === 'castle-en' ? 'MMBC\\SAVE\\CASTLE' : 'MMBTI\\SAVE\\ISLE';
  const name = 'C:\\' + title + String(slot).padStart(2, '0') + '.MMB';
  return page.evaluate(async ({ edition, name }) => {
    const db = await new Promise((ok, fail) => {
      const open = indexedDB.open('my-make-believe:' + edition, 1);
      open.onsuccess = () => ok(open.result);
      open.onerror = () => fail(open.error);
    });
    try {
      return await new Promise((ok, fail) => {
        const get = db.transaction('files').objectStore('files').get(name);
        get.onsuccess = async () => {
          if (!get.result?.data) return ok(null);
          const bytes = get.result.data;
          const hash = new Uint8Array(await crypto.subtle.digest('SHA-256', bytes));
          ok({ name, length: bytes.byteLength, sha256: Array.from(hash, n => n.toString(16).padStart(2, '0')).join('') });
        };
        get.onerror = () => fail(get.error);
      });
    } finally { db.close(); }
  }, { edition, name });
}

async function enterCastle(page) {
  await delay(2200);
  await click(page, 430, 363, 2600);
  await click(page, 423, 365, 1450);
}

async function saveCastle(page, label, courtyard = false) {
  if (courtyard) {
    await click(page, 375, 262);
    await click(page, 375, 262, 1000);
  }
  await click(page, 84, 39);
  await click(page, 83, 51);
  await click(page, ...(courtyard ? [373, 410] : [333, 401]));
  await page.screenshot({ path: join(evidence, label + '-scene.png') });
  for (let remaining = courtyard ? 3 : 2; remaining; remaining--) await click(page, 617, 61);
  await click(page, 526, 132, 1000);
  await click(page, courtyard ? 230 : 110, 170, 1400);
  const save = await saveBytes(page, Number(courtyard));
  assert(save?.length > 70000, label + ' did not create an original save');
  return save;
}

async function reopenCastle(page, expected, label, slot = 0) {
  assert.deepEqual(await saveBytes(page, slot), expected);
  await delay(2200);
  await click(page, 430, 363, 2600);
  await click(page, 460, 100, 1000);
  await click(page, slot ? 230 : 110, 170, 1400);
  await page.screenshot({ path: join(evidence, label + '-restored.png') });
  assert.deepEqual(await saveBytes(page, slot), expected);
  assert.equal(await page.locator('#status').getAttribute('data-state'), 'running');
}

function checkRanges(records) {
  const all = records.filter(r => r.range && r.status === 206);
  assert(all.length > 0);
  for (const r of all) {
    const [, first, last, total] = /^bytes (\d+)-(\d+)\/(\d+)$/.exec(r.contentRange).map(Number);
    const sent = last - first + 1;
    assert.equal(Number(r.contentLength), sent);
    assert(r.bodySent <= sent);
    const file = join(stage, new URL(r.url, 'https://localhost').pathname.replace(/^\/my-make-believe\//, ''));
    const descriptor = openSync(file, 'r');
    try {
      assert.equal(total, fstatSync(descriptor).size);
      const slice = Buffer.alloc(r.bodySent);
      const length = readSync(descriptor, slice, 0, slice.length, first);
      assert.equal(length, slice.length);
      assert.equal(r.bodySha256, length ? digest(slice) : null);
    } finally { closeSync(descriptor); }
  }
  return all.length;
}

try {
  const first = await lines[Symbol.asyncIterator]().next();
  const url = first.value;
  assert.match(url, /^https:\/\/127\.0\.0\.1:\d+\/my-make-believe\/$/);
  const profiles = readJson(join(candidate, newRelease.manifest));
  const archive = profiles['castle-en'].index['D:\\RESOURCE.DAT'];
  const archivePath = archive.url.replace(/^\.\.\/\.\.\//, '');
  const source = join(stage, archivePath);
  const length = archive.size;
  const startRange = Math.max(0, length - 137);
  const range = `bytes=${startRange}-${length + 100}`;
  const prior = await request(url, archivePath, { Range: range });
  assert.equal(prior.status, 206);
  assert.equal(prior.headers['content-range'], `bytes ${startRange}-${length - 1}/${length}`);
  assert.equal(prior.data.length, 137);
  const same = await request(url, archivePath, { Range: range, 'If-Range': prior.headers.etag });
  assert.deepEqual(same.data, prior.data);
  const immutable = profiles['isle-en'].index['D:\\RESOURCE.DAT'].url.slice(6);
  const stable = await request(url, immutable, { Range: 'bytes=16-31' });
  const returned = await browser('returning');
  const open = await browser('open-tab');
  const pre = Date.now() / 1000;
  await start(returned, url, oldRelease);
  await playable(returned.page);
  await enterCastle(returned.page);
  const returningSave = await saveCastle(returned.page, 'returning-before');
  await returned.page.locator('#leave').click();
  await returned.close();
  await start(open, url, oldRelease);
  await playable(open.page);
  report.paths.before = { returningSave, openWorker: open.workers[0], requests: summarize(serverLog().filter(r => r.time >= pre), archivePath.split('/').pop()) };
  assert(open.workers[0].includes(oldRelease.version));

  install(candidate);
  const identical = await request(url, immutable, { Range: 'bytes=16-31', 'If-Range': stable.headers.etag });
  assert.equal(identical.status, 206);
  assert.equal(identical.headers.etag, stable.headers.etag);
  assert.deepEqual(identical.data, stable.data);
  const manifestBefore = await request(url, oldRelease.manifest);
  const manifestAfter = await request(url, newRelease.manifest);
  assert.equal(digest(manifestBefore.data), digest(readFileSync(join(oldSite, oldRelease.manifest))));
  assert.equal(digest(manifestAfter.data), digest(readFileSync(join(candidate, newRelease.manifest))));
  assert.notEqual(digest(manifestBefore.data), digest(manifestAfter.data));
  const varied = new Date(Date.now() + 3000);
  utimesSync(source, varied, varied);
  const mismatched = await request(url, archivePath, { Range: range, 'If-Range': prior.headers.etag });
  assert.equal(mismatched.status, 200);
  assert.notEqual(mismatched.headers.etag, prior.headers.etag);
  assert.equal(digest(mismatched.data), archivePath.split('/').pop());
  assert.deepEqual(mismatched.data.subarray(startRange), prior.data);
  const outside = await request(url, archivePath, { Range: 'bytes=' + length + '-' });
  assert.equal(outside.status, 416);
  report.ranges.validator = { before: prior.headers.etag, after: mismatched.headers.etag,
    length, range, lastModifiedBefore: prior.headers['last-modified'], lastModifiedAfter: mismatched.headers['last-modified'],
    staleValidatorStatus: mismatched.status, nearEofStatus: prior.status, outsideStatus: outside.status,
    stableValidator: stable.headers.etag, oldManifest: digest(manifestBefore.data), newManifest: digest(manifestAfter.data) };

  const after = Date.now() / 1000;
  await enterCastle(open.page);
  const openSave = await saveCastle(open.page, 'open-after');
  const openTraffic = serverLog().filter(r => r.time >= after);
  const oldRanges = openTraffic.filter(r => requestedFile(r, archivePath));
  assert(oldRanges.some(r => r.status === 206 && !r.ifRange && r.url.includes('?block=')), 'Old tab did not fetch unread ranges with independent validators');
  assert(oldRanges.every(r => r.status !== 200), 'Open tab re-downloaded the entire archive');
  assert.equal(open.workers.length, 1, 'Old page restarted its worker');
  assert.deepEqual(open.errors, []);
  report.paths.openTab = { openSave, workers: open.workers, requests: summarize(openTraffic, archivePath.split('/').pop()), browserTraffic: open.traffic };
  await open.page.locator('#leave').click();
  await open.close();

  for (const [label, expected] of [['returning', returningSave], ['open-tab', openSave], ['clean', null]]) {
    const client = await browser(label);
    const begin = Date.now() / 1000;
    await start(client, url, newRelease);
    await playable(client.page);
    assert(client.workers[0].includes(newRelease.version));
    const startup = summarize(serverLog().filter(r => r.time >= begin), archivePath.split('/').pop());
    let newerSave;
    if (expected) {
      await reopenCastle(client.page, expected, label);
      if (label === 'returning') {
        newerSave = await saveCastle(client.page, 'returning-courtyard', true);
        assert.notEqual(newerSave.sha256, expected.sha256);
        assert.deepEqual(await saveBytes(client.page), expected);
      }
    } else {
      assert.equal(await saveBytes(client.page), null);
      await enterCastle(client.page);
      newerSave = await saveCastle(client.page, label);
    }
    assert.deepEqual(client.errors, []);
    report.paths[label] = { worker: client.workers[0], startup, save: await saveBytes(client.page), newerSave,
      requests: summarize(serverLog().filter(r => r.time >= begin), archivePath.split('/').pop()), browserTraffic: client.traffic };
    await client.page.locator('#leave').click();
    await client.close();
    if (newerSave) {
      const afterSave = await browser(label);
      await start(afterSave, url, newRelease);
      await playable(afterSave.page);
      const slot = Number(label === 'returning');
      if (expected) assert.deepEqual(await saveBytes(afterSave.page), expected);
      await reopenCastle(afterSave.page, newerSave, label + '-second-launch', slot);
      assert.deepEqual(afterSave.errors, []);
      await afterSave.page.locator('#leave').click();
      await afterSave.close();
      report.paths[label].newSaveReopened = true;
    }
  }
  assert(report.paths.returning.startup.bytes < report.paths.clean.startup.bytes, 'Returning profile did not reuse HTTP cache');
  assert(report.paths['open-tab'].startup.bytes < report.paths.clean.startup.bytes, 'Open-tab profile did not retain HTTP cache');

  if (mode !== '--update-only') {
    for (const [label, plan] of [
      ['429', { status: 429, match: '/media/', limit: 3, window: 0.8 }],
      ['429-seconds', { status: 429, match: '/media/', limit: 3, window: 0.8, retry: 1 }],
      ['503-date', { status: 503, match: '/media/', limit: 2, window: 0.8, retry: 'date' }],
    ]) {
      fault({ id: label, ...plan });
      const client = await browser(label);
      const begin = Date.now() / 1000;
      await start(client, url, newRelease);
      await playable(client.page);
      await enterCastle(client.page);
      const save = await saveCastle(client.page, label);
      const entries = serverLog().filter(r => r.time >= begin);
      const refused = entries.filter(r => r.status === plan.status);
      assert(refused.length > 0, 'Fixture did not actually refuse ' + label);
      for (const denial of refused) {
        const resumed = entries.find(r => r.time > denial.time && r.url === denial.url && r.range === denial.range && r.status < 300);
        assert(resumed, 'Request did not recover ' + denial.url);
        const minimum = plan.retry === 'date' ? Date.parse(denial.retryAfter) / 1000 - denial.time : 1;
        assert(resumed.time - denial.time >= minimum - 0.035, 'Retry was too early');
      }
      assert.deepEqual(client.errors, []);
      report.faults.push({ label, refused: refused.length, save, requests: summarize(entries, archivePath.split('/').pop()) });
      await client.close();
    }
    fault({ id: 'exhaustion', status: 429, match: '/wasm/', retry: 0, limit: 0 });
    const recovery = await browser('exhaustion');
    const begin = Date.now() / 1000;
    await start(recovery, url, newRelease);
    await recovery.page.waitForSelector('#retry-download:not([hidden])');
    assert.match(await recovery.page.locator('#status').textContent(), /HTTP 429/);
    const denied = serverLog().filter(r => r.time >= begin && r.status === 429);
    assert.equal(denied.length, 7, 'Expected one request and six controlled retries');
    fault({});
    const newWorker = recovery.page.waitForEvent('worker');
    await recovery.page.locator('#retry-download').click();
    await newWorker;
    await playable(recovery.page);
    assert.deepEqual(recovery.errors, []);
    report.faults.push({ label: 'exhaustion', refused: denied.length, controlledRetry: true });
    await recovery.close();

    fault({ ignoreRange: '/' + archivePath });
    const fallback = await browser('no-ranges');
    const fallbackAt = Date.now() / 1000;
    await start(fallback, url, newRelease);
    await playable(fallback.page);
    const full = serverLog().filter(r => r.time >= fallbackAt && requestedFile(r, archivePath));
    assert.equal(full.length, 1, 'Expected one full archive fallback');
    assert.equal(full[0].status, 200);
    assert.equal(full[0].bodySha256, archivePath.split('/').pop());
    report.ranges.fullBrowserFallback = full[0];
    await fallback.close();
  }

  if (!mode) fault({ id: 'video', status: 503, match: '/video/', retry: 1, refuseFirst: 2 });
  else fault({});
  const isleBegin = Date.now() / 1000;
  let isle = await browser('isle');
  const route = readJson(join(root, 'tools/parity/routes.json')).steps;
  const expand = name => route[name].flatMap(step => typeof step === 'string' ? expand(step) : [step]);
  const isleArchive = profiles['isle-en'].index['D:\\RESOURCE.DAT'].url.split('/').pop();
  let moviePlaying;
  let isleStartup;
  let isleSave;
  for (const [command, ...input] of expand('isle-save')) {
    if (command === 'launch') {
      await start(isle, url, newRelease, 'isle-en');
      const video = isle.page.locator('video');
      await video.waitFor({ timeout: 15000 });
      await isle.page.waitForFunction(() => document.querySelector('video').currentTime > 0.2, null, { timeout: 8000 });
      moviePlaying ??= await video.evaluate(media => ({ time: media.currentTime, muted: media.muted, volume: media.volume }));
      await isle.page.keyboard.press('e');
      await playable(isle.page);
      isleStartup ??= summarize(serverLog().filter(r => r.time >= isleBegin), isleArchive);
    } else if (command === 'click') await click(isle.page, ...input, 100);
    else if (command === 'wait') await delay(input[0]);
    else if (command === 'shot') {
      if (['placed', 'restored-long'].includes(input[0])) {
        await isle.page.screenshot({ path: join(evidence, 'isle-' + input[0] + '.png') });
      }
    } else if (command === 'reopen') {
      isleSave = await saveBytes(isle.page, 0, 'isle-en');
      assert(isleSave?.length > 100000, 'Isle did not create its original save');
      assert.deepEqual(isle.errors, []);
      await isle.page.locator('#leave').click();
      await isle.close();
      isle = await browser('isle');
    } else {
      throw new Error('Unsupported action in the Treasure Isle hosting replay: ' + command);
    }
  }
  assert.deepEqual(await saveBytes(isle.page, 0, 'isle-en'), isleSave);
  assert.deepEqual(isle.errors, []);
  const isleTraffic = serverLog().filter(r => r.time >= isleBegin);
  assert.equal(isleTraffic.filter(r => r.status === 503 && r.url.includes('/video/')).length, mode ? 0 : 2);
  report.paths.isle = { worker: isle.workers[0], startup: isleStartup, moviePlaying, save: isleSave, saveReopened: true,
    requests: summarize(isleTraffic, isleArchive), browserTraffic: isle.traffic };
  await isle.page.locator('#leave').click();
  await isle.close();
  report.ranges.checkedTransfers = checkRanges(serverLog());
  report.chrome = execFileSync(launch.executablePath, ['--version'], { encoding: 'utf8' }).trim();
  report.status = 'complete';
} finally {
  for (const context of contexts) await context.close();
  server.kill();
  writeFileSync(join(evidence, 'report.json'), JSON.stringify(report, null, 2) + '\n');
}
