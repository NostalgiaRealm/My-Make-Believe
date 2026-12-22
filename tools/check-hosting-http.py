#!/usr/bin/env python3
"""Compare signed-out HTTPS responses to a staged My Make Believe export."""
import argparse
from contextlib import contextmanager
from datetime import datetime, timezone
from email.parser import BytesHeaderParser
import gzip
from hashlib import sha256
from io import BytesIO
import json
from pathlib import Path
import re
import subprocess
import sys
import tempfile
from urllib.parse import quote, urlsplit

WHOLE = frozenset((Path(__file__).parent / 'deploy/whole-media.txt').read_text().splitlines())
LIMIT = 64 * 1024 * 1024
MIME = {'.html': 'text/html', '.css': 'text/css', '.js': 'text/javascript application/javascript',
        '.json': 'application/json', '.wasm': 'application/wasm', '.ttf': 'font/ttf',
        '.webm': 'video/webm', '.ogg': 'audio/ogg', '': 'application/octet-stream',
        '.png': 'image/png', '.webp': 'image/webp', '.svg': 'image/svg+xml', '.jpg': 'image/jpeg'}
COMPRESS = {'.html', '.css', '.js', '.json', '.wasm', '.ttf', '.svg'}
ISOLATION = {'Cross-Origin-Opener-Policy': 'same-origin', 'Cross-Origin-Embedder-Policy': 'require-corp',
             'Cross-Origin-Resource-Policy': 'same-origin'}
HEADERS = (*ISOLATION, 'Permissions-Policy', 'Cache-Control', 'Expires', 'Content-Encoding', 'Content-Range',
           'Content-Type', 'Content-Length', 'Vary', 'ETag', 'Last-Modified', 'Age', 'Accept-Ranges')


def require(ok, message):
    if not ok:
        raise ValueError(message)


def paths(site, release):
    """Cover both cache policies and each object route without fetching the entire collection."""
    prefix = Path('versions') / release['version']
    require(re.fullmatch(r'[0-9a-f]{64}', release['version']) and
            release['manifest'] == str(prefix / 'games.json'), 'Unexpected browser generation')
    games = json.loads((site / release['manifest']).read_text())
    first = games.get('castle-en') or next(iter(games.values()))
    yield Path('index.html')
    yield Path('release.json')
    for name in ('player.js', 'player-worker.js', 'style.css', 'games.json'):
        yield prefix / name
    if (site / prefix / 'chooser/art.json').is_file():
        yield prefix / 'chooser/art.json'
    # Artwork can live in a subfolder under the immutable generation.
    for suffix in ('.png', '.webp', '.jpg', '.svg'):
        image = next(iter(sorted((site / prefix).rglob('*' + suffix))), None)
        if image:
            yield image.relative_to(site)
    for url in (first['wasm'], first['metadata'], first['index']['D:\\RESOURCE.DAT']['url']):
        require(url.startswith('../../'), 'Unexpected game object URL')
        yield Path(url[6:])
    programs = {}
    for profile in games.values():
        for name, file in profile['index'].items():
            if name.endswith(('.DLL', '.EXE', '.DAT')) and 'chunkSize' not in file:
                require(Path(file['url']).name in WHOLE, 'Review whole-file compression for ' + name)
                if name.endswith(('MMBC.EXE', 'TABLES.DAT')):
                    programs.setdefault(name.rsplit(".", 1)[-1], Path(file["url"][6:]))
            if 'chunkSize' in file:
                require(Path(file['url']).name not in WHOLE, 'Seekable archive must stay unencoded')
    localized = next((f for game in games.values() for f in game['index'].values() if 'shared' in f), None)
    if localized:
        yield Path(localized['url'][6:])
    for path in sorted(programs.values()):
        yield path
    for pattern in ('media/*.ttf', 'music/*.ogg', 'video/*.webm'):
        match = next(iter(sorted(site.glob(pattern))), None)
        if match:
            yield match.relative_to(site)


