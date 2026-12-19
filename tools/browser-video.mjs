import { execFileSync } from 'node:child_process';
import { constants, copyFileSync, existsSync, mkdirSync, mkdtempSync, renameSync, rmSync, writeFileSync } from 'node:fs';
import { join } from 'node:path';

import { readJson } from './media-profile.mjs';

export function stageVideo(file, staging, cache) {
  const name = file.sha256 + '-vp9.webm';
  const base = join(cache, file.sha256 + '-vp9');
  if (!existsSync(join(base, name))) {
    mkdirSync(cache, { recursive: true });
    const temp = mkdtempSync(join(cache, 'render-'));
    try {
      const probe = JSON.parse(execFileSync('ffprobe', [
        '-v', 'error', '-show_entries', 'format=duration', '-of', 'json', file.path,
      ], { encoding: 'utf8' }));
      const durationMs = Math.round(Number(probe.format.duration) * 1000);
      if (!(durationMs > 0)) throw new Error('Invalid original AVI duration: ' + file.path);
      execFileSync('ffmpeg', [
        '-v', 'error', '-nostdin', '-threads', '1', '-i', file.path,
        '-c:v', 'libvpx-vp9', '-deadline', 'realtime', '-cpu-used', '6', '-threads', '2',
        '-row-mt', '1', '-crf', '25', '-b:v', '0', '-c:a', 'libopus', '-b:a', '80k',
        join(temp, name),
      ]);
      writeFileSync(join(temp, 'timing.json'), JSON.stringify({ durationMs }));
      renameSync(temp, base);
    } finally { rmSync(temp, { recursive: true, force: true }); }
  }
  const url = 'video/' + name;
  mkdirSync(join(staging, 'video'), { recursive: true });
  const target = join(staging, url);
  if (!existsSync(target)) copyFileSync(join(base, name), target, constants.COPYFILE_FICLONE);
  return { url, durationMs: readJson(join(base, 'timing.json')).durationMs };
}
