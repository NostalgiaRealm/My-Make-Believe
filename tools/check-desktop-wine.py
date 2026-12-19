#!/usr/bin/env python3
"""Verify the extracted Windows package on a fresh isolated Wine/X11 desktop."""
import argparse
from datetime import datetime, timezone
import hashlib
import json
import os
from pathlib import Path
import subprocess
import tempfile
import time
import zipfile

from PIL import Image


ROOT = Path(__file__).resolve().parents[1]
# Normal, unfocused edition buttons and the launcher background.
CHOOSER_COLORS = {(230, 196, 131), (25, 27, 37)}


def run(argv, env, **kwargs):
    return subprocess.run(argv, env=env, check=True, **kwargs)


def screenshot(filename, env):
    run(['import', '-window', 'root', filename], env, timeout=6)
    with Image.open(filename) as image:
        rgb = image.convert('RGB')
        rgb.thumbnail((320, 320), Image.Resampling.NEAREST)
        counts = dict((color, count) for count, color in rgb.getcolors(320 * 320))
        return all(counts.get(color, 0) > 250 for color in CHOOSER_COLORS)


def observe(name, exe, profile, evidence, env):
    folder = evidence / name
    folder.mkdir()
    screenshot(folder / 'before-launch.png', env)
    screenshots = []
    launch_time = datetime.now(timezone.utc).isoformat()
    first_chooser = None
    with (folder / 'wine.log').open('w') as log:
        player = subprocess.Popen(['wine', exe], stdout=log, stderr=subprocess.STDOUT,
                                  env={**env, 'MMB_USER_DATA': profile})
        started = time.monotonic()
        try:
            for offset in (0.25, 1, 2, 4, 8, 12, 16, 20):
                time.sleep(max(0, offset - (time.monotonic() - started)))
                elapsed = round(time.monotonic() - started, 3)
                matched = screenshot(folder / f'{elapsed:06.3f}s.png', env)
                screenshots.append({'seconds': elapsed, 'chooserColors': matched})
                if matched and first_chooser is None:
                    first_chooser = elapsed
                if first_chooser is not None and elapsed >= first_chooser + 2:
                    break
        finally:
            run(['wineserver', '-k'], env, timeout=10)
            player.wait(timeout=10)
            run(['wineserver', '-w'], env, timeout=12)
    return {
        'name': name,
        'utcLaunchTime': launch_time,
        'firstVerifiedChooserSeconds': first_chooser,
        'captureSeries': screenshots,
    }


def verify(archive, evidence):
    report = {
        'archive': str(archive),
        'wine': subprocess.check_output(['wine', '--version'], text=True).strip(),
        'launchCommand': ['wine', 'My Make Believe.exe'],
        'display': os.environ['DISPLAY'],
        'normalLaunches': [],
    }
    with archive.open('rb') as file:
        report['sha256'] = hashlib.file_digest(file, 'sha256').hexdigest()
    evidence.mkdir(parents=True, exist_ok=True)
    try:
        with tempfile.TemporaryDirectory(prefix='mmb-wine-') as tmp:
            directory = Path(tmp)
            env = {
                **os.environ,
                'WINEARCH': 'win64',
                'WINEPREFIX': str(directory / 'prefix'),
                'WINEDLLOVERRIDES': 'mscoree,mshtml=',
                'WINEDEBUG': '-all,err+all',
            }
            with zipfile.ZipFile(archive) as source:
                source.extractall(directory)
            exe = directory / 'My Make Believe' / 'My Make Believe.exe'
            with (evidence / 'wineboot.log').open('w') as log:
                run(['wineboot', '--init'], env, stdout=log, stderr=subprocess.STDOUT, timeout=60)
                run(['wineserver', '-w'], env, stdout=log, stderr=subprocess.STDOUT, timeout=45)

            def winepath(file):
                return subprocess.check_output(['winepath', '-w', file], env=env, text=True).strip()

            for fresh in ('01-fresh', '02-fresh'):
                profile = winepath(directory / fresh)
                report['normalLaunches'].append(observe(fresh, exe, profile, evidence, env))
            if any(start['firstVerifiedChooserSeconds'] is None for start in report['normalLaunches']):
                raise RuntimeError('No chooser appeared on a normal Wine launch. See passive desktop captures.')

            launcher = directory / 'playwright-wine'
            launcher.write_text('#!/bin/sh\nexec wine "$MMB_WINDOWS_EXE" "$@"\n', encoding='utf-8')
            launcher.chmod(0o700)
            profile = directory / 'saved-profile'
            with (evidence / 'playwright-wine.log').open('w') as log:
                run(['node', ROOT / 'tools' / 'check-desktop.mjs', launcher, evidence / 'interactive'],
                    {**env, 'MMB_WINDOWS_EXE': winepath(exe), 'MMB_WINE': '1',
                     'MMB_DESKTOP_CAPTURE': '1', 'MMB_DESKTOP_PROFILE': str(profile)},
                    stdout=log, stderr=subprocess.STDOUT, timeout=160)
            report['normalLaunches'].append(observe('03-returning-profile', exe, winepath(profile), evidence, env))
            if report['normalLaunches'][-1]['firstVerifiedChooserSeconds'] is None:
                raise RuntimeError('The returning Wine profile did not show a chooser before input.')
            report['result'] = 'passed'
    except Exception as error:
        report.update(result='failed', error=str(error))
        raise
    finally:
        (evidence / 'wine-summary.json').write_text(json.dumps(report, indent=2) + '\n', encoding='utf-8')


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('archive', type=lambda arg: Path(arg).resolve())
    parser.add_argument('evidence', type=lambda arg: Path(arg).resolve())
    args = parser.parse_args()
    if not os.environ.get('DISPLAY') or os.environ.get('MMB_XVFB_ISOLATED') != '1':
        parser.error('Launch under an isolated xvfb-run and set MMB_XVFB_ISOLATED=1.')
    verify(args.archive, args.evidence)


if __name__ == '__main__':
    main()
