#!/usr/bin/env python3
"""Audit a frozen public site against its installed Win16 inputs and print JSON.

All comparisons retain a single common launcher and one copy of each original
within an edition, including when both C: and D: refer to that original.
"""
import argparse
from collections import defaultdict
from copy import deepcopy
from hashlib import file_digest, sha256
import json
from pathlib import Path
import runpy
import subprocess
import zlib

ROOT = Path(__file__).resolve().parents[1]
ARCHIVE = 'D:\\RESOURCE.DAT'
BEACH = 'D:\\MIDI\\BEACH.MID'
INTACT = 'fa63f06abf11be480adfe3b7a8fb79bb7330232d6d1da5024c0cb63daaf6f979'
DAMAGED = '7bdfbd52beaf69ec1bd27bbdcaa66ade696bfb94f502c37b00cc70d5e8055b14'
OBJECT_DIRS = ('media/', 'music/', 'video/', 'wasm/')

# Re-read the installer lists, aliases and regional executable names. The staged
# profile alone cannot tell us whether it selected the right edition or files.
PROFILES = """
import { join } from 'node:path';
import { mediaProfile, readJson } from './tools/media-profile.mjs';
const [intake,site] = process.argv.slice(1);
const inventory = readJson(join(intake,'media-inventory.json'));
const games = readJson(join(site,readJson(join(site,'release.json')).manifest));
const profiles = {};
for (const [id, game] of Object.entries(games)) {
  const meta = readJson(join(site,game.metadata.slice(6)));
  const { localMedia,...profile } = mediaProfile(intake,inventory,id,meta);
  profiles[id] = {profile, files:Object.fromEntries(localMedia), wasm:meta.wasm_sha256};
}
console.log(JSON.stringify(profiles));
"""


def require(condition, message):
    if not condition:
        raise ValueError(message)


def measure(data):
    # The same per-file raw DEFLATE stream as ZIP_DEFLATED at level 5.
    return dict(bytes=len(data), sha256=sha256(data).hexdigest(),
                deflateBytes=len(zlib.compress(data, level=5, wbits=-15)))


def totals(files):
    return dict(files=len(files), bytes=sum(f['bytes'] for f in files.values()),
                deflateBytes=sum(f['deflateBytes'] for f in files.values()))


def complete_site(files):
    result = totals(files)
    # Seekable classic ZIP with file entries only. 30-byte local header,
    # 46-byte central directory record, two filenames, 22-byte end record.
    require(len(files) < 65535 and result['bytes'] < 2**31, 'Comparison would require ZIP64')
    result['zipBytes'] = 22 + result['deflateBytes'] + sum(76 + 2 * len(p.encode()) for p in files)
    return result


def savings(before, after):
    return {k: dict(bytes=before[k] - after[k], percent=round(100 * (before[k] - after[k]) / before[k], 3))
            for k in ('bytes', 'deflateBytes', 'zipBytes')}


def reconstruct(base, delta, ranges, size):
    """Independently replay ordered base intervals and consecutive delta gaps."""
    out = bytearray()
    cursor = 0
    for target, start, count in ranges:
        require(all(type(n) is int for n in (target, start, count)) and count > 0
                and len(out) <= target <= size - count and 0 <= start <= len(base) - count,
                'Invalid or overlapping shared archive interval')
        gap = target - len(out)
        require(cursor + gap <= len(delta), 'Short delta')
        out.extend(delta[cursor:cursor + gap])
        cursor += gap
        out.extend(base[start:start + count])
    out.extend(delta[cursor:])
    require(len(out) == size, 'Wrong reassembled archive length')
    return out


def role(name):
    if name.startswith('media/'):
        return 'fonts' if name.endswith('.ttf') else 'originalMedia'
    if name.startswith('wasm/'):
        return 'metadata' if name.endswith('.json') else 'wasm'
    if name.startswith(('music/', 'video/')):
        return name.split('/')[0]
    return 'launcherAndHost'


