#!/usr/bin/env python3
"""Stage, activate, verify, or roll back one My Make Believe browser build."""
import argparse
from contextlib import contextmanager
import fcntl
import gzip
import hashlib
import json
import os
from pathlib import Path
import re
import shlex
import shutil
import stat
import subprocess
import sys
import tempfile
from urllib.error import HTTPError
from urllib.request import build_opener, HTTPRedirectHandler, Request

SLUG = 'my-make-believe'
BASE = Path('/var/www/games.nostalgiarealm.com') / SLUG
URL = f'https://games.nostalgiarealm.com/{SLUG}/'
STATIC = ('versions', 'media', 'wasm', 'music', 'video')
SHELL = ('index.html', 'release.json')
DIGEST = re.compile(r'[a-f0-9]{64}')
OBJECT = re.compile(r'([a-f0-9]{64})(?:\.(?:json|wasm|webm|ogg|ttf))?')


def checksum(path):
    with path.open('rb') as file:
        return hashlib.file_digest(file, 'sha256').hexdigest()


def validate_id(value):
    if not DIGEST.fullmatch(value):
        raise ValueError(f'Invalid build SHA-256: {value}')
    return value


def inventory(directory):
    entries = {}
    for item in sorted(directory.rglob('*')):
        mode = item.lstat().st_mode
        if stat.S_ISREG(mode):
            entries[item.relative_to(directory).as_posix()] = checksum(item)
        elif not stat.S_ISDIR(mode):
            raise ValueError(f'Special file in package: {item}')
    return entries



def generation(directory, entries, prefix):
    children = []
    for path in sorted(directory.iterdir()):
        key = prefix + path.name
        digest = entries.get(key)
        if digest is None:
            digest = generation(path, entries, key + '/')
        children.append([path.name, digest])
    value = json.dumps(children, ensure_ascii=False, separators=(',', ':')).encode()
    return hashlib.sha256(value).hexdigest()


def load_build(directory, expected=None):
    if directory.is_symlink() or not directory.is_dir():
        raise ValueError(f'Invalid package directory: {directory}')
    entries = inventory(directory)
    release = json.loads((directory / 'release.json').read_text())
    version = validate_id(release['version'])
    if expected and version != expected:
        raise ValueError(f'Wrong browser generation: {version}')
    prefix = f'versions/{version}/'
    if release['manifest'] != prefix + 'games.json':
        raise ValueError('Browser manifest is outside its generation')
    required = {prefix + name for name in ('games.json', 'player.js', 'player-worker.js', 'style.css', 'third-party.txt')}
    if not required.issubset(entries):
        raise ValueError('Incomplete browser generation')
    if generation(directory / prefix, entries, prefix) != version:
        raise ValueError('Browser generation does not match its versioned file tree')
    index = (directory / 'index.html').read_text()
    if any(f'"{prefix}{name}"' not in index for name in ('player.js', 'style.css', 'third-party.txt')):
        raise ValueError('Mutable launcher does not use this generation')
    for path, digest in entries.items():
        group, _, name = path.partition('/')
        if path in SHELL or path.startswith(prefix):
            continue
        if group not in STATIC[1:] or not (match := OBJECT.fullmatch(name)) or match[1] != digest:
            raise ValueError(f'Invalid immutable object {path}')
    editions = json.loads((directory / release['manifest']).read_text())
    if not editions:
        raise ValueError('Browser build has no editions')
    for profile in editions.values():
        if profile.get('localOnly'):
            raise ValueError(f'Edition {profile["edition"]} uses local media and is excluded from publication')
        media = [entry['url'] for group in ('index', 'movies') for entry in profile[group].values()]
        media.extend(entry['shared']['baseUrl'] for entry in profile['index'].values() if 'shared' in entry)
        media.extend(entry['url'] for entry in profile['music'].values() if entry != {'invalid': True})
        fonts = [entry['url'] for entry in profile['fonts']]
        for url in [profile['wasm'], profile['metadata'], *media, *fonts]:
            if not url.startswith('../../') or url[6:] not in entries or url[6:].split('/')[0] not in STATIC[1:]:
                raise ValueError(f'Edition {profile["edition"]} refers to missing or unexpected content: {url}')
    return version, entries


@contextmanager
def lock():
    if not (BASE / 'assets' / SLUG).is_dir() or not (BASE / 'releases').is_dir():
        raise RuntimeError('The Debian administrator must run the one-time setup first.')
    with (BASE / '.deploy.lock').open('a') as file:
        fcntl.flock(file, fcntl.LOCK_EX)
        yield


