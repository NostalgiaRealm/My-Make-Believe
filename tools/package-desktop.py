#!/usr/bin/env python3
"""Package a frozen browser build in the verified, standalone Electron runtime."""
import argparse
import hashlib
import json
import os
from pathlib import Path, PurePosixPath
import plistlib
import re
import shutil
import stat
import struct
import subprocess
import sys
import tarfile
import tempfile
from urllib.request import urlretrieve
import zipfile


DESKTOP = Path(__file__).resolve().parents[1] / 'desktop'
PRODUCT = 'My Make Believe'
SLUG = 'My-Make-Believe'
ELECTRON = '45.3.2'
TARGETS = {
    'linux-x64': ('linux-x64', '0ae270dcca192d2f0a0e2be585307a2460f59303d76b7d19171fc6442d72a829'),
    'windows-x64': ('win32-x64', 'cd1ab0d49c2f76838c0c9ff75afefb4d9d85ca59036691932bf35be8eceba98b'),
    'macos-x64': ('darwin-x64', '64117e1344ea01b749d8ce17b2cfe850e1b321adf844ae9cbfb7a7bfdca11a20'),
    'macos-arm64': ('darwin-arm64', '8bdf5d55fbcc2c348b5d34b9e87a364cd2947d00b7c8bfadc6cc50233cd79ac6'),
}


def sha256(file):
    with file.open('rb') as stream:
        return hashlib.file_digest(stream, 'sha256').hexdigest()


def electron_distribution(target):
    platform_arch, expected = TARGETS[target]
    name = f'electron-v{ELECTRON}-{platform_arch}.zip'
    default_cache = Path(os.environ.get('XDG_CACHE_HOME', Path.home() / '.cache')) / 'electron'
    cache = Path(os.environ.get('MMB_ELECTRON_CACHE', default_cache))
    for file in [cache / name, *cache.glob(f'*/{name}')]:
        if file.is_file() and sha256(file) == expected:
            return file
    cache.mkdir(parents=True, exist_ok=True)
    file = cache / name
    with tempfile.TemporaryDirectory(prefix='mmb-electron-', dir=cache) as tmp:
        downloaded = Path(tmp) / name
        urlretrieve(f'https://github.com/electron/electron/releases/download/v{ELECTRON}/{name}', downloaded)
        if sha256(downloaded) != expected:
            raise ValueError(f'Archive checksum mismatch: {name}')
        downloaded.replace(file)
    return file


def inside(root, file):
    if not file.resolve().is_relative_to(root):
        raise ValueError(f'Archive entry escapes package: {file}')


def unpack_distribution(source, root):
    root.mkdir()
    with zipfile.ZipFile(source) as archive:
        for member in archive.infolist():
            parts = PurePosixPath(member.filename).parts
            if not parts or any(part in ('..', '/') or '\\' in part or ':' in part for part in parts):
                raise ValueError(f'Invalid Electron archive path: {member.filename}')
            destination = root.joinpath(*parts)
            inside(root, destination)
            mode = member.external_attr >> 16
            if member.is_dir():
                destination.mkdir(parents=True, exist_ok=True)
            else:
                destination.parent.mkdir(parents=True, exist_ok=True)
                if stat.S_ISLNK(mode):
                    link = archive.read(member).decode()
                    inside(root, destination.parent / link)
                    destination.symlink_to(link)
                else:
                    with archive.open(member) as data, destination.open('xb') as output:
                        shutil.copyfileobj(data, output)
                    if mode and sys.platform != 'win32':
                        destination.chmod(mode & 0o777)


def manifest(root):
    files = {}
    for file in sorted(root.rglob('*')):
        if file.is_symlink() or not (file.is_dir() or file.is_file()):
            raise ValueError(f'Browser bundle must contain regular files only: {file}')
        if file.is_file():
            files[file.relative_to(root).as_posix()] = {
                'bytes': file.stat().st_size,
                'sha256': sha256(file),
            }
    return files


def check_release(site, files):
    """Reject partial transfers or mixed browser generations before fetching Electron."""
    release = json.loads((site / 'release.json').read_text(encoding='utf-8'))
    version = release.get('version')
    if not isinstance(version, str) or not re.fullmatch(r'[0-9a-f]{64}', version):
        raise ValueError('Invalid release.json version')
    prefix = f'versions/{version}/'
    if release.get('manifest') != prefix + 'games.json' or release['manifest'] not in files:
        raise ValueError('Missing or mismatched release manifest')
    if prefix + 'player.js' not in (site / 'index.html').read_text(encoding='utf-8'):
        raise ValueError('Launcher and release.json refer to different versions')

    def tree_hash(directory):
        # Match hashTree in stage-browser.mjs using the digests already collected.
        entries = []
        for path in sorted(directory.iterdir(), key=lambda file: file.name):
            checksum = (tree_hash(path) if path.is_dir()
                        else files[path.relative_to(site).as_posix()]['sha256'])
            entries.append([path.name, checksum])
        encoded = json.dumps(entries, ensure_ascii=False, separators=(',', ':')).encode('utf-8')
        return hashlib.sha256(encoded).hexdigest()

    if tree_hash(site / prefix) != version:
        raise ValueError(f'Incomplete or changed versioned files in {prefix}')

    profiles = json.loads((site / release['manifest']).read_text(encoding='utf-8'))
    if not profiles:
        raise ValueError('Missing game editions')
    for edition, profile in profiles.items():
        resources = [*profile['fonts'], *profile['index'].values(),
                     *profile['movies'].values(), *profile['music'].values()]
        urls = [profile['wasm'], profile['metadata']]
        urls.extend(entry['url'] for entry in resources if not entry.get('invalid'))
        for url in urls:
            relative = url.removeprefix('../../')
            entry = files.get(relative)
            if not entry or PurePosixPath(relative).stem != entry['sha256']:
                raise ValueError(f'Missing or changed asset for {edition}: {url}')


