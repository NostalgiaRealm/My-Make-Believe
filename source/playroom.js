// The shared frame, language pennants and player toolbar are outside Win16.
// Only the native program owns the canvas, its menus and its save drive.
const byId = id => document.getElementById(id);
const launcher = byId('launcher');
const play = byId('play');
const canvas = play.querySelector('canvas');
const labels = {
  en: ['Games', 'Fullscreen', 'Settings', 'Skip', 'Show skip button', 'Show FPS counter', 'Mute', 'Sound on', 'F9 hides or restores controls. To restore them, tap with two fingers or press the right stick.', 'Starting'],
  nl: ['Spellen', 'Volledig scherm', 'Instellingen', 'Overslaan', 'Knop voor overslaan tonen', 'FPS-teller tonen', 'Geluid uit', 'Geluid aan', 'Met F9 verberg of toon je de knoppen. Tik met twee vingers of druk de rechterstick in om ze terug te halen.', 'Bezig met starten van'],
  es: ['Juegos', 'Pantalla completa', 'Ajustes', 'Saltar', 'Mostrar botón para saltar', 'Mostrar contador de FPS', 'Silenciar', 'Activar sonido', 'F9 oculta o muestra los controles. Para recuperarlos, toca con dos dedos o pulsa la palanca derecha.', 'Iniciando'],
  de: ['Spiele', 'Vollbild', 'Einstellungen', 'Überspringen', 'Taste zum Überspringen anzeigen', 'FPS-Zähler anzeigen', 'Ton aus', 'Ton an', 'F9 blendet die Tasten aus oder ein. Tippe mit zwei Fingern oder drücke den rechten Stick, um sie wieder einzublenden.', 'Starte'],
  pl: ['Gry', 'Pełny ekran', 'Ustawienia', 'Pomiń', 'Pokaż przycisk pomijania', 'Pokaż licznik FPS', 'Wycisz', 'Włącz dźwięk', 'F9 ukrywa lub pokazuje przyciski. Aby je przywrócić, dotknij ekranu dwoma palcami lub wciśnij prawy drążek.', 'Uruchamianie'],
};
const lang = profile => profile.edition.split('-')[1];
const settings = byId('settings');
const panel = byId('settings-panel');
const mute = byId('mute');
const fps = byId('fps');
const skip = byId('skip');
const showSkip = byId('show-skip');
const showFps = byId('show-fps');
const store = 'my-make-believe:controls:1';
let strings = labels.en, skippable = false, focus, priorButtons = new Set();
let firstFrame, frames;
let prefs = {};
try { prefs = JSON.parse(localStorage.getItem(store)) || {}; } catch { /* Session-only settings. */ }
showSkip.checked = prefs.skip !== false;
showFps.checked = prefs.fps === true;
mute.setAttribute('aria-pressed',String(prefs.muted === true));

export function makeChooser(profiles, artwork, choose) {
  for (const id of ['castle','isle','wall','boards','dragon','bow']) {
    if (!/^data:image\/png;base64,[a-zA-Z0-9+/]+=*$/.test(artwork[id])) throw new Error('Invalid chooser artwork');
    if (id !== 'castle' && id !== 'isle') launcher.style.setProperty('--' + id, 'url("' + artwork[id] + '")');
  }
  for (const id of ['castle','isle']) {
    const group = byId(id);
    const entries = profiles.filter(p => p.game === id);
    group.parentElement.hidden = !entries.length;
    if (!entries.length) continue;
    const art = new Image(360,270);
    art.alt = '';
    art.src = artwork[id];
    group.previousElementSibling.append(art);
    for (const profile of entries) {
      const button = document.createElement('button');
      button.type = 'button';
      button.dataset.edition = profile.edition;
      button.lang = lang(profile);
      const demo = profile.edition.endsWith('-demo');
      const qualifier = profile.edition.endsWith('-trial') ? ' · Trial' : demo ? ' · Demo' : '';
      const name = profile.language + qualifier;
      button.textContent = name;
      button.setAttribute('aria-label', name + ', ' + profile.title);
      button.title = profile.title;
      const title = document.createElement('small');
      title.textContent = profile.title.replace(/ \(demo\)$/i, '');
      // Local builds can contain several English trials or German demos.
      if (profile.localOnly) title.className = 'local-edition';
      button.append(title);
      button.addEventListener('click', () => {
        focus = button;
        choose(profile);
      });
      group.append(button);
    }
  }
  launcher.addEventListener('keydown', e => {
    if (e.target.dataset.edition && e.key.startsWith('Arrow')) {
      e.preventDefault();
      move(e.key.slice(5));
    }
  });
}

function move(dir) {
  const button = document.activeElement;
  let next = launcher.querySelector('button');
  if (button.dataset.edition) {
    const group = button.parentElement;
    const index = [...group.children].indexOf(button);
    if (dir === 'Down') next = button.nextElementSibling || group.firstElementChild;
    else if (dir === 'Up') next = button.previousElementSibling || group.lastElementChild;
    else {
      const other = byId(dir === 'Left' ? 'castle' : 'isle');
      next = other.children[index] || other.lastElementChild || button;
    }
  }
  next?.focus();
}

function setLabel(el, text) {
  el.title = text;
  el.setAttribute('aria-label',text);
}

