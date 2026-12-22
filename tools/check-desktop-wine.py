#!/usr/bin/env python3
"""Verify the extracted Windows package on a fresh isolated Wine/X11 desktop."""
import argparse
from datetime import datetime, timezone
import hashlib
import json
import os
from pathlib import Path
import re
import subprocess
import tempfile
import time
import zipfile

from PIL import Image, ImageChops, ImageStat


ROOT = Path(__file__).resolve().parents[1]


def run(argv, env, **kwargs):
    return subprocess.run(argv, env=env, check=True, **kwargs)


def screenshot(filename, env):
    run(['import', '-window', 'root', filename], env, timeout=6)
    with Image.open(filename) as image:
        rgb = image.convert('RGB')
        rgb.thumbnail((320, 320), Image.Resampling.NEAREST)
        # A non-solid frame is just a candidate until we compare it with
        # the verified launcher's actual pixels after the passive test.
        return rgb.getcolors(100) is None


def agrees_with_chooser(capture, reference):
    with Image.open(capture) as image:
        screen = image.convert('RGB')
    # On a private black Xvfb desktop Wine adds menu chrome above the page.
    # Match the bottom-centred content area, tolerating hover and animation.
    bounds = screen.getbbox()
    if not bounds:
        return False
    left, top, right, bottom = bounds
    if right - left < reference.width or bottom - top < reference.height:
        return False
    x = (left + right - reference.width) // 2
    page = screen.crop((x, bottom - reference.height, x + reference.width, bottom))
    diff = ImageChops.difference(page.resize((64, 48)), reference.resize((64, 48)))
    return max(ImageStat.Stat(diff).mean) < 12


def check_captures(report, evidence):
    interactive = evidence / 'interactive'
    for path in sorted(interactive.glob('*-desktop-before-input.png')):
        reference = Image.open(path.with_name(path.name.replace('-desktop-', '-'))).convert('RGB')
        if not agrees_with_chooser(path, reference):
            raise RuntimeError(f'Wine did not display the expected chooser before input: {path}')
    reference = Image.open(interactive / '01-new-profile-before-input.png').convert('RGB')
    for launch in report['normalLaunches']:
        for sample in launch['captureSeries']:
            path = evidence / launch['name'] / sample['file']
            sample['chooserVisible'] = agrees_with_chooser(path, reference)
            if sample['chooserVisible'] and launch['firstVerifiedChooserSeconds'] is None:
                launch['firstVerifiedChooserSeconds'] = sample['seconds']
        if not launch['captureSeries'][-1]['chooserVisible']:
            raise RuntimeError(f"Wine failed the passive chooser check: {launch['name']}")


def observe(name, exe, profile, evidence, env):
    folder = evidence / name
    folder.mkdir()
    screenshot(folder / 'before-launch.png', env)
    screenshots = []
    launch_time = datetime.now(timezone.utc).isoformat()
    first_paint = None
    with (folder / 'wine.log').open('w') as log:
        player = subprocess.Popen(['wine', exe], stdout=log, stderr=subprocess.STDOUT,
                                  env={**env, 'MMB_USER_DATA': profile})
        started = time.monotonic()
        try:
            for offset in (0.25, 1, 2, 4, 8, 12, 16, 20):
                time.sleep(max(0, offset - (time.monotonic() - started)))
                elapsed = round(time.monotonic() - started, 3)
                filename = f'{elapsed:06.3f}s.png'
                painted = screenshot(folder / filename, env)
                screenshots.append({'seconds': elapsed, 'file': filename, 'painted': painted})
                if painted and first_paint is None:
                    first_paint = elapsed
                if painted and first_paint is not None and elapsed >= first_paint + 2:
                    break
        finally:
            run(['wineserver', '-k'], env, timeout=10)
            player.wait(timeout=10)
            run(['wineserver', '-w'], env, timeout=12)
    return {
        'name': name,
        'utcLaunchTime': launch_time,
        'firstPaintSeconds': first_paint,
        'firstVerifiedChooserSeconds': None,
        'captureSeries': screenshots,
    }


def verify(archive, evidence):
    report = {
        'archive': str(archive),
        'wine': subprocess.check_output(['wine', '--version'], text=True).strip(),
        'launchCommand': ['wine', 'My Make Believe.exe'],
        'display': os.environ['DISPLAY'],
        'wineArch': 'win64',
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
            report['version'] = json.loads((exe.parent / 'resources/app/package.json').read_text())['version']
            with (evidence / 'wineboot.log').open('w') as log:
                run(['wineboot', '--init'], env, stdout=log, stderr=subprocess.STDOUT, timeout=60)
                run(['wineserver', '-w'], env, stdout=log, stderr=subprocess.STDOUT, timeout=45)

            def winepath(file):
                return subprocess.check_output(['winepath', '-w', file], env=env, text=True).strip()

            for fresh in ('01-fresh', '02-fresh'):
                profile = winepath(directory / fresh)
                report['normalLaunches'].append(observe(fresh, exe, profile, evidence, env))
            if any(start['firstPaintSeconds'] is None for start in report['normalLaunches']):
                raise RuntimeError('No painted screen on a normal Wine launch. See passive desktop captures.')

            profile = directory / 'saved-profile'
            try:
                with (evidence / 'playwright-wine.log').open('w') as log:
                    run(['node', ROOT / 'tools' / 'check-desktop.mjs', exe, evidence / 'interactive'],
                        {**env, 'MMB_WINE': '1', 'MMB_DESKTOP_CAPTURE': '1', 'MMB_DESKTOP_PROFILE': str(profile)},
                        stdout=log, stderr=subprocess.STDOUT, timeout=180)
            finally:
                run(['wineserver', '-k'], env, timeout=10)
                run(['wineserver', '-w'], env, timeout=12)
            for name in ('03-returning-profile', '04-returning-profile'):
                report['normalLaunches'].append(observe(name, exe, winepath(profile), evidence, env))
            check_captures(report, evidence)
            report['result'] = 'passed'
    except Exception as error:
        report.update(result='failed', error=str(error))
        raise
    finally:
        report['gpuMessages'] = {
            str(path.relative_to(evidence)): [
                line[:300] for line in path.read_text(errors='replace').splitlines()
                if re.search(r'gpu process|gpu_process_host|gpu_init|gpu_channel', line, flags=re.I)
            ][:15]
            for path in sorted(evidence.glob('*/*wine*.log'))
        }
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
