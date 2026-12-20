#!/usr/bin/env python3
"""Index the staged NE files and test them with Robot Spot's build-time translator."""
import argparse
from collections import Counter
import json
from pathlib import Path
import struct
import sys
from tempfile import TemporaryDirectory

from inventory import COVER_DEMOS, ROOT, describe
import robot_snapshot
PROGRAMS = ("castle-en", "castle-nl", "castle-es", "castle-de", "castle-pl-demo",
            "isle-en", "isle-pl-demo", "castle-de-demo", *COVER_DEMOS)


def runtime_modules(edition, intake, info):
    expanded = intake / edition / "expanded"
    entry_path = expanded / info["expanded_szdd"][info["game_executable"]]["path"]
    entry = NE(entry_path)
    candidates = {}
    for path in sorted(entry_path.parent.glob("*.DLL")):
        candidates[path.stem] = path
    mfc = entry_path.parent / "SYSTEM" / "MFC250.DLL"
    if mfc.is_file():
        candidates[mfc.stem] = mfc
    modules = {entry.modname.upper(): entry}
    pending = list(entry.modrefs)
    while pending:
        name = pending.pop(0).upper()
        if name in modules or name not in candidates:
            continue
        dll = NE(candidates[name])
        internal_name = dll.modname.upper()
        if internal_name != name:
            raise ValueError(f"{candidates[name]} exports module {internal_name}, expected {name}")
        modules[name] = dll
        pending.extend(dll.modrefs)
    checksums = {m["path"]: m["sha256"] for m in info["expanded_szdd"].values()}
    for module in modules.values():
        relative = module.path.relative_to(expanded).as_posix()
        if checksums.get(relative) != module.sha256:
            raise ValueError(f"{edition}: module does not match the intake inventory: {relative}")
    return list(modules.values())


def format_at(path):
    with path.open("rb") as f:
        head = f.read(64)
        if not head.startswith(b"MZ"):
            return None
        if len(head) < 64:
            return "MZ"
        f.seek(int.from_bytes(head[60:64], "little"))
        signature = f.read(4)
    if signature == b"PE\0\0":
        return "PE"
    if signature[:2] in (b"NE", b"LE", b"LX"):
        return signature[:2].decode("ascii")
    return "MZ"


def scan_edition(edition, info, intake):
    out = {}
    runtime = runtime_modules(edition, intake, info)
    paths = {m.path for m in runtime}
    module_names = {m.modname.upper() for m in runtime}
    for path in sorted((intake / edition).rglob("*")):
        rel = path.relative_to(intake / edition)
        if rel.parts[0] not in ("pc", "expanded") or not path.is_file():
            continue
        kind = format_at(path)
        if kind is None:
            continue
        row = {"format": kind, "linked_for_probe": path in paths, **describe(path)}
        if kind == "NE":
            try:
                native = NE(path)
                row.update(module=native.modname, entry=[native.cs, native.ip],
                           dll=bool(native.flags & 0x8000), modrefs=native.modrefs,
                           segments=[{"id": s.idx, "data": s.is_data, "flags": s.flags,
                                      "file_offset": s.file_off, "bytes": s.length,
                                      "minimum_allocation": s.minalloc,
                                      "relocation_records": len(s.relocs)} for s in native.segs],
                           resources=dict(Counter(str(r[0]) for r in native.resources)))
                if path in paths:
                    calls = {(dll.upper(), ordinal) for *_, mode, (dll, ordinal), _ in
                             (s for s in sites(native) if s[3] in ("ordinal", "name"))}
                    row["imports"] = [
                        {"module": dll, "entry": ordinal, "linked": dll in module_names}
                        for dll, ordinal in sorted(calls, key=lambda x: (x[0], str(x[1])))
                    ]
                    row["exports"] = [
                        {"ordinal": ordinal, "name": native.names_by_ord.get(ordinal),
                         "segment": entry[0], "offset": entry[1]}
                        for ordinal, entry in native.entries.items()
                    ]
            except (AssertionError, IndexError, ValueError, struct.error) as error:
                if path in paths:
                    raise
                row["parse_error"] = str(error)
        out[rel.as_posix()] = row
    return runtime, out


