import assert from 'node:assert/strict';
import { mkdtemp, rm, writeFile } from 'node:fs/promises';
import { tmpdir } from 'node:os';
import path from 'node:path';
import test from 'node:test';
import { makeGameHandler, START_URL } from './protocol.mjs';

test('offline game responses preserve byte offsets and never cache errors', async t => {
  const directory = await mkdtemp(path.join(tmpdir(), 'mmb-protocol-'));
  t.after(() => rm(directory, { recursive: true, force: true }));
  await writeFile(path.join(directory, 'index.html'), '<title>Game</title>');
  const bytes = Buffer.from([0, 97, 115, 109, 1, 0, 0, 0]);
  await writeFile(path.join(directory, 'game.wasm'), bytes);
  const handle = await makeGameHandler(directory);
  const get = (name, headers) => handle(new Request(new URL(name, START_URL), { headers }));
  for (const encoding of ['gzip', 'identity']) {
    const accept = { 'Accept-Encoding': encoding };
    const file = await get('game.wasm', accept);
    assert.equal(file.status, 200);
    assert.equal(file.headers.get('Content-Type'), 'application/wasm');
    assert.equal(file.headers.get('Content-Encoding'), null);
    assert.deepEqual(Buffer.from(await file.arrayBuffer()), bytes);
    const part = await get('game.wasm', { ...accept, Range: 'bytes=1-3' });
    assert.equal(part.status, 206);
    assert.equal(part.headers.get('Content-Range'), 'bytes 1-3/8');
    assert.equal(part.headers.get('Content-Length'), '3');
    assert.deepEqual(Buffer.from(await part.arrayBuffer()), bytes.subarray(1, 4));
    const missing = await get('missing', accept);
    const invalid = await get('game.wasm', { ...accept, Range: 'bytes=8-' });
    assert.equal(missing.status, 404);
    assert.equal(invalid.status, 416);
    assert.equal(invalid.headers.get('Content-Range'), 'bytes */8');
    for (const error of [missing, invalid]) {
      assert.equal(error.headers.get('Cache-Control'), 'no-store');
      assert.equal(error.headers.get('Expires'), null);
      assert.equal(error.headers.get('Content-Encoding'), null);
      assert.ok(await error.text());
    }
  }
});
