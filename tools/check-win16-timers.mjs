import assert from 'node:assert/strict';
import { resolve } from 'node:path';
import { pathToFileURL } from 'node:url';

const [runtime] = process.argv.slice(2);
if (!runtime) throw new Error('Usage: node tools/check-win16-timers.mjs <cover-demo runtime>');
const { installUser, WM } = await import(pathToFileURL(resolve(runtime, 'host/user16.js')));

const tickMs = 65536 * 1000 / 1193182;
const firstMillisecond = tick => Math.ceil(tick * tickMs);
const window = 0x80;
const timer = 0x21;
const callback = 0x12345678;
const getTimers = () => {
  let time = 0;
  const handlers = {};
  const user = installUser({ handlers }, { clock: () => time });
  return {
    at: value => { time = value; },
    set: period => handlers['USER.SetTimer'](window, timer, period, callback),
    kill: () => handlers['USER.KillTimer'](window, timer),
    peek: remove => user.peek(window, WM.TIMER, WM.TIMER, remove),
    next: user.nextTimerIn,
  };
};

// Each pair comes from a Win16 USER sweep on original Windows 3.1.
for (const [period, ticks] of [
  [0, 1], [1, 1], [10, 1], [54, 1], [55, 1], [56, 2], [100, 2], [109, 2],
  [110, 2], [111, 3], [200, 4], [250, 5], [1000, 19], [4000, 73],
]) {
  const test = getTimers();
  const first = firstMillisecond(ticks);
  assert.equal(test.set(period), timer);
  test.at(first - 1);
  assert.equal(test.peek(true), null, `${period} ms fired before its PIT tick`);
  assert.ok(test.next() > 0 && test.next() <= 1);
  test.at(first);
  const message = test.peek(false);
  assert.equal(message?.msg, WM.TIMER, `${period} ms did not fire on its PIT tick`);
  assert.equal(message.wp, timer);
  assert.equal(message.lp, callback);
  assert.deepEqual(test.peek(true), message);
  assert.equal(test.peek(true), null);
}

const test = getTimers();
test.at(firstMillisecond(4) + 10);
assert.equal(test.set(1000), timer);
test.at(firstMillisecond(71));
assert.equal(test.peek(true)?.wp, timer);
assert.equal(test.peek(true), null, 'missed periods should coalesce into one message');
test.at(firstMillisecond(80) - 1);
assert.equal(test.peek(true), null);
test.at(firstMillisecond(80));
assert.equal(test.peek(true)?.wp, timer, 'the next delivery should retain the original phase');
assert.equal(test.kill(), 1);
assert.equal(test.next(), Infinity);
console.log('Win16 timer cadence passed all 14 native periods, peek, coalescing, phase and cancellation');