@contextmanager
def origin(args):
    if args.url:
        parsed = urlsplit(args.url)
        require(parsed.scheme == 'https' and parsed.hostname and not parsed.username and not parsed.password
                and parsed.path.endswith('/') and '?' not in args.url and '#' not in args.url,
                'Use an HTTPS directory ending in / without credentials, queries or fragments')
        yield args.url, args.ca_file
        return
    with tempfile.TemporaryDirectory() as tmp:
        cert, key = Path(tmp) / 'cert.pem', Path(tmp) / 'key.pem'
        subprocess.run(['openssl', 'req', '-x509', '-newkey', 'rsa:2048', '-nodes', '-days', '1',
                        '-subj', '/CN=localhost', '-addext', 'subjectAltName=IP:127.0.0.1',
                        '-keyout', key, '-out', cert], check=True, stderr=subprocess.PIPE)
        command = [sys.executable, Path(__file__).with_name('serve-browser.py'), args.site,
                   '--port', '0', '--mount', args.mount, '--tls-cert', cert, '--tls-key', key]
        if args.no_gzip:
            command.append('--no-gzip')
        server = subprocess.Popen(command, stdout=subprocess.PIPE, stderr=subprocess.DEVNULL, text=True)
        try:
            url = server.stdout.readline().strip().removeprefix('Serving on ')
            require(url.startswith('https://127.0.0.1:'), 'Could not start HTTPS rehearsal')
            yield url, str(cert)
        finally:
            server.terminate()
            server.wait()


def get(args, report, path, accept, interval=None, tag=None):
    url = report['url'] + quote(str(path))
    prefix = args.out / f"{len(report['requests']):03d}"
    entry = dict(sample=prefix.name, url=url, accept=accept, range=interval, ifNoneMatch=tag)
    report['requests'].append(entry)
    headers, body = prefix.with_suffix('.headers'), prefix.with_suffix('.bin')
    # No curlrc, redirect following, auth, cache bypass, retries or automatic decoding.
    cmd = ['curl', '-q', '--silent', '--show-error', '--http2' if args.http2 else '--http1.1',
           '--proto', '=https', '--max-time', '60', '--max-filesize', str(LIMIT), '-D', headers,
           '-o', body, '-w', '%{http_version} %{http_code}', '-H', 'Accept-Encoding: ' + accept]
    if args.ca_file:
        cmd.extend(['--cacert', args.ca_file])
    if interval:
        cmd.extend(['-H', 'Range: ' + interval])
    if tag:
        cmd.extend(['-H', 'If-None-Match: ' + tag])
    protocol, status = subprocess.check_output([*cmd, url], text=True).split()
    status = int(status)
    require(protocol == ('2' if args.http2 else '1.1'), f'Unexpected HTTP version {protocol}')
    last = headers.read_bytes().strip().split(b'\r\n\r\n')[-1]
    h = BytesHeaderParser().parsebytes(last.split(b'\n', 1)[1])
    raw = body.read_bytes() if body.exists() else b''
    entry.update(status=status, http=protocol, headers={k: h.get_all(k) for k in HEADERS if k in h},
                 wire=len(raw), sha256=sha256(raw).hexdigest())
    if status != 304 and 'Content-Length' in h:
        require(h.get_all('Content-Length') == [str(len(raw))], 'Wrong wire length')
    encoded = h.get_all('Content-Encoding', [])
    require(not encoded or (encoded == ['gzip'] and accept == 'gzip'), 'Unexpected Content-Encoding')
    data = raw
    if encoded:
        with gzip.GzipFile(fileobj=BytesIO(raw)) as stream:
            data = stream.read(LIMIT + 1)
        require(raw.startswith(b'\x1f\x8b') and len(data) <= LIMIT, 'Invalid or oversized gzip body')
    entry.update(decoded=len(data), decodedSha256=sha256(data).hexdigest())
    if status in (404, 416):
        require(h.get_all('Cache-Control') == ['no-store'] and 'Expires' not in h,
                'An error needs exactly one Cache-Control: no-store and no Expires')
    if status in (200, 206, 404, 416):
        for name, value in ISOLATION.items():
            require(h.get_all(name) == [value], f'Wrong {name}')
    if status in (200, 206):
        cache = ','.join(h.get_all('Cache-Control', []))
        expected = 'public,max-age=31536000,immutable' if path.parent != Path('.') else 'no-cache'
        require(cache.replace(' ', '') == expected, 'Unexpected cache policy')
        require(h.get_content_type() in MIME[path.suffix].split(), 'Unexpected MIME type')
        require('microphone=(self)' in h.get('Permissions-Policy', ''), 'Missing microphone permission')
        if path.suffix != '.html':
            require(h.get('ETag') or h.get('Last-Modified'), 'Missing validator')
    return status, h, data


