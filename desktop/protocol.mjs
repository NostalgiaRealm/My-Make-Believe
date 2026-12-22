import { createHash } from 'node:crypto';
import { createReadStream } from 'node:fs';
import { readFile, realpath, stat } from 'node:fs/promises';
import path from 'node:path';
import { Readable } from 'node:stream';

export const SCHEME = 'my-make-believe';
export const START_URL = SCHEME + '://game/';

const types = {
  '.html': 'text/html; charset=utf-8',
  '.css': 'text/css; charset=utf-8',
  '.js': 'text/javascript; charset=utf-8',
  '.mjs': 'text/javascript; charset=utf-8',
  '.json': 'application/json',
  '.wasm': 'application/wasm',
  '.ttf': 'font/ttf',
  '.woff2': 'font/woff2',
  '.png': 'image/png',
  '.jpeg': 'image/jpeg',
  '.jpg': 'image/jpeg',
  '.webp': 'image/webp',
  '.svg': 'image/svg+xml',
  '.ico': 'image/x-icon',
  '.ogg': 'audio/ogg',
  '.mp3': 'audio/mpeg',
  '.wav': 'audio/wav',
  '.mp4': 'video/mp4',
  '.webm': 'video/webm',
  '.txt': 'text/plain; charset=utf-8',
};

export function gameURL(value) {
  try {
    const url = new URL(value);
    return url.protocol === SCHEME + ':' && url.hostname === 'game'
      && !url.port && !url.username && !url.password ? url : null;
  } catch {
    return null;
  }
}

export function isMainPage(value) {
  return ['/', '/index.html'].includes(gameURL(value)?.pathname);
}

function isInside(base, file) {
  const relative = path.relative(base, file);
  return relative !== '..' && !relative.startsWith('..' + path.sep) && !path.isAbsolute(relative);
}

function byteRange(value, size) {
  if (value === null) return null;
  const match = /^bytes=(\d*)-(\d*)$/i.exec(value.trim());
  if (!match || (!match[1] && !match[2]) || size === 0) return false;
  const first = Number(match[1]);
  const last = Number(match[2]);
  if (!Number.isSafeInteger(first) || !Number.isSafeInteger(last)) return false;
  if (!match[1]) return last ? { start: Math.max(0, size - last), end: size - 1 } : false;
  const end = match[2] ? Math.min(last, size - 1) : size - 1;
  return first <= end ? { start: first, end } : false;
}

function contentSecurityPolicy(index) {
  const scripts = [...index.matchAll(/<script\b([^>]*)>([\s\S]*?)<\/script>/gi)]
    .filter(([, attributes]) => !/(?:^|\s)src\s*=/i.test(attributes))
    .map(([, , body]) => "'sha256-" + createHash('sha256').update(body).digest('base64') + "'");
  return [
    "default-src 'self'",
    "script-src 'self' 'wasm-unsafe-eval' " + scripts.join(' '),
    "style-src 'self' 'unsafe-inline'",
    "img-src 'self' data: blob:",
    "font-src 'self' data:",
    "worker-src 'self' blob:",
    "media-src 'self' blob:",
    "connect-src 'self' blob: data:",
    "object-src 'none'",
    "frame-src 'none'",
    "base-uri 'none'",
    "form-action 'none'",
  ].join('; ');
}

export async function makeGameHandler(directory) {
  const root = await realpath(directory);
  const index = await readFile(path.join(root, 'index.html'), 'utf8');
  const security = {
    'Cross-Origin-Opener-Policy': 'same-origin',
    'Cross-Origin-Embedder-Policy': 'require-corp',
    'Cross-Origin-Resource-Policy': 'same-origin',
    'Content-Security-Policy': contentSecurityPolicy(index),
    'X-Content-Type-Options': 'nosniff',
    'Cache-Control': 'no-cache',
  };

  return async request => {
    const isHead = request.method === 'HEAD';
    const error = (status, message, headers) => new Response(isHead ? null : message, {
      status,
      headers: { ...security, 'Cache-Control': 'no-store', 'Content-Type': 'text/plain; charset=utf-8', ...headers },
    });
    if (request.method !== 'GET' && !isHead) return error(405, 'Method not allowed', { Allow: 'GET, HEAD' });

    const url = gameURL(request.url);
    if (!url) return error(403, 'Forbidden');
    let relative;
    try {
      relative = decodeURIComponent(url.pathname.slice(1)) || 'index.html';
    } catch {
      return error(400, 'Invalid URL');
    }
    // A drive letter, Windows stream, dot path, or backslash cannot name a game resource.
    if (/[\\:\0]/.test(relative) || relative.split('/').some(part => part.startsWith('.'))) {
      return error(403, 'Forbidden');
    }
    const filename = path.resolve(root, relative);
    if (!isInside(root, filename)) return error(403, 'Forbidden');

    let canonical, size;
    try {
      canonical = await realpath(filename);
      if (!isInside(root, canonical)) return error(403, 'Forbidden');
      const info = await stat(canonical);
      if (!info.isFile()) return error(404, 'Not found');
      size = info.size;
    } catch {
      return error(404, 'Not found');
    }

    const range = byteRange(request.headers.get('range'), size);
    if (range === false) return error(416, 'Range not satisfiable', { 'Content-Range': 'bytes */' + size });
    const start = range?.start ?? 0;
    const end = range?.end ?? size - 1;
    const headers = {
      ...security,
      'Accept-Ranges': 'bytes',
      'Content-Length': String(end - start + 1),
      'Content-Type': types[path.extname(canonical).toLowerCase()] ?? 'application/octet-stream',
    };
    if (range) headers['Content-Range'] = 'bytes ' + start + '-' + end + '/' + size;
    const body = isHead || !size || request.signal?.aborted ? null :
      Readable.toWeb(createReadStream(canonical, { start, end, signal: request.signal }));
    return new Response(body, { status: range ? 206 : 200, headers });
  };
}
