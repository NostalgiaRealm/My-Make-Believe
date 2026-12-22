import { makeChooser, toolbar, setSkip, toggleOverlays, countFrames, pollPads } from './playroom.js';
import { Audio } from './runtime/page/audio.js';
import { translateKey } from './runtime/page/keys.js';
import { Renderer2D } from './runtime/page/renderer.js';
import { createChannel, CTL, RingWriter, SLOT, W, H } from './runtime/channel.js';
import { openDrive } from './drive.js';
import { VideoPlayer } from './video-player.js';
import { MidiPlayer } from './midi-player.js';
import { closePrint, showPrint } from './print-preview.js';
import { Microphone } from './microphone.js';
import { editionAnsi } from './ansi.js';
import { createNetwork, networkStateBytes } from './network.js';

const launcher = document.querySelector('#launcher');
const play = document.querySelector('#play');
const canvas = document.querySelector('canvas');
const stage = document.querySelector('#stage');
const leave = document.querySelector('#leave');
const shiftTap = document.querySelector('#shift-tap');
const touchInput = matchMedia('(any-pointer: coarse)');
const status = document.querySelector('#status');
const retry = document.querySelector('#retry-download');
const debug = new URLSearchParams(location.search).has('debug');
const sound = new Audio();
const music = new MidiPlayer(sound);
const renderer = new Renderer2D(canvas);
const video = new VideoPlayer(stage, canvas, renderer);
let active;
const configure = toolbar(sound, video, skipContent);
let launching = false;
let heldE = false;
const touches = new Set();
let pendingTap;
let retryAction;
const shiftLabels = {
  English: 'Shift tap', Nederlands: 'Shift-tik', Español: 'Toque con Mayús',
  Deutsch: 'Umschalt-Tipp', Polski: 'Dotknij z Shift',
};

function updateShiftTap() {
  shiftTap.hidden = !touchInput.matches || active?.profile.game !== 'castle';
  shiftTap.textContent = shiftLabels[active?.profile.language] ?? shiftLabels.English;
  shiftTap.setAttribute('aria-pressed', String(Boolean(active?.shiftTap)));
}
touchInput.addEventListener('change', updateShiftTap);
shiftTap.addEventListener('click', () => {
  if (!active) return;
  active.shiftTap = !active.shiftTap;
  updateShiftTap();
  canvas.focus();
});
const downloadText = {
  English: ['Waiting for the server…', 'Retry'],
  Nederlands: ['Wachten op de server…', 'Opnieuw proberen'],
  Español: ['Esperando al servidor…', 'Reintentar'],
  Deutsch: ['Warten auf den Server…', 'Erneut versuchen'],
  Polski: ['Oczekiwanie na serwer…', 'Spróbuj ponownie'],
};

function announce(text = '') {
  status.textContent = text;
  status.hidden = !text;
}

function allowRetry(action, label = 'Retry') {
  retryAction = action;
  retry.hidden = !action;
  retry.textContent = label;
}

retry.addEventListener('click', () => {
  const action = retryAction;
  allowRetry();
  action?.().catch(error => announce(error.message));
});

function announceNetwork(details, language) {
  const [message] = downloadText[language] ?? downloadText.English;
  if (details) announce(message);
  else if (status.textContent === message) announce();
}

