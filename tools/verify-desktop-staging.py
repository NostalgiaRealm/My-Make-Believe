#!/usr/bin/env python3
"""Check and unpack an immutable staged browser payload for native CI."""
import argparse
import hashlib
from pathlib import Path, PurePosixPath
import re
import shutil
import stat
import zipfile


parser = argparse.ArgumentParser(description=__doc__)
parser.add_argument('archive', type=Path)
parser.add_argument('directory', type=Path)
parser.add_argument('sha256')
args = parser.parse_args()
if not re.fullmatch(r'[0-9a-f]{64}', args.sha256):
    parser.error('Expected a lowercase 64-character SHA-256.')
with args.archive.open('rb') as file:
    if hashlib.file_digest(file, 'sha256').hexdigest() != args.sha256:
        parser.error('Staging archive checksum differs from the frozen build.')
with zipfile.ZipFile(args.archive) as source:
    args.directory.mkdir()
    for entry in source.infolist():
        parts = PurePosixPath(entry.filename).parts
        if (not parts or any(part in ('..', '/') or '\\' in part or ':' in part for part in parts)
                or stat.S_ISLNK(entry.external_attr >> 16)):
            parser.error(f'Unsafe staging entry: {entry.filename}')
        target = args.directory.joinpath(*parts)
        if entry.is_dir():
            target.mkdir(parents=True, exist_ok=True)
        else:
            target.parent.mkdir(parents=True, exist_ok=True)
            with source.open(entry) as data, target.open('xb') as output:
                shutil.copyfileobj(data, output)
if not (args.directory / 'index.html').is_file() or not (args.directory / 'release.json').is_file():
    parser.error('The staging ZIP must contain index.html and release.json at its top level.')