def build_probe(edition, runtime, out, stock):
    probe = out / edition
    probe.mkdir(parents=True, exist_ok=True)
    maps = probe / "analysis"
    disc = probe / "modules"
    disc.mkdir(exist_ok=True)
    filenames = [m.path.name for m in runtime]
    for module, filename in zip(runtime, filenames):
        link = disc / filename
        source = module.path.resolve()
        if link.is_symlink() and link.readlink() != source:
            raise ValueError(f"{link} points to a different source. Choose a fresh --out directory.")
        if not link.is_symlink():
            link.symlink_to(source)
        disasm.run(str(link), str(maps / filename))
    builder.ANALYSIS = str(maps)
    builder.DISC = str(disc)
    builder.PROGRAMS[edition] = filenames
    if stock:
        return builder.build(edition, str(probe), trace_blocks=True)
    # Reserve one complete u16 offset table per code segment and space for the
    # entire 64 KiB thunk selector. The image begins on a 64 KiB boundary.
    code_segments = sum(not s.is_data and bool(s.length) for m in runtime for s in m.segs)
    image_start = max(0x400000, builder.CODEMAPS + (code_segments + 1) * 0x20000)
    program_type = builder.Program
    try:
        builder.Program = lambda inputs: program_type(inputs, mem_base=image_start)
        return builder.build(edition, str(probe), trace_blocks=True)
    finally:
        builder.Program = program_type


def compiler_snapshot(robot, destination, stock, baseline, extra_patch):
    robot_snapshot.export(robot, destination, "original-game-decompiled/scripts", "tools/recomp")
    if stock:
        return []
    patches = [ROOT / "tools" / "robot-layout.patch"]
    if not baseline:
        patches.append(extra_patch or ROOT / "tools" / "robot-operands.patch")
    return [robot_snapshot.apply(destination, patch, "--exclude=source/host/*") for patch in patches]


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--robot", type=Path, default=robot_snapshot.ROBOT)
    parser.add_argument("--intake", type=Path, default=ROOT / "work" / "intake")
    parser.add_argument("--out", type=Path, default=ROOT / "work" / "translation")
    parser.add_argument("--build", nargs="+", choices=PROGRAMS)
    parser.add_argument("--stock", action="store_true", help="Use Robot Spot's original memory layout")
    parser.add_argument("--baseline", action="store_true", help="Use the expanded layout with the old decoder")
    parser.add_argument("--compiler-patch", type=Path, help="Override the collection compiler patch")
    args = parser.parse_args()
    if args.compiler_patch and (args.stock or args.baseline):
        parser.error("--compiler-patch requires the collection compiler")
    (ROOT / "work").mkdir(exist_ok=True)
    with TemporaryDirectory(prefix="robot-", dir=(ROOT / "work")) as temp:
        # Index-only runs need the NE parser but do not apply or validate compiler patches.
        patches = compiler_snapshot(args.robot, Path(temp), args.stock or not args.build,
                                    args.baseline, args.compiler_patch)
        return inspect_and_build(args, Path(temp), patches)


def inspect_and_build(args, snapshot, patches):
    discovery_patches = []
    if args.build and not (args.stock or args.baseline):
        for name in ("robot-indirect-code.patch", "robot-crt-dispatch.patch"):
            discovery_patches.append(robot_snapshot.apply(snapshot, ROOT / "tools" / name))
    sys.path[:0] = [str(snapshot / "original-game-decompiled" / "scripts"),
                    str(snapshot / "tools" / "recomp")]
    global NE, sites, disasm, builder
    from ne import NE
    from ne_relocs import sites
    import capstone
    import disasm16 as disasm
    import build as builder

    args.out.mkdir(parents=True, exist_ok=True)
    manifest = json.loads((args.intake / "media-inventory.json").read_text())
    indexed = {}
    runtimes = {}
    for edition, info in manifest.items():
        runtimes[edition], indexed[edition] = scan_edition(edition, info, args.intake)
        print(f"{edition}: {len(indexed[edition])} executables, "
              f"{len(runtimes[edition])} modules for the game")
    meta = {"robot_revision": robot_snapshot.ROBOT_REVISION, "capstone_version": capstone.__version__,
            "editions": indexed}
    (args.out / "executables.json").write_text(json.dumps(meta, indent=2) + "\n")

    exit_code = 0
    for edition in args.build or []:
        try:
            if edition not in runtimes:
                raise ValueError("Edition is missing from this intake")
            info = build_probe(edition, runtimes[edition], args.out, args.stock)
            info["compiler_patches"] = patches
            if discovery_patches:
                info["discovery_patches"] = discovery_patches
            (args.out / edition / (edition + ".meta.json")).write_text(json.dumps(info, indent=0) + "\n")
        except (AssertionError, KeyError, NotImplementedError, ValueError, struct.error) as error:
            print(f"{edition}: recompiler stopped: {error}", file=sys.stderr)
            exit_code = 1
    return exit_code


if __name__ == "__main__":
    sys.exit(main())
