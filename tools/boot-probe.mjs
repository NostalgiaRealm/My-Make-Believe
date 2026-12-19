// Run the translated original Win16 entry point under Robot Spot's host.
import { existsSync, readFileSync } from 'node:fs';
import { resolve, dirname } from 'node:path';
import { fileURLToPath, pathToFileURL } from 'node:url';
import { codeForEdition, editions, mediaProfile, readJson } from './media-profile.mjs';
import { installMultimedia } from '../source/win16-multimedia.js';

const root = dirname(dirname(fileURLToPath(import.meta.url)));
const [edition, translationArg, intakeArg, runtimeArg] = process.argv.slice(2);
if (!Object.hasOwn(editions, edition)) {
  throw new Error('Usage: node tools/boot-probe.mjs <edition> [translation-dir] [intake-dir] [runtime-dir]');
}
const translation = resolve(translationArg ?? resolve(root, 'work/translated'));
const intake = resolve(intakeArg ?? resolve(root, 'work/intake'));
const runtime = resolve(runtimeArg ?? resolve(root, 'work/runtime'));
const executableIndex = readJson(resolve(translation, 'executables.json'));
const provenance = readJson(resolve(runtime, 'provenance.json'));
if (provenance.robot_revision !== executableIndex.robot_revision) throw new Error('The translation and host revisions differ');

const program = codeForEdition(edition);
const meta = readJson(resolve(translation, program, program + '.meta.json'));
for (const patch of (meta.compiler_patches ?? []).filter(p => p.name !== 'robot-layout.patch')) {
  if (!provenance.patches.some(runtimePatch => runtimePatch.sha256 === patch.sha256)) {
    throw new Error('The host and translator operand patches differ');
  }
}
const { createSystem } = await import(pathToFileURL(resolve(runtime, 'host/system16.js')));
const api = readJson(resolve(runtime, 'host/win16-api.json'));
const module = await WebAssembly.compile(readFileSync(resolve(translation, program, program + '.wasm')));
const profile = mediaProfile(intake, readJson(resolve(intake, 'media-inventory.json')), edition, meta);
const { localMedia: dosPaths, modulePaths, workingDirectory, initialDirectories, initialFiles } = profile;
const index = Object.fromEntries([...dosPaths].map(([key, { size }]) => [key, { size, time: 0 }]));
const files = new Map(initialFiles.map(({ path, text }) => [path, { time: 0, data: new TextEncoder().encode(text) }]));
let clock = 0;
let frames = 0;
let audioRequests = 0;
const renditions = resolve(root, 'work/derived-midi');
const musicIndex = existsSync(resolve(renditions, 'manifest.json'))
  ? readJson(resolve(renditions, 'manifest.json')) : {};
let nativeBlocks = 0;
const fileReads = [];
const nativeTail = [];
const apiTail = [];
function remember(records, record) {
  records.push(record);
  if (records.length > 12) records.shift();
}
class ProbeLimit extends Error {}
const { m, sys } = await createSystem({ meta, api, module, io: {
  clock: () => clock,
  wait: ms => {
    clock += Math.max(1, Math.min(ms, 50));
    if (clock > 2500) throw new ProbeLimit('Reached 2.5 seconds of guest time');
  },
  pollInput: () => [],
  present: () => { frames++; },
  canvas: null,
  audio: {
    available: true,
    play: () => { audioRequests++; },
    tones: () => { audioRequests++; },
    stop: () => {},
    stopTones: () => {},
    loadMusic: key => {
      const entry = musicIndex[dosPaths.get(key)?.sha256];
      return entry ? { bytes: new Uint8Array(readFileSync(resolve(renditions, entry.file))), durationMs: entry.durationMs } : null;
    },
    playMusic: () => { audioRequests++; },
    stopMusic: () => {},
  },
  log: (...args) => { if (process.env.MMB_TRACE) console.error(...args); },
  modulePaths, workingDirectory,
  vfs: {
    index, files, initialDirectories,
    fetchFile: key => {
      fileReads.push(key);
      return new Uint8Array(readFileSync(dosPaths.get(key).path));
    },
  },
} });
installMultimedia(m, sys);
const segments = new Map(meta.segments.map(s => [s.sel, s]));
m.onTrace = (selector, offset) => {
  const s = segments.get(selector);
  remember(nativeTail, [s?.module ?? selector, s?.seg ?? null, offset.toString(16).padStart(4, '0')]);
  if (++nativeBlocks >= 5_000_000) throw new ProbeLimit('Reached 5,000,000 translated blocks');
};
m.traceEnter = t => remember(apiTail, t.dll + '.' + t.name);
const unavailable = m.thunkInfo.filter(t => !m.handlers[t.dll + '.' + t.name])
  .map(t => ({ import: t.key, name: t.name })).sort((a, b) => a.import.localeCompare(b.import));
let result;
try {
  m.startTask();
  result = { status: 'returned' };
} catch (error) {
  const status = error instanceof ProbeLimit ? 'limit' : error.name === 'GameExit' ? 'exited' : 'stopped';
  result = { status, reason: error.message, guestLocation: m.where() };
  const trap = /^trap (\d+) at /.exec(error.message);
  if (trap && Number(trap[1]) >= 0x100) {
    const sourceMap = JSON.parse(readFileSync(resolve(translation, program, program + '.map.json')));
    const original = sourceMap[Number(trap[1]) - 0x100];
    if (original) {
      const address = original.m + ' ' + original.s + ':' + original.o.toString(16).padStart(4, '0');
      result.translationFailure = {
        address, problem: meta.failed.find(([entry]) => entry === address)?.[1] ?? null,
      };
    }
  }
  if (status === 'stopped') process.exitCode = 1;
}
console.log(JSON.stringify({
  edition, wasmSha256: meta.wasm_sha256, ...result,
  nativeBlocks, nativeTail, apiCalls: Object.fromEntries(m.apiCalls), apiTail,
  unimplementedImports: unavailable, frames, audioRequests, fileReads,
  windows: [...sys.user.wins.values()].map(({ cls, text }) => [cls, text]),
}, null, 2));