async function start(profile) {
  if (active) return;
  if (!crossOriginIsolated) throw new Error('The game worker needs a cross-origin isolated page.');
  sound.unlock();
  const channel = createChannel();
  const downloads = new SharedArrayBuffer(networkStateBytes);
  const onNetwork = details => announceNetwork(details, profile.language);
  const network = createNetwork(downloads, onNetwork);
  if (launching) return;
  launching = true;
  let drive;
  try { drive = await openDrive(profile); }
  finally { launching = false; }
  const worker = new Worker(new URL('./player-worker.js', import.meta.url), { type: 'module' });
  const session = {
    profile,
    worker, drive, ctl: new Int32Array(channel.ctl), frame: new Uint8Array(channel.frame),
    ring: new RingWriter(channel), writes: Promise.resolve(), drawn: -1,
    microphone: new Microphone(sound.ctx, profile.language, announce),
    ansi: editionAnsi(profile.language),
  };
  active = session;
  updateShiftTap();
  allowRetry();
  status.dataset.state = 'loading';
  delete status.dataset.frame;
  launcher.hidden = true;
  play.hidden = false;
  leave.hidden = false;
  canvas.focus();
  session.startMessage = configure(profile);
  announce(session.startMessage);
  worker.onmessage = ({ data }) => {
    if (active !== session) return;
    if (data.type === 'ready') status.dataset.state = 'running';
    if (data.type === 'cursor') setCursor(data.cursor);
    if (data.type === 'beep') sound.beep();
    if (data.type === 'print') showPrint(data.job, profile.language).catch(error => announce(error.message));
    if (data.type === 'microphone') {
      if (data.buffer) session.microphone.start(data.buffer);
      else session.microphone.stop();
    }
    if (data.type === 'network' && status.dataset.state !== 'error') onNetwork(data.details);
    if (data.type === 'download-paused') {
      announce(data.message);
      allowRetry(async () => {
        onNetwork({});
        network.resume();
      }, downloadText[profile.language]?.[1]);
    }
    if (data.type === 'speech') {
      session.speech = data.id;
      setSkip(Boolean(data.id || session.movie));
    }
    if (data.type === 'movie') {
      if (session.movie && retryAction === session.movie.play) {
        allowRetry();
        announce();
      }
      session.movie = undefined;
      if (data.movie) {
        let position = data.startMs;
        let retryMessage;
        const current = () => active === session && session.movie === playback;
        const complete = failed => {
          if (current()) {
            session.ring.command({ cmd: 'movieFinished', playbackId: data.playbackId, failed });
          }
        };
        const playback = {
          async play() {
            if (!current()) return;
            if (retryMessage && status.textContent === retryMessage) announce();
            try {
              await video.play(data.movie, position, data.rect, network);
              complete(false);
            } catch (error) {
              if (!current() || error.name === 'AbortError') return;
              announce(error.message);
              if (error.name === 'DownloadError') {
                position = Math.max(position, video.positionMs);
                retryMessage = error.message;
                allowRetry(playback.play, downloadText[profile.language]?.[1]);
              } else {
                complete(true);
              }
            }
          },
        };
        session.movie = playback;
        session.movie.id = data.playbackId;
        setSkip(true);
        playback.play();
      } else { video.stop(); setSkip(false); }
    }
    if (data.type === 'audio') {
      if (data.op === 'play') sound.play(data.bytes, data.loop);
      else if (data.op === 'playMusic') music.play(data.bytes, data.startMs);
      else if (data.op === 'stopMusic') music.stop();
      else if (data.op === 'tones') sound.playTones(data.list);
      else if (data.op === 'stop') sound.stop();
      else if (data.op === 'stopTones') sound.stopTones();
    }
    if (data.type === 'file') {
      session.writes = session.writes.then(() => drive.write(data.path, data.entry))
        .catch(error => announce('Could not save your game. ' + error.message));
    }
    if (data.type === 'error') {
      session.microphone.stop();
      status.dataset.state = 'error';
      session.movie = undefined;
      setSkip(false);
      video.stop();
      music.stop();
      announce(data.message);
      if (data.retry) allowRetry(async () => {
        await stopGame();
        await start(profile);
      }, downloadText[profile.language]?.[1]);
      if (debug) console.error(data.message, data.trace);
    }
    if (data.type === 'exit') {
      session.microphone.stop();
      status.dataset.state = 'exited';
      session.movie = undefined;
      setSkip(false);
      video.stop();
      music.stop();
      announce(data.code ? 'Windows closed the game with status ' + data.code + '.' : 'Game closed.');
    }
  };
  worker.onerror = event => {
    session.microphone.stop();
    setSkip(false);
    status.dataset.state = 'error';
    announce(event.message || 'The game worker could not start.');
  };
  worker.postMessage({ profile, channel, downloads, files: [...drive.files], audio: sound.available,
    microphone: session.microphone.available, debug });
  resize();
}

