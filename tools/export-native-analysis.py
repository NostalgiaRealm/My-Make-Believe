#!/usr/bin/env python3
"""Export address-indexed Win16 analysis for the unique linked game modules."""

import argparse
from concurrent.futures import ThreadPoolExecutor
import csv
import hashlib
import json
import os
from pathlib import Path
import shutil
import subprocess
import sys
from tempfile import TemporaryDirectory

import robot_snapshot


ROOT = robot_snapshot.ROOT / "original-game-decompiled"


def inventory(translated):
    unique = {}
    editions = json.loads((translated / "executables.json").read_text())["editions"]
    for edition, files in editions.items():
        for path, module in files.items():
            if not module["linked_for_probe"]:
                continue
            checksum = module["sha256"]
            original = ROOT / "original" / edition / path
            if hashlib.sha256(original.read_bytes()).hexdigest() != checksum:
                raise ValueError(f"{original}: original module hash mismatch")
            maps = translated / edition / "analysis" / original.name
            item = unique.setdefault(checksum, {
                "id": module["module"] + "-" + checksum[:12],
                "sha256": checksum,
                "bytes": module["bytes"],
                "input": str(original.relative_to(ROOT)),
                "uses": [],
                "maps": None,
            })
            item["uses"].append(str(original.relative_to(ROOT)))
            if not item["maps"] and maps.is_dir():
                item["maps"] = maps
    return list(unique.values())


def extract_resources(module, destination, ne):
    native = ne.NE(module)
    with (destination / "resources.csv").open("w", newline="") as file:
        rows = csv.writer(file)
        rows.writerow(["type", "id", "file_offset", "length", "flags", "sha256", "file"])
        for number, (kind, rid, offset, length, flags) in enumerate(native.resources):
            data = native.raw[offset:offset + length]
            if len(data) != length:
                raise ValueError(f"{module}: resource {number} extends beyond the file")
            filename = f"resources/{number:04}.bin"
            target = destination / filename
            target.parent.mkdir(exist_ok=True)
            target.write_bytes(data)
            rows.writerow([kind, rid, offset, length, hex(flags), hashlib.sha256(data).hexdigest(), filename])


def export(module, ghidra, scripts, ne, log_dir, refresh):
    identity = module["id"]
    original = ROOT / module["input"]
    out = ROOT / "modules" / identity
    if (out / "complete.json").is_file() and not refresh:
        print(f"{identity}: previously exported", flush=True)
        return
    shutil.rmtree(out, ignore_errors=True)
    out.mkdir(parents=True)
    shutil.copytree(module["maps"], out / "lift")
    extract_resources(original, out, ne)
    decompiled = out / "decompiled"
    log = log_dir / (identity + ".log")
    # Ghidra rejects commas in project paths. User workspaces can contain
    # them, so save the closed project to the repository after analysis.
    with TemporaryDirectory(prefix="mmb-ghidra-") as project, log.open("w") as console:
        subprocess.run(
            [ghidra, project, "analysis", "-import", str(original), "-max-cpu", "2",
             "-scriptPath", str(scripts), "-preScript", "ConfigureAnalysis.java", "deep",
             "-postScript", "RecoverGapsNE.java", str(out / "lift/entries_for_ghidra.csv"), str(decompiled),
             "-postScript", "ExportModule.java", str(decompiled), "0", "2"],
            env={**os.environ, "GHIDRA_HEADLESS_MAXMEM": "3G"},
            stdout=console, stderr=subprocess.STDOUT, check=True,
        )
        shutil.copytree(project, out / "ghidra")
    summary = json.loads((decompiled / "summary.json").read_text())
    (out / "complete.json").write_text(json.dumps({"input_sha256": module["sha256"], **summary}, indent=2) + "\n")
    print(f"{identity}: exported", flush=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--translation", type=Path, default=robot_snapshot.ROOT / "work/translated")
    parser.add_argument("--robot", type=Path, default=robot_snapshot.ROBOT)
    parser.add_argument("--ghidra", default=str(Path.home() / ".local/bin/ghidra-headless"))
    parser.add_argument("--only", default="", help="Optional substring of module ID")
    parser.add_argument("--jobs", type=int, default=2, choices=(1, 2, 3))
    parser.add_argument("--refresh", action="store_true", help="Replace generated analysis for the selected modules")
    args = parser.parse_args()
    modules = inventory(args.translation.resolve())
    log_dir = robot_snapshot.ROOT / "work/ghidra-logs"
    log_dir.mkdir(parents=True, exist_ok=True)
    (ROOT / "modules.json").write_text(json.dumps(
        [{key: value for key, value in item.items() if key != "maps"} for item in modules], indent=2
    ) + "\n")
    failed = []
    with TemporaryDirectory(prefix="native-export-", dir=log_dir) as work:
        source = "original-game-decompiled/scripts"
        robot_snapshot.export(args.robot, work, source)
        robot_snapshot.apply(Path(work), robot_snapshot.ROOT / "tools/robot-decompile.patch")
        scripts = Path(work) / source
        sys.path.insert(0, str(scripts))
        import ne
        selected = [module for module in modules if args.only.casefold() in module["id"].casefold()]

        def analyze(module):
            try:
                export(module, args.ghidra, scripts / "ghidra", ne, log_dir, args.refresh)
                return None
            except (OSError, ValueError, subprocess.SubprocessError) as error:
                print(f"{module['id']}: {error}", file=sys.stderr, flush=True)
                return module["id"]

        with ThreadPoolExecutor(max_workers=args.jobs) as workers:
            failed = [identity for identity in workers.map(analyze, selected) if identity]
    return bool(failed)


if __name__ == "__main__":
    sys.exit(main())
