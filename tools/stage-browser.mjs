import { createHash } from 'node:crypto';
import {
  constants, copyFileSync, cpSync, existsSync, mkdirSync, mkdtempSync, readFileSync, readdirSync, renameSync, statSync, rmSync, writeFileSync,
} from 'node:fs';
import { dirname, extname, join, resolve } from 'node:path';
import { fileURLToPath } from 'node:url';
import { codeForEdition, editions, mediaProfile, readJson } from './media-profile.mjs';
import { stageVideo } from './browser-video.mjs';
import { prepareMusic } from './browser-music.mjs';
import { shareArchives } from './share-archives.mjs';

const root = dirname(dirname(fileURLToPath(import.meta.url)));
const [translationArg, runtimeArg, outArg, ...requested] = process.argv.slice(2);
const translation = resolve(translationArg ?? resolve(root, 'work/translated'));
const runtime = resolve(runtimeArg ?? resolve(root, 'work/runtime'));
const out = resolve(outArg ?? resolve(root, 'work/browser-play'));
const intake = resolve(process.env.MMB_INTAKE ?? resolve(root, 'work/intake'));
const inventory = readJson(resolve(intake, 'media-inventory.json'));
const available = requested.length ? requested : Object.keys(editions).filter(edition => {
  const program = codeForEdition(edition);
  return !editions[edition].localOnly && inventory[edition]
    && existsSync(resolve(translation, program, program + '.wasm'));
});
if (!available.length) throw new Error('No translated titles match the staged intake');
const translator = readJson(resolve(translation, 'executables.json'));
const host = readJson(resolve(runtime, 'provenance.json'));
if (translator.robot_revision !== host.robot_revision) throw new Error('The translation and host revisions differ');
if (available.includes('castle-en-cdrt-trial') && !host.patches.some(patch => patch.name === 'robot-windows-directory.patch')) {
  throw new Error('Stage the host with --castle-cover-demos for the local Castle trial');
}
if (existsSync(out)) throw new Error(`Choose a fresh browser output directory: ${out}`);

mkdirSync(dirname(out), { recursive: true });
const staging = mkdtempSync(join(dirname(out), 'stage-browser-'));
const release = join(staging, 'release');
const intermediate = join(staging, 'renditions');
const sha256 = bytes => createHash('sha256').update(bytes).digest('hex');
const digestFile = file => sha256(readFileSync(file));
const fromRelease = path => '../../' + path;
const BEACH_MIDI = 'D:\\MIDI\\BEACH.MID';
const DAMAGED_BEACH_MIDI_SHA256 = '7bdfbd52beaf69ec1bd27bbdcaa66ade696bfb94f502c37b00cc70d5e8055b14';
const INTACT_BEACH_MIDI_SHA256 = 'fa63f06abf11be480adfe3b7a8fb79bb7330232d6d1da5024c0cb63daaf6f979';

function intactBeachMidi() {
  // Four original editions have the same complete track, including every
  // surviving byte and the total size recorded on the damaged English disc.
  for (const [edition, info] of Object.entries(inventory)) {
    if (editions[edition]?.game !== 'isle') continue;
    for (const [member, entry] of Object.entries(info.pc_files)) {
      if (entry.sha256 !== INTACT_BEACH_MIDI_SHA256) continue;
      const path = resolve(intake, edition, 'pc', member);
      if (!existsSync(path)) continue;
      if (digestFile(path) !== entry.sha256) throw new Error(`Game file differs from its inventory: ${path}`);
      return { path, sha256: entry.sha256 };
    }
  }
  return null;
}

function stageRendition(item) {
  const prior = join(intermediate, item.url);
  const name = digestFile(prior) + extname(prior);
  const directory = dirname(item.url);
  const url = directory + '/' + name;
  if (!existsSync(join(staging, url))) copyFileSync(prior, join(staging, url), constants.COPYFILE_FICLONE);
  return { ...item, url: fromRelease(url) };
}

function hashTree(path) {
  const files = readdirSync(path, { withFileTypes: true })
    .sort((a, b) => a.name < b.name ? -1 : a.name === b.name ? 0 : 1);
  return sha256(JSON.stringify(files.map(file => {
    const absolute = join(path, file.name);
    if (file.isDirectory()) return [file.name, hashTree(absolute)];
    if (!file.isFile()) throw new Error('A browser build cannot include links or special files');
    return [file.name, digestFile(absolute)];
  })));
}

