#!/usr/bin/env python3
"""Build a Win16 thunk ABI table from the pinned Robot Spot and Wine specs."""

import argparse
import json
from pathlib import Path
import re
from tempfile import TemporaryDirectory

import robot_snapshot

SPECS = {
    "COMMDLG": "commdlg.dll16", "GDI": "gdi.exe16", "KERNEL": "krnl386.exe16",
    "KEYBOARD": "keyboard.drv16", "MMSYSTEM": "mmsystem.dll16", "SHELL": "shell.dll16",
    "SOUND": "sound.drv16", "USER": "user.exe16", "WIN87EM": "win87em.dll16",
}
SIZE = {
    "word": 2, "s_word": 2, "long": 4, "ptr": 4, "segptr": 4,
    "str": 4, "segstr": 4,
}
SPEC_LINE = re.compile(
    r"^(\d+)\s+(pascal|cdecl|varargs)\s+((?:-\S+\s+)*)(\w+)\(([^)]*)\)"
)

# These are the three TOOLHELP ordinals imported by the games. The pinned
# Robot Spot source does not have Wine's TOOLHELP spec.
TOOLHELP = {
    51: ("GlobalFirst", ["ptr", "word"]),
    52: ("GlobalNext", ["ptr", "word"]),
    54: ("GlobalEntryHandle", ["ptr", "word"]),
}
TOOLHELP_SPEC = (
    "https://github.com/wine-mirror/wine/blob/wine-11.21/"
    "dlls/toolhelp.dll16/toolhelp.dll16.spec"
)


def signature(name, convention, flags, args):
    return {
        "name": name, "conv": convention, "flags": flags, "args": args,
        "argBytes": sum(SIZE[arg] for arg in args),
    }


def read_spec(spec):
    for line in spec.read_text().splitlines():
        match = SPEC_LINE.match(line.strip())
        if not match:
            continue
        ordinal, convention, raw_flags, name, raw_args = match.groups()
        flags = raw_flags.split()
        args = raw_args.split()
        if any(arg not in SIZE for arg in args):
            continue
        if any(flag.startswith("-arch=") for flag in flags):
            continue
        yield ordinal, signature(name, convention, flags, args)


def extend(snapshot):
    base = json.loads((snapshot / "source/host/win16-api.json").read_text())
    api = base["api"]
    specs = snapshot / "tools/win16-specs"
    for module, name in SPECS.items():
        for ordinal, entry in read_spec(specs / (name + ".spec")):
            key = f"{module}.{ordinal}"
            if not api.get(key, {}).get("name"):
                api[key] = entry
    for ordinal, (name, args) in TOOLHELP.items():
        api[f"TOOLHELP.{ordinal}"] = signature(name, "pascal", ["-ret16"], args)
    base["sources"] = {
        "robot_spot": robot_snapshot.ROBOT_REVISION,
        "toolhelp_ordinals": TOOLHELP_SPEC,
    }
    return base


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("output", type=Path)
    parser.add_argument("--robot", type=Path, default=robot_snapshot.ROBOT)
    args = parser.parse_args()
    args.output.parent.mkdir(parents=True, exist_ok=True)
    with TemporaryDirectory(prefix="win16-api-", dir=args.output.parent) as temp:
        snapshot = Path(temp)
        robot_snapshot.export(args.robot, snapshot,
                              "source/host/win16-api.json", "tools/win16-specs")
        extended = extend(snapshot)
    args.output.write_text(json.dumps(extended, indent=1) + "\n")


if __name__ == "__main__":
    main()