def check(args, report, path):
    file = args.site / path
    require(not path.is_absolute() and '..' not in path.parts and file.resolve().is_relative_to(args.site.resolve()),
            'Asset outside export')
    require(2 <= file.stat().st_size <= LIMIT, 'Expected 2 bytes to 64 MiB')
    original = file.read_bytes()
    size = len(original)
    digest = sha256(original).hexdigest()
    if re.fullmatch('[a-f0-9]{64}', file.stem):
        require(digest == file.stem, 'Wrong content-addressed asset')
        missing = path.with_name(sha256(('absent-' + file.stem).encode()).hexdigest() + path.suffix)
    else:
        missing = path.with_name('absent-' + path.name)
    require(not (args.site / missing).exists(), 'Missing sample exists in export')
    compress = (path.suffix in COMPRESS or path.name in WHOLE) and size >= 1024 and not args.no_gzip
    start, end = min(2048, size // 2), min(1023 + min(2048, size // 2), size - 1)
    for accept in ('identity', 'gzip'):
        status, h, data = get(args, report, path, accept)
        require(status == 200 and data == original, 'Expected complete exported file')
        encoded = accept == 'gzip' and compress
        require(('Content-Encoding' in h) == encoded, 'Wrong compression policy')
        if compress:
            vary = ','.join(h.get_all('Vary', [])).lower().replace(' ', '').split(',')
            require('accept-encoding' in vary, 'Missing Vary: Accept-Encoding')
        if path.name == 'player.js' and h.get('ETag'):
            result = get(args, report, path, accept, tag=h['ETag'])
            require(result[0] == 304 and not result[2], 'Validator failed on a repeat GET')
        require(get(args, report, missing, accept)[0] == 404, 'Missing sibling must return 404')
        # The games host applies a social metadata filter to HTML, disabling ranges on it.
        filtered = path.suffix == '.html' and 'Accept-Ranges' not in h
        if not encoded and not filtered:
            status, h, data = get(args, report, path, accept, f'bytes={start}-{end}')
            require(status == 206 and data == original[start:end + 1] and 'Content-Encoding' not in h,
                    'Wrong range payload')
            require(h.get_all('Content-Range') == [f'bytes {start}-{end}/{size}'] and
                    h.get('Content-Length') == str(end - start + 1), 'Wrong range bounds')
        # This export uses dynamic gzip only. EOF is measured in original file bytes.
        status, h, data = get(args, report, path, accept, f'bytes={size}-')
        if status == 200 and (filtered or encoded):
            require(data == original and ('Content-Encoding' in h) == encoded and 'Content-Range' not in h,
                    'Wrong whole response when ignoring Range')
            report['requests'][-1]['fallback'] = 'filtered HTML' if filtered else 'dynamic gzip'
        else:
            require(status == 416 and h.get_all('Content-Range') == [f'bytes */{size}'],
                    'Missing HTTP 416 or wrong total at EOF')
    if path.name == 'player.js':
        status, _, data = get(args, report, path, 'gzip;q=0, identity')
        require(status == 200 and data == original, 'Refusal of gzip ignored')
    report['files'][str(path)] = dict(size=size, sha256=digest)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('site', type=Path, help='Exact export to compare')
    parser.add_argument('out', type=Path, help='New private directory for raw responses and report.json')
    parser.add_argument('--url', help='Absolute HTTPS site URL, default is a temporary loopback HTTPS preview')
    parser.add_argument('--mount', default='/my-make-believe/', help='URL prefix for loopback only')
    parser.add_argument('--ca-file', help='CA bundle for a separately hosted staging server')
    parser.add_argument('--http2', action='store_true', help='Require HTTP/2 at the given URL')
    parser.add_argument('--no-gzip', action='store_true', help='Test an identity-only self-host')
    args = parser.parse_args()
    if args.http2 and not args.url:
        parser.error('HTTP/2 needs an external --url')
    if args.out.resolve().is_relative_to(args.site.resolve()):
        parser.error('Keep raw evidence outside the browser export')
    args.out.mkdir(mode=0o700)
    report = dict(utc=datetime.now(timezone.utc).isoformat(), files={}, requests=[], ok=False)
    try:
        release = json.loads((args.site / 'release.json').read_text())
        report['version'] = release['version']
        with origin(args) as (report['url'], args.ca_file):
            for path in paths(args.site, release):
                check(args, report, path)
        report['ok'] = True
    except (OSError, EOFError, ValueError, subprocess.SubprocessError) as error:
        report['failure'] = str(error)
        print(f"Sample {len(report['requests']) - 1}: {error}", file=sys.stderr)
    finally:
        (args.out / 'report.json').write_text(json.dumps(report, indent=2) + '\n')
    print(json.dumps(dict(ok=report['ok'], files=len(report['files']), requests=len(report['requests']),
                          report=str(args.out / 'report.json'))))
    return 0 if report['ok'] else 1


if __name__ == '__main__':
    sys.exit(main())