def browser_contents(site):
    if not (site / 'index.html').is_file():
        raise ValueError(f'Missing index.html in {site}')
    if not any((site / name).is_file() for name in ('release.json', 'games.json')):
        raise ValueError(f'Missing release.json or games.json in {site}')
    files = manifest(site)
    if not any(name.endswith('.wasm') for name in files):
        raise ValueError(f'Missing translated programs in {site}')
    if 'release.json' in files:
        check_release(site, files)
    return files


def assert_binary_architecture(binary, target):
    with binary.open('rb') as stream:
        header = stream.read(64)
        if target == 'windows-x64' and header[:2] == b'MZ':
            stream.seek(struct.unpack_from('<I', header, 0x3c)[0])
            if stream.read(6) == b'PE\x00\x00\x64\x86':
                return
        if target == 'linux-x64' and header[:6] == b'\x7fELF\x02\x01' and header[18:20] == b'>\x00':
            return
        cpu = {'macos-x64': 0x01000007, 'macos-arm64': 0x0100000c}.get(target)
        if cpu and header[:4] == b'\xcf\xfa\xed\xfe' and struct.unpack_from('<I', header, 4)[0] == cpu:
            return
    raise ValueError(f'Executable does not match {target}: {binary}')


def desktop_layout(unpacked, target, version):
    if target.startswith('macos-'):
        app = unpacked / f'{PRODUCT}.app'
        (unpacked / 'Electron.app').rename(app)
        resources = app / 'Contents' / 'Resources'
        for notice in ('LICENSE', 'LICENSES.chromium.html'):
            (unpacked / notice).rename(resources / notice)
        bundle_id = 'com.nostalgiarealm.mymakebelieve'
        info = app / 'Contents' / 'Info.plist'
        settings = plistlib.loads(info.read_bytes())
        for key in ('NSAudioCaptureUsageDescription', 'NSBluetoothAlwaysUsageDescription',
                    'NSBluetoothPeripheralUsageDescription', 'NSCameraUsageDescription'):
            settings.pop(key, None)
        launcher = app / 'Contents' / 'MacOS' / settings['CFBundleExecutable']
        binary = launcher.with_name(PRODUCT)
        launcher.rename(binary)
        settings.update({
            'CFBundleName': PRODUCT,
            'CFBundleDisplayName': PRODUCT,
            'CFBundleIdentifier': bundle_id,
            'CFBundleExecutable': PRODUCT,
            'CFBundleShortVersionString': version,
            'CFBundleVersion': version,
            'NSMicrophoneUsageDescription': 'Record audio for your scenes in My Make Believe. Recordings stay on this device.',
        })
        info.write_bytes(plistlib.dumps(settings))
        for helper in sorted((app / 'Contents' / 'Frameworks').glob('Electron Helper*.app')):
            helper_name = PRODUCT + helper.stem.removeprefix('Electron')
            helper_plist = helper / 'Contents' / 'Info.plist'
            settings = plistlib.loads(helper_plist.read_bytes())
            program = helper / 'Contents' / 'MacOS' / settings.get('CFBundleExecutable', helper.stem)
            program.rename(program.with_name(helper_name))
            settings.update({
                'CFBundleName': helper_name,
                'CFBundleDisplayName': helper_name,
                'CFBundleIdentifier': bundle_id + '.helper',
                'CFBundleExecutable': helper_name,
                'CFBundleShortVersionString': version,
                'CFBundleVersion': version,
            })
            helper_plist.write_bytes(plistlib.dumps(settings))
            helper.rename(helper.with_name(helper_name + '.app'))
    else:
        resources = unpacked / 'resources'
        base = 'My Make Believe.exe' if target == 'windows-x64' else 'my-make-believe'
        binary = unpacked / base
        source = 'electron.exe' if target == 'windows-x64' else 'electron'
        (unpacked / source).rename(binary)
    return resources, binary