function setCursor(cursor) {
  if (typeof cursor === 'string') { canvas.style.cursor = cursor; return; }
  const glyph = document.createElement('canvas');
  glyph.width = cursor.w;
  glyph.height = cursor.h;
  glyph.getContext('2d').putImageData(new ImageData(new Uint8ClampedArray(cursor.rgba), cursor.w, cursor.h), 0, 0);
  canvas.style.cursor = `url(${glyph.toDataURL()}) ${cursor.hot[0]} ${cursor.hot[1]}, default`;
}

async function stopGame() {
  const session = active;
  if (!session) return;
  active = undefined;
  updateShiftTap();
  session.microphone.stop();
  session.worker.terminate();
  closePrint();
  await session.writes;
  session.drive.close();
  sound.stop();
  sound.stopTones();
  music.stop();
  video.stop();
  canvas.style.cursor = 'default';
  if (document.fullscreenElement) await document.exitFullscreen().catch(() => {});
  touches.clear();
  pendingTap = undefined;
  play.hidden = true;
  leave.hidden = true;
  launcher.hidden = false;
  configure();
  announce();
  allowRetry();
  status.dataset.state = 'chooser';
}
leave.addEventListener('click', stopGame);

document.querySelector('#fullscreen').addEventListener('click', async () => {
  try {
    if (document.fullscreenElement) await document.exitFullscreen();
    else await document.querySelector('main').requestFullscreen();
    canvas.focus();
  } catch (error) { announce(error.message); }
});

function resize() {
  if (!active) return;
  const bounds = canvas.getBoundingClientRect();
  renderer.resize(Math.round(bounds.width * devicePixelRatio), Math.round(bounds.height * devicePixelRatio));
  video.resize();
  if (active.drawn >= 0) renderer.draw();
}
new ResizeObserver(resize).observe(stage);

function draw(now) {
  requestAnimationFrame(draw);
  pollPads(skipContent);
  if (!active) return;
  active.ring.flush();
  const number = Atomics.load(active.ctl, CTL.FRAME_SEQ);
  countFrames(video.element, number && number !== active.drawn, now);
  if (number === active.drawn || !number) return;
  const pos = (number & 1) * SLOT;
  renderer.upload(active.frame.subarray(pos, pos + SLOT));
  renderer.draw();
  active.drawn = number;
  status.dataset.frame = number;
  if (status.dataset.state === 'running' && status.textContent === active.startMessage) announce();
}
requestAnimationFrame(draw);

function skipContent() {
  if (active?.speech) {
    Atomics.store(active.ctl, 8, active.speech);
    active.ring.wake();
    return;
  }
  if (!active?.movie || active.movie.skipping) return;
  active.movie.skipping = true;
  active.ring.command({ cmd: 'movieFinished', playbackId: active.movie.id, failed: false });
}

