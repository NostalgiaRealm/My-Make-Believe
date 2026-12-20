#!/usr/bin/env python3
"""Stage the pinned host and shared browser components for local execution."""
import argparse
import json
import subprocess
import sys
from pathlib import Path
from tempfile import TemporaryDirectory

from inventory import ROOT
import robot_snapshot

RUNTIME_FILES = (
    "source/host", "source/channel.js",
    "source/page/audio.js", "source/page/keys.js", "source/page/renderer.js",
)


def stage_raster_modules(host):
    text_path = host / "text16.js"
    text = text_path.read_text(encoding="utf-8")
    # Firefox can reject JSON module imports inside a dedicated worker.
    for binding, stem in (("RASTER", "raster-widths"), ("GLYPHS", "raster-glyphs")):
        old_import = f"import {binding} from './{stem}.json' with {{ type: 'json' }};"
        if text.count(old_import) != 1:
            raise ValueError(f"Unexpected raster import in {text_path}: {binding}")
        text = text.replace(old_import, f"import {binding} from './{stem}.js';")
        raster_path = host / f"{stem}.json"
        data = json.dumps(raster_path.read_text(encoding="utf-8"))
        (host / f"{stem}.js").write_text(f"export default JSON.parse({data});\n", encoding="utf-8")
        raster_path.unlink()
    text_path.write_text(text, encoding="utf-8")


def stage(robot, out, baseline=False, host_patch=None, operand_patch=None, castle_cover_demos=False):
    if out.exists():
        raise FileExistsError(f"Choose a fresh runtime directory: {out}")
    out.parent.mkdir(parents=True, exist_ok=True)
    with TemporaryDirectory(prefix="host-", dir=out.parent) as temp:
        base = Path(temp)
        robot_snapshot.export(robot, base, *RUNTIME_FILES)
        patches = []
        if not baseline:
            patches.append(robot_snapshot.apply(base, operand_patch or ROOT / "tools" / "robot-operands.patch",
                                                "--include=source/host/*"))
            patches.append(robot_snapshot.apply(base, host_patch or ROOT / "tools" / "robot-host.patch"))
            patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-mmio.patch"))
            patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-stream-archive.patch"))
            patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-codepage.patch"))
            patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-gdi-layout.patch"))
            patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-create-window.patch"))
            patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-regions.patch"))
            patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-dialog-labels.patch"))
            patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-messagebox-frame.patch"))
            patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-global-handle.patch"))
            patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-set-palette.patch"))
            patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-defer-paint.patch"))
            patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-paint-tools.patch"))
            patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-wide-pen.patch"))
            patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-edit-formatting.patch"))
            patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-wing-surface-colors.patch"))
            patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-courier-metrics.patch"))
            if castle_cover_demos:
                patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-windows-directory.patch"))
                patches.append(robot_snapshot.apply(base, ROOT / "tools" / "robot-timer-cadence.patch"))
        source = base / "source"
        if not baseline:
            stage_raster_modules(source / "host")
            subprocess.run([sys.executable, str(ROOT / "tools" / "extend-win16-api.py"),
                            str(source / "host" / "win16-api.json"), "--robot", str(robot)], check=True)
        (source / "package.json").write_text('{"type":"module"}\n')
        info = {"robot_revision": robot_snapshot.ROBOT_REVISION, "patches": patches}
        (source / "provenance.json").write_text(json.dumps(info, indent=2) + "\n")
        source.rename(out)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--robot", type=Path, default=robot_snapshot.ROBOT)
    parser.add_argument("--out", type=Path, default=ROOT / "work" / "runtime")
    parser.add_argument("--baseline", action="store_true", help="Use the unpatched Robot Spot host")
    parser.add_argument("--host-patch", type=Path, help="Use a development version of the host patch")
    parser.add_argument("--compiler-patch", type=Path, help="Override the collection compiler patch")
    parser.add_argument("--castle-cover-demos", action="store_true",
                        help="Enable the Win16 directory API and timer cadence for the local Castle trial")
    args = parser.parse_args()
    if args.baseline and args.castle_cover_demos:
        parser.error("--castle-cover-demos requires the collection host")
    stage(args.robot, args.out, args.baseline, args.host_patch, args.compiler_patch,
          castle_cover_demos=args.castle_cover_demos)


if __name__ == "__main__":
    main()