def add_zip_tree(archive, root):
    for directory, children, files in os.walk(root, followlinks=False):
        for name in sorted(children + files):
            file = Path(directory) / name
            arcname = file.relative_to(root.parent).as_posix()
            if file.is_symlink():
                link = zipfile.ZipInfo(arcname)
                link.create_system = 3
                link.external_attr = (stat.S_IFLNK | 0o777) << 16
                archive.writestr(link, os.readlink(file))
            else:
                archive.write(file, arcname)
        children.sort()


def write_archive(archive, unpacked, target):
    if target.startswith('linux-'):
        with tarfile.open(archive, 'w:gz', compresslevel=5) as tar:
            tar.add(unpacked, arcname=unpacked.name)
    elif target.startswith('macos-') and sys.platform == 'darwin':
        subprocess.run(['ditto', '-c', '-k', '--sequesterRsrc', '--keepParent', unpacked, archive], check=True)
    else:
        with zipfile.ZipFile(archive, 'w', compression=zipfile.ZIP_DEFLATED, compresslevel=5) as zipped:
            add_zip_tree(zipped, unpacked)


def package(args):
    if args.out.is_relative_to(args.site):
        raise ValueError('Choose a package output directory outside the browser export.')
    asset_files = browser_contents(args.site)
    mac = args.target.startswith('macos-')
    if mac and sys.platform != 'darwin' and not args.inspect_unsigned_mac:
        raise ValueError('Package macOS on a Mac for ad-hoc signing. Pass --inspect-unsigned-mac for inspection only.')
    prefix = f'{SLUG}-{args.version}-{args.target}'
    if mac and sys.platform != 'darwin':
        prefix += '-unsigned-inspection'
    stage = args.out / (prefix + '-unpacked')
    archive = args.out / (prefix + ('.tar.gz' if args.target.startswith('linux-') else '.zip'))
    summary = args.out / (prefix + '-integrity.json')
    if any(file.exists() for file in (stage, archive, summary)):
        raise ValueError(f'Package output already exists: {prefix}')
    args.out.mkdir(parents=True, exist_ok=True)
    runtime_zip = electron_distribution(args.target)
    with tempfile.TemporaryDirectory(prefix='mmb-package-', dir=args.out) as tmp:
        unpacked = Path(tmp) / PRODUCT
        unpack_distribution(runtime_zip, unpacked)
        resources, binary = desktop_layout(unpacked, args.target, args.version)
        assert_binary_architecture(binary, args.target)
        app = resources / 'app'
        app.mkdir()
        (resources / 'default_app.asar').unlink()
        for filename in ('main.mjs', 'preload.cjs', 'protocol.mjs'):
            shutil.copyfile(DESKTOP / filename, app / filename)
        settings = json.loads((DESKTOP / 'package.json').read_text(encoding='utf-8'))
        settings['version'] = args.version
        (app / 'package.json').write_text(json.dumps(settings) + '\n', encoding='utf-8')
        shutil.copytree(args.site, resources / 'game')
        if manifest(resources / 'game') != asset_files:
            raise ValueError('Desktop browser bundle differs from the frozen browser build.')
        shutil.copyfile(DESKTOP / 'OFFLINE.txt', unpacked / 'Read Me.txt')

        signing = 'upstream Electron binaries'
        if mac and sys.platform == 'darwin':
            mac_app = unpacked / f'{PRODUCT}.app'
            subprocess.run(['node', DESKTOP / 'sign-desktop-mac.mjs', mac_app], check=True)
            subprocess.run(['codesign', '--verify', '--deep', '--strict', mac_app], check=True)
            signing = 'ad hoc (not notarized)'
        elif mac:
            signing = 'unsigned inspection build'
        if args.unpacked_only:
            unpacked.rename(stage)
        else:
            partial = Path(tmp) / archive.name
            write_archive(partial, unpacked, args.target)
            partial.rename(archive)
            if args.keep_unpacked:
                unpacked.rename(stage)

    summary.write_text(json.dumps({
        'target': args.target,
        'productVersion': args.version,
        'electron': ELECTRON,
        'electronSha256': TARGETS[args.target][1],
        'launcher': binary.relative_to(unpacked).as_posix(),
        'signing': signing,
        'archive': None if args.unpacked_only else {
            'name': archive.name,
            'bytes': archive.stat().st_size,
            'sha256': sha256(archive),
        },
        'siteFiles': asset_files,
    }, indent=2) + '\n', encoding='utf-8')
    print(stage if args.unpacked_only else archive, flush=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--site', type=lambda p: Path(p).resolve(), required=True)
    parser.add_argument('--out', type=lambda p: Path(p).resolve(), required=True)
    parser.add_argument('--target', choices=TARGETS, required=True)
    parser.add_argument('--version', default=json.loads((DESKTOP / 'package.json').read_text())['version'])
    parser.add_argument('--keep-unpacked', action='store_true')
    parser.add_argument('--unpacked-only', action='store_true')
    parser.add_argument('--inspect-unsigned-mac', action='store_true')
    args = parser.parse_args()
    if not re.fullmatch(r'\d+\.\d+\.\d+', args.version):
        parser.error('Expected version in X.Y.Z format.')
    package(args)


if __name__ == '__main__':
    main()