function pointer(event, type) {
  if (!active || (type !== 'move' && ![0, 2].includes(event.button))) return;
  const area = canvas.getBoundingClientRect();
  const box = renderer.stage;
  const px = (event.clientX - area.left) * canvas.width / area.width - box.x;
  const py = (event.clientY - area.top) * canvas.height / area.height - box.y;
  if (type === 'down' && (px < 0 || py < 0 || px >= box.w || py >= box.h)) return;
  event.preventDefault();
  if (type === 'down' && !canvas.hasPointerCapture(event.pointerId)) {
    try { canvas.setPointerCapture(event.pointerId); } catch { /* Deferred touch already ended. */ }
  }
  if (type === 'down' && (active.movie || active.speech) && event.pointerType === 'touch') {
    active.skipPointer = event.pointerId;
    skipContent();
    return;
  }
  if (active.skipPointer === event.pointerId) {
    if (type === 'up') active.skipPointer = null;
    return;
  }
  if (type === 'down') {
    sound.unlock();
    canvas.focus();
    if (event.pointerType === 'touch' && active.shiftTap) {
      active.shiftTap = false;
      active.shiftPointer = event.pointerId;
      active.ring.event({ type: 'keydown', vk: 0x10, scan: 0x2a, ch: 0 });
      updateShiftTap();
    }
  }
  const x = Math.max(0, Math.min(W - 1, Math.floor(px * W / box.w)));
  const y = Math.max(0, Math.min(H - 1, Math.floor(py * H / box.h)));
  active.ring.event({ type, x, y, button: event.button });
  if (type === 'up' && active.shiftPointer === event.pointerId) {
    active.shiftPointer = undefined;
    active.ring.event({ type: 'keyup', vk: 0x10, scan: 0x2a, ch: 0 });
  }
}

// When the toolbar is hidden, distinguish a two-finger restore from a
// single tap before passing either the down or up event to the guest.
function touchPointer(event, type) {
  if (event.pointerType !== 'touch') return pointer(event, type);
  const id = event.pointerId;
  if (type === 'down' && document.body.classList.contains('overlays-hidden')) {
    touches.add(id);
    canvas.setPointerCapture(id);
    event.preventDefault();
    if (touches.size > 1) {
      pendingTap = undefined;
      toggleOverlays();
    } else pendingTap = event;
    return;
  }
  if (touches.has(id)) {
    event.preventDefault();
    if (type === 'up') touches.delete(id);
    if (!pendingTap || event.type === 'pointercancel') { pendingTap = undefined; return; }
    if (type === 'move' && Math.hypot(event.clientX-pendingTap.clientX,event.clientY-pendingTap.clientY) < 6) return;
    pointer(pendingTap, 'down');
    pendingTap = undefined;
    touches.delete(id);
  }
  pointer(event, type);
}
for (const [name, type] of [['pointermove', 'move'], ['pointerdown', 'down'], ['pointerup', 'up'], ['pointercancel', 'up']]) {
  canvas.addEventListener(name, event => touchPointer(event, type));
}
canvas.addEventListener('contextmenu', event => event.preventDefault());
for (const type of ['keydown', 'keyup']) {
  document.addEventListener(type, event => {
    if (!active || document.querySelector('dialog[open]')) return;
    if (event.code === 'F9') {
      event.preventDefault();
      event.stopPropagation();
      if (type === 'keydown' && !event.repeat) toggleOverlays();
    } else if (event.code === 'KeyE' && (active.movie || active.speech || heldE)) {
      event.preventDefault();
      event.stopPropagation();
      if (type === 'keydown' && !heldE && !event.repeat) skipContent();
      heldE = type === 'keydown';
    }
  }, true);
  canvas.addEventListener(type, event => {
    if (!active || event.code === 'F11' || event.code === 'F12') return;
    const guest = translateKey(event, active.ansi?.encodeChar);
    if (!guest) return;
    active.ring.event({ ...guest, type, repeat: event.repeat });
    event.preventDefault();
  });
}

window.addEventListener('blur', () => { heldE = false; });

async function loadProfiles() {
  const network = createNetwork(null, details => announceNetwork(details));
  try {
    const res = await network.fetch(new URL('./games.json', import.meta.url));
    const profiles = await res.json();
    const artwork = await network.fetch(new URL('./chooser/art.json', import.meta.url));
    makeChooser(Object.values(profiles), await artwork.json(), profile => start(profile).catch(error => announce(error.message)));
    status.dataset.state = 'chooser';
  } catch (error) {
    announce(error.message);
    allowRetry(loadProfiles);
  }
}
await loadProfiles();
