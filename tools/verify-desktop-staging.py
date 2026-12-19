#!/usr/bin/env python3
"""Check and unpack an immutable staged browser payload for native CI."""
import argparse
import hashlib
import json
from pathlib import Path, PurePosixPath
import re
import shutil
import stat
from tempfile import TemporaryDirectory
import zipfile


BOOTSTRAP_FILES = {'index.html', 'release.json', 'versions'}


def digest(file):
    with file.open('rb') as stream:
        return hashlib.file_digest(stream, 'sha256').hexdigest()


def unpack_verified(archive, directory, checksum):
    if digest(archive) != checksum:
        raise ValueError(f'Staging archive checksum differs: {archive.name}')
    with zipfile.ZipFile(archive) as source:
        directory.mkdir()
        for entry in source.infolist():
            name = PurePosixPath(entry.filename)
            if (not name.parts or name.is_absolute()
                    or any(part == '..' or '\\' in part or ':' in part for part in name.parts)
                    or stat.S_ISLNK(entry.external_attr >> 16)):
                raise ValueError(f'Unsafe staging entry: {entry.filename}')
            target = directory.joinpath(*name.parts)
            if entry.is_dir():
                target.mkdir(parents=True, exist_ok=True)
            else:
                target.parent.mkdir(parents=True, exist_ok=True)
                with source.open(entry) as data, target.open('xb') as output:
                    shutil.copyfileobj(data, output)


def validate_bootstrap(directory):
    if not (directory / 'index.html').is_file() or not (directory / 'release.json').is_file():
        raise ValueError('The staging tree needs top-level index.html and release.json.')


def fingerprint(directory):
    if not directory.is_dir():
        raise ValueError(f'No staged browser directory: {directory}')
    files = {}
    for file in directory.rglob('*'):
        if file.is_symlink() or not (file.is_file() or file.is_dir()):
            raise ValueError(f'Unsupported staging entry: {file}')
        if file.is_file():
            files[file.relative_to(directory).as_posix()] = [file.stat().st_size, digest(file)]
    encoded = json.dumps(files, ensure_ascii=False, sort_keys=True, separators=(',', ':')).encode('utf-8')
    return hashlib.sha256(encoded).hexdigest()


def apply_bootstrap_overlay(archive, checksum, directory):
    with TemporaryDirectory(prefix='mmb-overlay-', dir=directory.parent) as temp:
        overlay = Path(temp) / 'files'
        unpack_verified(archive, overlay, checksum)
        if {path.name for path in overlay.iterdir()} != BOOTSTRAP_FILES:
            raise ValueError('An overlay may replace only index.html, release.json and the complete versions/ tree.')
        validate_bootstrap(overlay)
        if not (overlay / 'versions').is_dir() or not (directory / 'versions').is_dir():
            raise ValueError('Both the base and overlay need a versions/ tree.')
        for name in ('index.html', 'release.json'):
            (overlay / name).replace(directory / name)
        shutil.rmtree(directory / 'versions')
        (overlay / 'versions').rename(directory / 'versions')


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('archive', nargs='?', type=Path)
    parser.add_argument('directory', nargs='?', type=Path)
    parser.add_argument('sha256', nargs='?')
    parser.add_argument('--fingerprint', type=Path, help='Print the content fingerprint of a frozen browser directory.')
    parser.add_argument('--overlay', type=Path, help='ZIP with just the next release\'s index.html, release.json and versions/.')
    parser.add_argument('--overlay-sha256')
    parser.add_argument('--tree-sha256')
    args = parser.parse_args()
    try:
        if args.fingerprint:
            if any([args.archive, args.directory, args.sha256, args.overlay, args.overlay_sha256, args.tree_sha256]):
                parser.error('Use --fingerprint as a standalone operation.')
            validate_bootstrap(args.fingerprint)
            print(fingerprint(args.fingerprint))
            return

        if not (args.archive and args.directory and args.sha256):
            parser.error('Supply the base ZIP, extraction directory and base SHA-256.')
        if bool(args.overlay) != bool(args.overlay_sha256) or (args.overlay and not args.tree_sha256):
            parser.error('Using an overlay requires its ZIP checksum and the expected reconstructed tree fingerprint.')
        for checksum in (args.sha256, args.overlay_sha256, args.tree_sha256):
            if checksum is not None and not re.fullmatch(r'[0-9a-f]{64}', checksum):
                parser.error('Expected a lowercase 64-character SHA-256.')

        unpack_verified(args.archive, args.directory, args.sha256)
        validate_bootstrap(args.directory)
        if args.overlay:
            apply_bootstrap_overlay(args.overlay, args.overlay_sha256, args.directory)
        if args.tree_sha256:
            actual = fingerprint(args.directory)
            if actual != args.tree_sha256:
                raise ValueError(f'Reconstructed tree fingerprint differs: {actual}')
            print(f'Verified staged browser tree {actual}')
    except (OSError, ValueError, zipfile.BadZipFile) as error:
        parser.error(str(error))


if __name__ == '__main__':
    main()