def release_link(name):
    path = BASE / name
    if not path.is_symlink():
        if path.exists():
            raise ValueError(f'Unexpected path in release namespace: {path}')
        return None
    target = path.readlink()
    if len(target.parts) != 2 or target.parts[0] != 'releases':
        raise ValueError(f'Invalid release link: {target}')
    version = validate_id(target.name)
    if not (BASE / target / SLUG / 'index.html').is_file():
        raise ValueError(f'Incomplete release target: {target}')
    return version


def switch(name, version):
    path = BASE / name
    if version is None:
        path.unlink(missing_ok=True)
        return
    with tempfile.TemporaryDirectory(prefix='.link-', dir=BASE) as folder:
        temporary = Path(folder) / name
        temporary.symlink_to('releases/' + version)
        os.replace(temporary, path)


def verify_upload(version):
    staging = BASE / 'staging' / version
    payload = staging / 'payload'
    _, hashes = load_build(payload, version)
    original = json.loads((staging / 'SHA256.json').read_text())
    if hashes != original:
        raise ValueError('Remote upload files differ from the locally measured payload')
    return payload, hashes


def activate(version):
    if release_link('current') == version:
        raise RuntimeError('This browser release is already active.')
    old = release_link('current')
    payload, hashes = verify_upload(version)
    release = BASE / 'releases' / version
    if release.is_symlink():
        raise ValueError(f'Unexpected release link: {release}')
    if release.exists():
        for name in SHELL:
            if checksum(release / SLUG / name) != hashes[name]:
                raise ValueError(f'Retained release differs: {version}')
        if json.loads((release / 'parent.json').read_text()) != old:
            raise ValueError(f'Retained release was prepared for a different previous version: {version}')
    assets = BASE / 'assets' / SLUG
    for name, digest in hashes.items():
        if name in SHELL:
            continue
        target = assets / name
        target.parent.mkdir(parents=True, exist_ok=True)
        if not target.parent.resolve().is_relative_to(assets.resolve()) or target.is_symlink():
            raise ValueError(f'Unexpected asset link: {target}')
        if target.exists():
            if checksum(target) != digest:
                raise ValueError(f'Immutable URL collision: {name}')
            continue
        with tempfile.TemporaryDirectory(prefix='.upload-', dir=target.parent) as folder:
            temp = Path(folder) / target.name
            shutil.copy2(payload / name, temp)
            if checksum(temp) != digest:
                raise ValueError(f'Incoming asset changed during activation: {name}')
            temp.chmod(0o644)
            os.replace(temp, target)
    if not release.exists():
        with tempfile.TemporaryDirectory(prefix='.release-', dir=BASE / 'releases') as folder:
            temp = Path(folder) / version
            (temp / SLUG).mkdir(parents=True)
            for name in SHELL:
                target = temp / SLUG / name
                shutil.copy2(payload / name, target)
                if checksum(target) != hashes[name]:
                    raise ValueError(f'Incoming launcher changed during activation: {name}')
            (temp / 'parent.json').write_text(json.dumps(old) + '\n')
            os.replace(temp, release)
    switch('current', version)
    return {'version': version, 'previous': old, 'status': 'activated'}


def remote(action, version):
    validate_id(version)
    with lock():
        staging = BASE / 'staging' / version
        if action == 'prepare':
            if (BASE / 'releases' / version).exists() or staging.is_symlink():
                raise ValueError(f'Already released or invalid: {version}')
            (staging / 'payload').mkdir(parents=True, exist_ok=True)
            result = {'version': version, 'status': 'ready for upload'}
        elif action == 'check':
            _, entries = verify_upload(version)
            result = {'version': version, 'files': len(entries), 'status': 'uploaded and checked'}
        elif action == 'activate':
            result = activate(version)
        elif action == 'rollback':
            if release_link('current') != version:
                raise ValueError('Refusing to roll back a build that is no longer current.')
            previous = json.loads((BASE / 'releases' / version / 'parent.json').read_text())
            if previous is not None and not (BASE / 'releases' / validate_id(previous) / SLUG / 'index.html').is_file():
                raise ValueError('Rollback target is incomplete.')
            switch('current', previous)
            result = {'rolledBack': version, 'active': previous}
        else:
            raise ValueError(f'Unknown remote action: {action}')
    print(json.dumps(result))


def ssh(host, action, version):
    cmd = shlex.join(['python3', '-', '__remote', action, version])
    subprocess.run(['ssh', '-o', 'BatchMode=yes', host, cmd], input=Path(__file__).read_bytes(), check=True)


