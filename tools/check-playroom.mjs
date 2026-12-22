import assert from 'node:assert/strict';
import { mkdir, writeFile } from 'node:fs/promises';
import { join } from 'node:path';
import * as pw from '../desktop/node_modules/playwright/index.mjs';

const [url, out, engine = 'chrome', mode] = process.argv.slice(2);
if (!out) throw Error('Usage: node tools/check-playroom.mjs URL evidence-directory [chrome|chromium|firefox|webkit] [layout]');
await mkdir(out);
const browser = await (engine === 'chrome' ? pw.chromium : pw[engine]).launch(engine === 'chrome' ? { channel:'chrome' } : {});
const page = await browser.newPage({hasTouch:true,viewport:{width:1152,height:800}});
page.setDefaultTimeout(15000);
const errors = [], resources = [], report = { engine, version:browser.version(), layouts:[], actions:[], errors };
page.on('pageerror', e => errors.push(e.message));
page.on('request', r => resources.push(r.url()));
const shot = name => page.screenshot({path:join(out,name+'.png'),fullPage:true});
const key = k => page.keyboard.press(k);
const el = selector => page.locator(selector);
const visible = selector => el(selector).waitFor({state:'visible'});
const hidden = selector => el(selector).waitFor({state:'hidden'});
const click = selector => el(selector).click();
const running = () => page.waitForFunction(() => {
  const d = document.querySelector('#status').dataset;
  return d.state === 'running' && Number(d.frame) >= 3 && document.querySelector('video').hidden;
});
const active = () => page.evaluate(() => document.activeElement.dataset.edition);
async function pad(n, down) {
  await page.evaluate(async ({n,down}) => {
    window.buttons[n].pressed = down;
    await new Promise(resolve => requestAnimationFrame(() => requestAnimationFrame(resolve)));
  }, {n,down});
}
async function press(n) { await pad(n,true); await pad(n,false); }
async function layout(width,height) {
  await page.setViewportSize({width,height});
  await page.evaluate(async () => {
    await document.fonts.ready;
    await Promise.all([...document.querySelectorAll('#launcher img')].map(img => img.decode()));
  });
  const result = await page.evaluate(() => {
    const buttons = [...document.querySelectorAll('[data-edition]')];
    const rects = buttons.map(button => button.getBoundingClientRect());
    const errors = [];
    for (const [i, button] of buttons.entries()) {
      const r = rects[i];
      if (!button.lang || !button.title || r.width < 44 || r.height < 44 || r.x < 0 || r.right > innerWidth+1 ||
        r.top < 0 || r.bottom > innerHeight + 1 || button.scrollWidth > button.clientWidth + 1 ||
        button.scrollHeight > button.clientHeight + 1 || !button.contains(document.elementFromPoint(r.x+r.width/2,r.y+r.height/2)))
        errors.push([button.dataset.edition,r.toJSON(),button.scrollWidth,button.scrollHeight]);
      if (rects.slice(i+1).some(b=>b.left < r.right && b.right > r.left && b.top < r.bottom && b.bottom > r.top))
        errors.push([button.dataset.edition,'overlap']);
    }
    return {width:innerWidth,height:innerHeight,count:buttons.length,errors};
  });
  report.layouts.push(result);
  await shot('chooser-'+width+'x'+height);
  assert.equal(result.count,10);
  assert.deepEqual(result.errors,[]);
}
try {
  await page.addInitScript(() => {
    window.buttons = Array.from({length:16},()=>({pressed:false}));
    Object.defineProperty(navigator,'getGamepads',{value:()=>[{mapping:'standard',buttons,axes:[0,0]}]});
    const Base = Worker;
    window.workerCount = 0;
    window.Worker = class extends Base {
      constructor(...args) {
        super(...args); window.workerCount++;
        this.addEventListener('message', ({data}) => {
          if (data.type === 'movie' && !data.movie) window.stops = (window.stops || 0) + 1;
        });
      }
    };
  });
  await page.goto(url);
  await visible('#castle button:first-child');
  for (const dims of [[1152,800],[900,640],[320,568],[360,740],[393,852],[744,360],[568,320],[844,390],[1024,768]]) await layout(...dims);
  assert(!resources.some(s => /\/(media|wasm|music|video)\//.test(s)), 'No guest files before selection');
  report.chooserRequests = resources.length;
  await key('Tab');
  assert.equal(await active(),'castle-en');
  await key('ArrowDown'); await key('ArrowRight');
  assert.equal(await active(),'isle-nl');
  await shot('keyboard-focus');
  await press(12);
  assert.equal(await active(),'isle-en');
  if (mode !== 'layout') {
    await press(0);
    await visible('video');
    await visible('#skip');
    assert.equal(await page.evaluate(()=>window.workerCount),1);
    await click('#mute');
    await click('#settings');
    await el('#show-fps').check();
    await el('#show-skip').uncheck();
    await hidden('#skip');
    await visible('#fps');
    await shot('preferences');
    await page.keyboard.down('F9'); await page.keyboard.down('F9'); await page.keyboard.up('F9');
    for (const id of ['#settings','#settings-panel','#mute','#fps','#fullscreen','#leave','#skip']) {
      assert.equal(await el(id).boundingBox(),null);
    }
    await page.setViewportSize({width:360,height:740});
    assert.equal(await el('video').evaluate(v=>v.muted),true);
    await page.keyboard.down('KeyE'); await page.keyboard.down('KeyE'); await running(); await page.keyboard.up('KeyE');
    await hidden('#settings');
    assert.equal(await page.evaluate(()=>window.stops),1);
    await shot('clean-screen');
    await press(11);
    await visible('#settings'); await visible('#fps'); await hidden('#skip');
    await click('#mute');
    await click('#leave');
    await page.reload();
    await el('[data-edition="isle-de"]').tap();
    await visible('video'); await hidden('#skip'); await visible('#fps');
    assert.equal(await page.evaluate(()=>document.documentElement.lang),'de');
    await press(9); await visible('#show-skip');
    assert.equal(await el('#show-skip').isChecked(),false);
    await press(1); await hidden('#settings-panel');
    await key('F9'); await hidden('#toolbar');
    await pad(2,true); await running(); await pad(2,false);
    await hidden('#toolbar'); await key('F9');
    await hidden('#skip'); await visible('#fps');
    await click('#leave');
    await el('[data-edition="isle-es"]').focus();
    await key('Enter'); await visible('video'); await hidden('#skip');
    await key('F9'); await hidden('#toolbar');
    await el('canvas').tap(); await running(); await hidden('#toolbar');
    if (['chrome','chromium'].includes(engine)) {
      const client = await page.context().newCDPSession(page);
      await client.send('Input.dispatchTouchEvent',{type:'touchStart',touchPoints:[{x:100,y:300,id:1},{x:160,y:300,id:2}]});
      await client.send('Input.dispatchTouchEvent',{type:'touchEnd',touchPoints:[]});
      report.actions.push('two-finger restore');
    } else await key('F9');
    await visible('#toolbar'); await hidden('#skip');
    await click('#settings'); await el('#show-skip').check(); await el('#show-fps').uncheck();
    await click('#settings'); await click('#leave');
    await click('[data-edition="isle-en"]'); await visible('video'); await visible('#skip');
    await key('F9'); await hidden('#skip'); await key('F9'); await visible('#skip');
    await click('#skip'); await running(); await hidden('#skip'); await hidden('#fps');
    await click('#fullscreen'); await page.waitForFunction(()=>!!document.fullscreenElement);
    await shot('fullscreen');
    await click('#fullscreen'); await page.waitForFunction(()=>!document.fullscreenElement);
    // Firefox exits fullscreen by itself on a forced viewport resize.
    await page.setViewportSize({width:812,height:375});
    await click('#fullscreen'); await page.waitForFunction(()=>!!document.fullscreenElement);
    await shot('landscape-fullscreen');
    if (engine === 'chromium') {
      // The headless shell refuses Browser.setWindowBounds in fullscreen.
      // Resize the emulated screen itself, keeping the in-game session alive.
      const client = await page.context().newCDPSession(page);
      await client.send('Emulation.setDeviceMetricsOverride', {
        width:375, height:812, mobile:false, deviceScaleFactor:1,
      });
    } else await page.setViewportSize({width:375,height:812});
    await page.evaluate(() => new Promise(resolve => requestAnimationFrame(() => requestAnimationFrame(resolve))));
    if (await page.evaluate(() => !!document.fullscreenElement)) await click('#fullscreen');
    await page.waitForFunction(()=>!document.fullscreenElement);
    await click('#leave');
    report.actions.push('chooser keyboard, pointer, touch and simulated gamepad','mute, saved FPS and skip settings','F9 repeat and restore','hidden E, X and tap','button and fullscreen');
  }
  assert.deepEqual(errors,[]);
  report.passed = true;
} catch(error) {
  await shot('failure').catch(()=>{});
  throw error;
} finally {
  await writeFile(join(out,'report.json'),JSON.stringify(report,null,2));
  await browser.close();
}
