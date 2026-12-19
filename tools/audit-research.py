#!/usr/bin/env python3
"""Verify the collection's original input and reconstruction trees or a host source archive."""

import argparse
import csv
import hashlib
import json
from pathlib import Path, PurePosixPath
import tarfile


ROOT = Path(__file__).resolve().parents[1] / "original-game-decompiled"


def describe(path):
    with path.open("rb") as stream:
        return {"bytes": path.stat().st_size, "sha256": hashlib.file_digest(stream, "sha256").hexdigest()}


def audit_tree():
    originals = json.loads((ROOT / "original/used-files.json").read_text())
    for path, expected in originals.items():
        if describe(ROOT / "original" / path) != expected:
            raise ValueError(f"Original game file differs from its manifest: {path}")
    modules = json.loads((ROOT / "modules.json").read_text())
    indexed = json.loads((ROOT / "executables.json").read_text())["editions"]
    linked_hashes = {module["sha256"] for files in indexed.values() for module in files.values()
                     if module["linked_for_probe"]}
    if {module["sha256"] for module in modules} != linked_hashes:
        raise ValueError("The module index does not match all linked original inputs")
    results = {"modules": len(modules), "functions": 0, "pseudocode": 0, "assembly_only": 0}
    for module in modules:
        root = ROOT / "modules" / module["id"]
        complete = json.loads((root / "complete.json").read_text())
        if complete["input_sha256"] != module["sha256"]:
            raise ValueError(f"Export identity differs from the original module: {module['id']}")
        if not (root / "ghidra/analysis.gpr").is_file():
            raise ValueError(f"Ghidra project is missing: {module['id']}")
        native = (ROOT / module["input"]).read_bytes()
        with (root / "resources.csv").open(newline="") as stream:
            for record in csv.DictReader(stream):
                offset, length = int(record["file_offset"]), int(record["length"])
                if (root / record["file"]).read_bytes() != native[offset:offset + length]:
                    raise ValueError(f"Resource bytes changed for {module['id']} at {offset}")
        with (root / "decompiled/functions.csv").open(newline="") as stream:
            entries = list(csv.DictReader(stream))
        if len(entries) != complete["functions"]:
            raise ValueError(f"Function index incomplete: {module['id']}")
        results["functions"] += complete["functions"]
        results["pseudocode"] += complete["decompiled"]
        results["assembly_only"] += complete["assembly_only"]
    return results


def audit_archive(path, expected):
    seen = set()
    with tarfile.open(path, "r|*") as archive:
        for item in archive:
            parts = PurePosixPath(item.name).parts
            if len(parts) < 3 or parts[1] != ROOT.name or not item.isfile():
                continue
            name = "/".join(parts[2:])
            if name in seen:
                raise ValueError(f"Duplicate archive entry: {name}")
            with archive.extractfile(item) as stream:
                digest = hashlib.file_digest(stream, "sha256").hexdigest()
            if expected.get(name) != {"bytes": item.size, "sha256": digest}:
                raise ValueError(f"Source archive differs at {name}")
            seen.add(name)
    if missing := expected.keys() - seen:
        raise ValueError(f"{path} lacks {len(missing)} files, including {sorted(missing)[:4]}")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--archive", type=Path, action="append", default=[])
    options = parser.parse_args()
    report = audit_tree()
    paths = sorted(ROOT.rglob("*"))
    if any(path.is_symlink() for path in paths):
        raise ValueError("Research tree contains a symbolic link")
    manifest = {path.relative_to(ROOT).as_posix(): describe(path) for path in paths if path.is_file()}
    for archive in options.archive:
        audit_archive(archive, manifest)
    print(json.dumps({**report, "files": len(manifest), "verified_archives": len(options.archive)}))


if __name__ == "__main__":
    main()