try {
  cpSync(resolve(root, 'source'), release, { recursive: true });
  // One small retryable request for the entire wall, even on limited hosts.
  const artwork = {};
  for (const name of ['castle', 'isle', 'dragon', 'bow', 'wall', 'boards']) {
    const path = join(release, 'chooser', name + '.png');
    artwork[name] = 'data:image/png;base64,' + readFileSync(path).toString('base64');
    rmSync(path);
  }
  writeFileSync(join(release, 'chooser/art.json'), JSON.stringify(artwork));
  cpSync(runtime, join(release, 'runtime'), { recursive: true });
  for (const dir of ['media', 'wasm', 'versions']) mkdirSync(join(staging, dir));
  const fonts = [];
  for (const family of ['sans', 'serif', 'mono']) {
    const title = family[0].toUpperCase() + family.slice(1);
    for (const [style, weight] of [['Regular', '400'], ['Bold', '700']]) {
      const file = 'Liberation' + title + '-' + style + '.ttf';
      const source = '/usr/share/fonts/liberation-' + family + '-fonts/' + file;
      if (!existsSync(source)) continue;
      const name = 'media/' + digestFile(source) + '.ttf';
      copyFileSync(source, join(staging, name), constants.COPYFILE_FICLONE);
      fonts.push({ family: 'Port' + title, weight, url: fromRelease(name) });
    }
  }

  const profiles = {};
  const prepared = available.map(edition => {
    const program = codeForEdition(edition);
    const base = join(translation, program, program);
    const meta = readJson(base + '.meta.json');
    for (const patch of (meta.compiler_patches ?? []).filter(p => p.name !== 'robot-layout.patch')) {
      if (!host.patches.some(runtimePatch => runtimePatch.sha256 === patch.sha256)) {
        throw new Error(`Host and translator operand patches differ for ${edition}`);
      }
    }
    return { base, meta, profile: mediaProfile(intake, inventory, edition, meta) };
  });
  const isMidi = name => name.endsWith('.MID');
  const damagedBeachMidi = entry => entry?.sha256 === DAMAGED_BEACH_MIDI_SHA256;
  const beachMidi = prepared.some(({ profile }) => damagedBeachMidi(profile.localMedia.get(BEACH_MIDI)))
    ? intactBeachMidi() : null;
  for (const dir of ['music', 'video']) mkdirSync(join(staging, dir));
  const midiSources = prepared.flatMap(({ profile: { localMedia } }) => [...localMedia].flatMap(([name, entry]) => {
    if (!isMidi(name)) return [];
    if (name !== BEACH_MIDI || !damagedBeachMidi(entry)) return [entry];
    return beachMidi ? [beachMidi] : [];
  }));
  const midi = prepareMusic(root, intermediate, midiSources);
  const archives = shareArchives(prepared, join(staging, 'media'));
  for (const { base, meta, profile: { localMedia, ...profile } } of prepared) {
    const index = {};
    const movies = {};
    const music = {};
    const archive = archives.get(profile.edition);
    for (const [guestPath, entry] of localMedia) {
      // Some direct-install demos also expose an alias on the writable drive.
      if (archive && entry.sha256 === archive.sha256) {
        index[guestPath] = archive;
        continue;
      }
      const mediaName = 'media/' + entry.sha256;
      const local = join(staging, mediaName);
      if (!existsSync(local)) {
        if (digestFile(entry.path) !== entry.sha256) throw new Error(`Game file differs from its inventory: ${guestPath}`);
        copyFileSync(entry.path, local, constants.COPYFILE_FICLONE);
      }
      index[guestPath] = { size: entry.size, time: 0, url: fromRelease(mediaName) };
      if (guestPath === 'D:\\RESOURCE.DAT') index[guestPath].chunkSize = 1024 * 1024;
      if (guestPath.endsWith('.AVI')) {
        const rendition = stageVideo(entry, intermediate, join(root, 'work/derived-video'));
        movies[guestPath] = stageRendition({ ...rendition, size: statSync(join(intermediate, rendition.url)).size });
      }
      if (isMidi(guestPath)) {
        if (guestPath === BEACH_MIDI && damagedBeachMidi(entry)) {
          music[guestPath] = beachMidi
            ? stageRendition({ ...midi.get(beachMidi.sha256), sourceSha256: beachMidi.sha256 })
            : { invalid: true };
        } else {
          music[guestPath] = stageRendition(midi.get(entry.sha256));
        }
      }
    }
    const wasm = 'wasm/' + meta.wasm_sha256 + '.wasm';
    const metadata = 'wasm/' + digestFile(base + '.meta.json') + '.json';
    if (!existsSync(join(staging, wasm))) {
      if (digestFile(base + '.wasm') !== meta.wasm_sha256) throw new Error('Translated Wasm checksum differs from its manifest');
      copyFileSync(base + '.wasm', join(staging, wasm));
    }
    if (!existsSync(join(staging, metadata))) copyFileSync(base + '.meta.json', join(staging, metadata));
    profiles[profile.edition] = {
      ...profile, wasm: fromRelease(wasm), metadata: fromRelease(metadata), fonts, index, movies, music,
    };
  }
  rmSync(intermediate, { recursive: true, force: true });
  writeFileSync(join(release, 'games.json'), JSON.stringify(profiles));
  const version = hashTree(release);
  const prefix = 'versions/' + version + '/';
  const template = readFileSync(join(release, 'index.html'), 'utf8');
  if (!template.includes('href="style.css"') || !template.includes('src="player.js"') || !template.includes('href="third-party.txt"')) {
    throw new Error('Browser launcher must identify its versioned stylesheet and module');
  }
  const launcher = template.replace('href="style.css"', 'href="' + prefix + 'style.css"')
    .replace('src="player.js"', 'src="' + prefix + 'player.js"')
    .replace('href="third-party.txt"', 'href="' + prefix + 'third-party.txt"');
  renameSync(release, join(staging, prefix));
  writeFileSync(join(staging, 'index.html'), launcher);
  writeFileSync(join(staging, 'release.json'), JSON.stringify({ version, manifest: prefix + 'games.json' }) + '\n');
  renameSync(staging, out);
} finally {
  rmSync(staging, { recursive: true, force: true });
}
console.log(out);
