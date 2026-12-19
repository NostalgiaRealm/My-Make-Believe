import { execFileSync } from 'node:child_process';
import { constants, copyFileSync, existsSync, mkdirSync, mkdtempSync, rmSync, writeFileSync } from 'node:fs';
import { join } from 'node:path';

import { readJson } from './media-profile.mjs';

export function prepareMusic(root, staging, media, cache = join(root, 'work/derived-midi')) {
  const sources = [...new Map(media.map(entry => [entry.sha256, entry])).values()];
  const indexFile = join(cache, 'manifest.json');
  const rendered = existsSync(indexFile) ? readJson(indexFile) : {};
  const missing = sources.filter(entry => !rendered[entry.sha256] || !existsSync(join(cache, rendered[entry.sha256].file)));
  mkdirSync(cache, { recursive: true });
  if (missing.length) {
    const temp = mkdtempSync(join(cache, 'rendition-'));
    try {
      const paths = join(temp, 'midis.json');
      writeFileSync(paths, JSON.stringify(missing.map(entry => entry.path)));
      const additions = JSON.parse(execFileSync(process.env.MMB_PYTHON ?? 'python', [
        join(root, 'tools/render-midi.py'), paths, cache, '--manifest',
      ], { encoding: 'utf8' }));
      Object.assign(rendered, additions);
      writeFileSync(indexFile, JSON.stringify(rendered, null, 2) + '\n');
    } finally { rmSync(temp, { recursive: true, force: true }); }
  }
  mkdirSync(join(staging, 'music'), { recursive: true });
  return new Map(sources.map(entry => {
    const item = rendered[entry.sha256];
    const url = 'music/' + item.file;
    copyFileSync(join(cache, item.file), join(staging, url), constants.COPYFILE_FICLONE);
    return [entry.sha256, { url, durationMs: item.durationMs, size: item.bytes }];
  }));
}