def plain_manifest(games, separate):
    """Remove shared ranges and model the URLs in a full-object layout."""
    profiles = deepcopy(games)
    for edition, profile in profiles.items():
        def url(path):
            return '../../editions/' + edition + '/' + path[6:] if separate else path
        for item in profile['index'].values():
            if 'shared' in item:
                del item['shared']
                item['url'] = '../../media/' + item.pop('sha256')
        for field in ('wasm', 'metadata'):
            profile[field] = url(profile[field])
        for record in [*profile['fonts'], *profile['index'].values(),
                       *profile['music'].values(), *profile['movies'].values()]:
            if 'url' in record:
                record['url'] = url(record['url'])
    return measure(json.dumps(profiles, ensure_ascii=False, separators=(',', ':')).encode())


def audit(site, intake):
    # Reuse the release gate's complete generation hash, object name and URL validation.
    publish = runpy.run_path(str(ROOT / 'tools/deploy/publish-browser.py'))
    version, inventory = publish['load_build'](site)
    manifest = f'versions/{version}/games.json'
    games = json.loads((site / manifest).read_text())
    inputs = json.loads(subprocess.check_output(
        ['node', '--input-type=module', '-e', PROFILES, intake, site], cwd=ROOT))
    files = {}
    copies = defaultdict(list)
    for name, digest in inventory.items():
        record = measure((site / name).read_bytes())
        require(record['sha256'] == digest, f'File changed during audit: {name}')
        record['role'] = role(name)
        files[name] = record
        copies[digest].append(name)
    objects = {n: f for n, f in files.items() if n.startswith(OBJECT_DIRS)}
    common = {n: f for n, f in files.items() if n not in objects}
    separate = {**common, manifest: plain_manifest(games, True)}
    whole = {**common, manifest: plain_manifest(games, False)}
    owners = defaultdict(list)
    verified = set()
    editions = {}
    renditions = {}
    for edition, profile in games.items():
        expected = inputs[edition]
        originals = expected['files']
        for field, value in expected['profile'].items():
            require(profile.get(field) == value, f'{edition}: wrong {field}')
        require(profile['index'].keys() == originals.keys(), f'{edition}: wrong installed paths')
        before, after, sources = {}, {}, {}

        def reference(url, kind, size=None, digest=None, physical_only=False):
            name = url.removeprefix('../../')
            require(name != url and name in objects and role(name) == kind, f'{edition}: invalid {kind} {url}')
            data = objects[name]
            require(size is None or size == data['bytes'], f'{edition}: wrong size for {name}')
            require(digest is None or digest == data['sha256'], f'{edition}: wrong hash for {name}')
            after[name] = data
            if not physical_only:
                before[name] = data
            return name

        archive = {}
        for guest, entry in profile['index'].items():
            source = originals[guest]
            size, digest = source['size'], source['sha256']
            path = Path(source['path'])
            require(entry['size'] == size, f'{edition}: wrong guest size {guest}')
            if path not in verified:
                with path.open('rb') as stream:
                    checksum = file_digest(stream, 'sha256')
                require(path.stat().st_size == size and checksum.hexdigest() == digest,
                        f'{edition}: original differs from inventory for {guest}')
                verified.add(path)
            sources[guest] = dict(input=path.relative_to(intake).as_posix(), bytes=size,
                                  sha256=digest, object=entry['url'][6:])
            if 'shared' not in entry:
                reference(entry['url'], 'originalMedia', size, digest)
                if guest == ARCHIVE:
                    archive = dict(shared=False, bytes=size, sha256=digest)
                continue
            require(guest.endswith('\\RESOURCE.DAT') and entry == profile['index'][ARCHIVE]
                    and entry['sha256'] == digest, f'{edition}: unexpected split {guest}')
            spec = entry['shared']
            english = games[profile['game'] + '-en']['index'][ARCHIVE]
            require(spec['baseUrl'] == english['url'] and 'shared' not in english, 'Wrong English base')
            base = reference(spec['baseUrl'], 'originalMedia', spec['baseSize'], spec['baseSha256'], True)
            delta = reference(entry['url'], 'originalMedia', spec['deltaSize'], spec['deltaSha256'], True)
            rebuilt = reconstruct((site / base).read_bytes(), (site / delta).read_bytes(), spec['ranges'], size)
            original = measure(rebuilt)
            require(original['sha256'] == digest and rebuilt == path.read_bytes(),
                    f'{edition}: reassembled archive differs from original')
            del rebuilt
            before['media/' + digest] = {**original, 'role': 'originalMedia'}
            archive = dict(shared=True, **original, base=base, delta=delta, ranges=len(spec['ranges']),
                           reusedBytes=size - spec['deltaSize'], deltaBytes=spec['deltaSize'])
        require(archive, f'{edition}: no RESOURCE.DAT')
        reference(profile['wasm'], 'wasm', digest=expected['wasm'])
        reference(profile['metadata'], 'metadata')
        require(profile['fonts'], f'{edition}: no fonts')
        for font in profile['fonts']:
            reference(font['url'], 'fonts')
        for field, kind, ext in [('music', 'music', '.MID'), ('movies', 'video', '.AVI')]:
            require(set(profile[field]) == {k for k in originals if k.endswith(ext)},
                    f'{edition}: missing or extra {kind} mapping')
            for guest, item in profile[field].items():
                name = reference(item['url'], kind, item['size'])
                source = originals[guest]['sha256']
                converted = item.get('sourceSha256', source)
                if converted != source:
                    require(guest == BEACH and source == DAMAGED and converted == INTACT,
                            f'{edition}: unrecognized source substitution')
                require(item['durationMs'] > 0 and renditions.setdefault(converted, name) == name,
                        f'{edition}: inconsistent rendition of {guest}')
                sources[guest].update(rendition=name, renditionInputSha256=converted)
        whole.update(before)
        separate.update({f'editions/{edition}/{n}': f for n, f in before.items()})
        additional = {n: f for n, f in after.items() if n not in owners}
        for name in after:
            owners[name].append(edition)
        editions[edition] = dict(standaloneObjects=totals(before), referencedObjects=totals(after),
                                 incrementalObjects=totals(additional), archive=archive, originalInputs=sources)
    require(objects.keys() == owners.keys(), f'Unreferenced objects: {objects.keys() - owners.keys()}')
    for name, users in owners.items():
        objects[name]['editions'] = users
    for edition, row in editions.items():
        row['exclusiveObjects'] = totals({n: objects[n] for n, users in owners.items() if users == [edition]})
    categories = {}
    for kind in sorted({f['role'] for f in files.values()}):
        categories[kind] = dict(separate=totals({n: f for n, f in separate.items() if f.get('role', 'launcherAndHost') == kind}),
                                actual=totals({n: f for n, f in files.items() if f['role'] == kind}))
    unshared, full, actual = map(complete_site, (separate, whole, files))
    return dict(version=version, editionOrder=list(games), editions=editions,
                method='One launcher and host. Baselines model separate edition directories or shared whole files, '
                       'with exact reassembled DAT bytes and adjusted manifests. DOS aliases count once per edition. '
                       'Incremental bytes follow manifest order. ZIP sizes model a file-only site ZIP using measured '
                       'level 5 raw DEFLATE streams plus standard headers. No Electron runtime or HTTP traffic included.',
                verifiedOriginalFiles=len(verified), byRole=categories, common=totals(common),
                sharedObjects=totals({n: objects[n] for n, users in owners.items() if len(users) > 1}),
                separateEditions=unshared, wholeFilesOnly=full, actual=actual,
                overallSavings=savings(unshared, actual), rangeSharingSavings=savings(full, actual),
                duplicateFiles={digest: names for digest, names in copies.items() if len(names) > 1},
                siteFiles=files)


if __name__ == '__main__':
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('site', type=Path)
    parser.add_argument('--intake', type=Path, default=ROOT / 'original-game-decompiled/original')
    args = parser.parse_args()
    print(json.dumps(audit(args.site.absolute(), args.intake.resolve()), ensure_ascii=False, indent=2))