function showSettings(show) {
  settings.setAttribute('aria-expanded',String(show));
  panel.hidden = !show;
  if (!show && panel.contains(document.activeElement)) settings.focus();
}

export function toggleOverlays() {
  if (play.hidden) return;
  document.body.classList.toggle('overlays-hidden');
  showSettings(false);
  canvas.focus();
}

export function setSkip(eligible) {
  skippable = eligible;
  skip.hidden = !eligible || !showSkip.checked;
  if (skip.hidden && document.activeElement === skip) canvas.focus();
}

export function toolbar(sound, video, onSkip) {
  function update(save) {
    const muted = mute.getAttribute('aria-pressed') === 'true';
    sound.setMuted(muted);
    video.element.muted = muted;
    setLabel(mute,strings[muted ? 7 : 6]);
    fps.hidden = !showFps.checked;
    setSkip(skippable);
    if (save) {
      try { localStorage.setItem(store,JSON.stringify({skip:showSkip.checked, fps:showFps.checked, muted})); }
      catch { /* Private or disabled storage. */ }
    }
  }
  settings.onclick = () => showSettings(panel.hidden);
  mute.onclick = () => {
    mute.setAttribute('aria-pressed', String(mute.getAttribute('aria-pressed') !== 'true'));
    update(true);
    canvas.focus();
  };
  skip.onclick = () => { if (!skip.hidden) onSkip(); canvas.focus(); };
  showSkip.onchange = showFps.onchange = () => update(true);
  document.addEventListener('pointerdown', e => {
    if (!panel.hidden && !panel.contains(e.target) && !settings.contains(e.target)) showSettings(false);
  });
  document.addEventListener('keydown', e => {
    if (play.hidden || document.querySelector('dialog[open]')) return;
    if (e.key === 'Escape' && !panel.hidden) {
      e.preventDefault();
      showSettings(false);
      canvas.focus();
    }
  });
  return profile => {
    showSettings(false);
    document.body.classList.remove('overlays-hidden');
    setSkip(false);
    firstFrame = performance.now();
    frames = 0;
    fps.textContent = '– FPS';
    if (!profile) {
      document.documentElement.lang = 'en';
      document.title = 'My Make Believe';
      focus?.focus({preventScroll:true});
      return;
    }
    document.documentElement.lang = lang(profile);
    document.title = profile.title;
    canvas.setAttribute('aria-label',profile.title);
    strings = labels[lang(profile)] ?? labels.en;
    byId('leave').textContent = strings[0];
    setLabel(byId('fullscreen'),strings[1]);
    setLabel(settings,strings[2]);
    byId('settings-heading').textContent = strings[2];
    skip.textContent = strings[3];
    showSkip.nextElementSibling.textContent = strings[4];
    showFps.nextElementSibling.textContent = strings[5];
    byId('restore-hint').textContent = strings[8];
    update(false);
    return strings[9] + ' ' + profile.title + '…';
  };
}

// Count actual guest screen presentations, or decoded movie frames, not
// animation callbacks when the original program is sitting still.
let priorMovieFrames;
export function countFrames(video, changed, now) {
  const movieFrames = video.hidden ? null : video.getVideoPlaybackQuality?.().totalVideoFrames;
  if (movieFrames != null && priorMovieFrames != null) frames += Math.max(0, movieFrames-priorMovieFrames);
  else if (changed) frames++;
  priorMovieFrames = movieFrames;
  if (now-firstFrame >= 800) {
    if (!fps.hidden) fps.textContent = Math.round(frames*1000/(now-firstFrame)) + ' FPS';
    frames = 0;
    firstFrame = now;
  }
}

export function pollPads(onSkip) {
  const pressed = new Set();
  let pads;
  try { pads = navigator.getGamepads?.(); }
  catch { return; } // Embedding pages can disable the gamepad permission.
  for (const pad of pads ?? []) {
    if (pad?.mapping !== 'standard') continue;
    pad.buttons.forEach((b,i) => { if (b.pressed) pressed.add(i); });
    for (const [axis,low,high] of [[0,14,15],[1,12,13]]) {
      if (Math.abs(pad.axes[axis]) > .65) pressed.add(pad.axes[axis] < 0 ? low : high);
    }
  }
  const edge = i => pressed.has(i) && !priorButtons.has(i);
  if (!document.hidden && !document.querySelector('dialog[open]')) {
    if (!launcher.hidden) {
      for (const [i,dir] of ['Up','Down','Left','Right'].entries()) if (edge(12+i)) move(dir);
      if (edge(0) && document.activeElement.dataset.edition) document.activeElement.click();
    } else if (!play.hidden) {
      if (edge(11)) toggleOverlays();
      if (edge(2)) onSkip();
      if (!document.body.classList.contains('overlays-hidden')) {
        if (edge(9)) { showSettings(panel.hidden); if (!panel.hidden) showSkip.focus(); }
        if (!panel.hidden) {
          if (edge(12) || edge(13)) (document.activeElement === showSkip ? showFps : showSkip).focus();
          if (edge(0) && panel.contains(document.activeElement)) document.activeElement.click();
          if (edge(1)) { showSettings(false); canvas.focus(); }
        }
      }
    }
  }
  priorButtons = pressed;
}
