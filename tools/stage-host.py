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


def stage(robot, out, baseline=False, host_patch=None, operand_patch=None):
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
        source = base / "source"
        if not baseline:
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
    args = parser.parse_args()
    stage(args.robot, args.out, args.baseline, args.host_patch, args.compiler_patch)


if __name__ == "__main__":
    main()