def upload(host, directory, version, files):
    ssh(host, 'prepare', version)
    args = ['rsync', '-a', '--checksum', '--no-owner', '--no-group', '--delay-updates',
            '--chmod=D755,F644', '-e', 'ssh -o BatchMode=yes']
    path = f'{host}:{BASE}/staging/{version}/'
    subprocess.run([*args, '--delete-delay', str(directory) + '/', path + 'payload/'], check=True)
    with tempfile.TemporaryDirectory(prefix='mmb-release-') as folder:
        manifest = Path(folder) / 'SHA256.json'
        manifest.write_text(json.dumps(files, sort_keys=True) + '\n')
        subprocess.run([*args, str(manifest), path], check=True)
    ssh(host, 'check', version)


class NoRedirect(HTTPRedirectHandler):
    def redirect_request(self, *_):
        return None


def verify(directory, version, files, full):
    client = build_opener(NoRedirect())
    try:
        client.open(URL.rstrip('/') + '?verify=canonical', timeout=20)
    except HTTPError as error:
        if error.code != 301 or error.headers['Location'] not in (URL + '?verify=canonical', f'/{SLUG}/?verify=canonical'):
            raise ValueError('Public route did not redirect to its canonical path') from error
    else:
        raise ValueError('Public route did not redirect to its canonical path')
    prefix = f'versions/{version}/'
    desired = set(SHELL) | {prefix + name for name in
                           ('player.js', 'player-worker.js', 'games.json', 'third-party.txt', 'style.css')}
    for extension in ('.wasm', '.webm', '.ogg', '.ttf'):
        path = next((name for name in files if name.endswith(extension)), None)
        if path:
            desired.add(path)
    if full:
        desired = set(files)
    for name in sorted(desired | {''}):
        with client.open(Request(URL + name, headers={'Accept-Encoding': 'identity'}), timeout=45) as response:
            digest = hashlib.file_digest(response, 'sha256').hexdigest()
            if response.status != 200 or digest != files[name or 'index.html']:
                raise ValueError(f'Wrong public bytes: {name or "/"}')
            headers = response.headers
            if (headers.get('Cross-Origin-Opener-Policy') != 'same-origin'
                    or headers.get('Cross-Origin-Embedder-Policy') != 'require-corp'
                    or headers.get('Cross-Origin-Resource-Policy') != 'same-origin'
                    or 'microphone=(self)' not in headers.get('Permissions-Policy', '')):
                raise ValueError(f'Browser isolation headers missing: {name or "/"}')
            cache = headers.get('Cache-Control', '')
            expected_cache = 'no-cache' if name in (*SHELL, '') else 'immutable'
            if expected_cache not in cache:
                raise ValueError(f'Wrong public cache settings: {name or "/"}')
            if name.endswith('.wasm') and headers.get_content_type() != 'application/wasm':
                raise ValueError('The web server must send Wasm as application/wasm')
    wasm = max((name for name in files if name.endswith('.wasm')), key=lambda p: (directory / p).stat().st_size)
    with client.open(Request(URL + wasm, headers={'Accept-Encoding': 'gzip'}), timeout=45) as response:
        if response.headers.get('Content-Encoding') != 'gzip':
            raise ValueError('Public server did not compress a gzip-enabled Wasm request')
        with gzip.GzipFile(fileobj=response) as decoded:
            if hashlib.file_digest(decoded, 'sha256').hexdigest() != files[wasm]:
                raise ValueError('Wrong public gzip Wasm bytes')
    media = max((name for name in files if name.startswith('media/')), key=lambda p: (directory / p).stat().st_size)
    with client.open(Request(URL + media, headers={'Range': 'bytes=0-63'}), timeout=45) as response:
        size = (directory / media).stat().st_size
        with (directory / media).open('rb') as file:
            if (response.status != 206 or response.headers.get('Content-Range') != f'bytes 0-63/{size}'
                    or response.read() != file.read(64)):
                raise ValueError('Public server returned the wrong archive range')
    print(json.dumps({'version': version, 'status': 'verified', 'fileChecks': len(desired) + 1, 'checkedByteRange': media}))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('action', choices=('upload', 'activate', 'verify', 'rollback'))
    parser.add_argument('build', type=Path)
    parser.add_argument('--host', default='Debian')
    parser.add_argument('--full', action='store_true', help='Verify every public runtime file')
    args = parser.parse_args()
    version, files = load_build(args.build)
    if args.action == 'upload':
        upload(args.host, args.build, version, files)
    elif args.action == 'verify':
        verify(args.build, version, files, args.full)
    else:
        ssh(args.host, args.action, version)


if __name__ == '__main__':
    if len(sys.argv) > 1 and sys.argv[1] == '__remote':
        remote(*sys.argv[2:])
    else:
        main()
