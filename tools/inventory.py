#!/usr/bin/env python3
"""Stage local PC media and write reproducible SHA-256 inventories."""
import argparse
import hashlib
import json
from pathlib import Path
import shutil
import struct
import subprocess
from tempfile import TemporaryDirectory

ROOT = Path(__file__).resolve().parents[1]
GAMES = Path("/mnt/Storage/Cloud/YouTube/Games")
COLLECTION = "My Make Believe - Castle & Treasure Isle (Collection, 1995-1996, PC)"
CASTLE_NL = "Het Drakenkasteel (1996, PC)"
ISLE_NL = "Het Drakeneiland (1997, PC)"

EDITIONS = {
    "castle-en": (COLLECTION, "ISO disc image - My Make Believe Castle",
                  "My Make Believe Castle.iso", "MMBC.EX_"),
    "castle-nl": (CASTLE_NL, "Disc image", "Het Drakenkasteel.iso", "HDK.EX_"),
    "isle-en": (COLLECTION, "ISO disc image - My Make Believe Treasure Isle",
                "My Make Believe Treasure Isle.iso", "MMBTI.EX_"),
    "isle-nl": (ISLE_NL, "Disc image", "HDE.cue", "HDE.EX_"),
    "isle-es": (COLLECTION, "Spanish Treasure Island CD-ROM",
                "My Make Believe Treasure Island (Spain).cue", "MFIT.EX_"),
    "isle-pl-demo": (COLLECTION,
                     "Installer - My Make Believe Treasure Isle (1996) - Polish demo (1997) - "
                     "Smok Anatol na wyspie Gula Gula - demo",
                     None, "Wyspa/SAWGGD.EX_"),
}

# Acquired originals stored locally beside the project, in addition to the shared collection.
# An image entry is only needed when the ISO was extracted from a download archive.
LOCAL_EDITIONS = {
    "castle-es": {
        "file": "MCDF.rar",
        "sha256": "1b9b833697179cf510db605a1cd00471bf6c3a8a941bb19d0fab68bf4a73bfa5",
        "derived_iso": "MCDF.iso",
        "derived_sha256": "ae08b12dc634555207ea93ad247471e168c1d4802297919528ae1daec1f18257",
        "executable": "MCDF.EX_",
    },
    "castle-de": {
        "file": "MTB.ISO",
        "sha256": "8a5e830d217e4ac8f760b1523aec535d760ae4f928ef5200dd3fbc5a2ce0f006",
        "executable": "MTB.EX_",
    },
    "isle-de": {
        "file": "MS.ISO",
        "sha256": "e38282b363152efdfe1ed89f6e1d963f957030694ff3066255aabe2b690585ed",
        "executable": "MS.EX_",
    },
    "castle-pl-demo": {
        "file": "Smok Anatol i Tajemniczy Zamek - demo.zip",
        "sha256": "26c41217946ab3b4e7627612c7f2f87f703751f72308b1a40984f40231b742f9",
        "executable": "Zamek/SATZD.EX_",
    },
}

COVER_DEMOS = {
    "castle-en-revista-demo": (
        "revista16-Castle", "32e6d3bdf31ca758096c5bb80a33fee217d8ce820fb2599aad19047bae3f817a",
    ),
    "castle-en-cdrt-trial": (
        "cdrt17-Castle", "ee955159327bf5f5f6883751f3b68c35e9d883ab0e0da0bd6fefc5874511bb01",
    ),
}
RAVENSBURGER_EDITIONS = {
    "castle-de-demo": ("MTB", "MTB.EXE"),
    "isle-de-demo": ("SCHATZ", "MSDEMO.EXE"),
}
RAVENSBURGER_SHA256 = "9e1846489c6e48bcb44f6bd0bf2b21e42c4a0bab5c70af4bf1f6d7794a6bfe6a"

SYNC = bytes.fromhex("00 ff ff ff ff ff ff ff ff ff ff 00")
SZDD = bytes.fromhex("53 5a 44 44 88 f0 27 33")


def digest(path):
    with path.open("rb") as f:
        return hashlib.file_digest(f, "sha256").hexdigest()


def describe(path):
    return {"bytes": path.stat().st_size, "sha256": digest(path)}


def extract(source, destination):
    destination.mkdir(parents=True, exist_ok=True)
    subprocess.run(["7z", "x", "-bd", "-bb0", "-y", f"-o{destination}", str(source)],
                   check=True, stdout=subprocess.DEVNULL)


def volume_info(pvd):
    if pvd[:7] != b"\x01CD001\x01":
        raise ValueError("Expected an ISO 9660 primary volume at logical block 16")
    blocks_le, blocks_be = struct.unpack_from("<I", pvd, 80)[0], struct.unpack_from(">I", pvd, 84)[0]
    if blocks_le != blocks_be or blocks_le < 17 or pvd[128:132] != b"\x00\x08\x08\x00":
        raise ValueError("Invalid ISO volume dimensions")
    return {"volume": pvd[40:72].decode("ascii").strip(),
            "logical_blocks": blocks_le}


def mode2_view(cue, output):
    file_line, track, index = [line.strip() for line in cue.read_text().splitlines() if line.strip()]
    if track != "TRACK 01 MODE2/2352" or index != "INDEX 01 00:00:00":
        raise ValueError(f"{cue}: expected a single MODE2/2352 track starting at sector zero")
    if not file_line.startswith('FILE "') or not file_line.endswith('" BINARY'):
        raise ValueError(f"{cue}: invalid binary filename")
    filename = file_line[len('FILE "'): -len('" BINARY')]
    if Path(filename).name != filename or filename in {"", ".", ".."}:
        raise ValueError(f"{cue}: BIN must be alongside the CUE")
    raw = cue.with_name(filename)
    sectors, remainder = divmod(raw.stat().st_size, 2352)
    if remainder:
        raise ValueError(f"{raw}: incomplete final sector")
    with raw.open("rb") as source, output.open("wb") as target:
        source.seek(16 * 2352 + 24)
        info = volume_info(source.read(2048))
        blocks = info["logical_blocks"]
        if blocks > sectors:
            raise ValueError(f"{raw}: image ends inside the declared volume")
        source.seek(0)
        tail_form2 = 0
        for index in range(sectors):
            sector = source.read(2352)
            if sector[:12] != SYNC or sector[15] != 2 or sector[16:20] != sector[20:24]:
                raise ValueError(f"{raw}: invalid sector header at {index}")
            form2 = bool(sector[18] & 0x20)
            if index < blocks:
                if form2:
                    raise ValueError(f"{raw}: Form 2 sector inside ISO data volume at {index}")
                target.write(sector[24:2072])
            else:
                tail_form2 += form2
    return {"format": "MODE2/2352", **info, "sectors": sectors,
            "tail_form2_sectors": tail_form2, "data_view": describe(output)}


def iso_info(image):
    with image.open("rb") as f:
        first_block = f.read(2048)
        f.seek(16 * 2048)
        volume = volume_info(f.read(2048))
        partitions = []
        if first_block[:2] == b"ER":
            block_size = struct.unpack_from(">H", first_block, 2)[0]
            f.seek(block_size)
            header = f.read(block_size)
            count = struct.unpack_from(">I", header, 4)[0]
            if header[:2] != b"PM" or not 1 <= count <= 64:
                raise ValueError(f"{image}: invalid Apple Partition Map")
            f.seek(block_size)
            for _ in range(count):
                row = f.read(block_size)
                if row[:2] != b"PM":
                    raise ValueError(f"{image}: invalid Apple partition")
                start, blocks = struct.unpack_from(">II", row, 8)
                partitions.append({"name": row[16:48].split(b"\0")[0].decode("mac_roman"),
                                   "type": row[48:80].split(b"\0")[0].decode("ascii"),
                                   "byte_offset": start * block_size, "bytes": blocks * block_size})
    return {"format": "ISO9660", **volume,
            "mac_partitions": partitions, "image_blocks": image.stat().st_size // 2048}


def stage(edition, games, directory):
    folder, label, media_name, executable = EDITIONS[edition]
    archive = games / folder / f"{folder} - {label}.7z"
    media = directory / "media"
    disc = directory / "pc"
    extract(archive, media if media_name else disc)
    media_files = {}
    if media_name:
        media_files = {p.relative_to(media).as_posix(): describe(p)
                       for p in sorted(media.rglob("*")) if p.is_file()}
        image, = media.rglob(media_name)
        if image.suffix.lower() == ".cue":
            view = directory / "data-view.iso"
            layout = mode2_view(image, view)
            extract(view, disc)
        else:
            layout = iso_info(image)
            extract(image, disc)
    else:
        layout = {"format": "Installer directory", "demo": True}
    return {
        "archive": {"path": archive.relative_to(games).as_posix(), **describe(archive)},
        "media_files": media_files, "layout": layout,
        **inventory_disc(disc, directory / "expanded", executable),
    }


def inventory_disc(disc, expanded, executable):
    disc_files = {}
    unpacked = {}
    for path in sorted(p for p in disc.rglob("*") if p.is_file()):
        key = path.relative_to(disc).as_posix()
        disc_files[key] = describe(path)
        with path.open("rb") as f:
            if f.read(8) != SZDD:
                continue
        target = expanded / Path(key).parent
        extract(path, target)
        outputs = [p for p in target.iterdir()
                   if p.is_file() and p.name.upper().startswith(path.name.upper()[:-1])]
        output, = outputs
        unpacked[key] = {"path": output.relative_to(expanded).as_posix(), **describe(output)}
    if executable not in unpacked:
        raise ValueError(f"{disc}: expected compressed game executable {executable}")
    return {"game_executable": executable, "pc_files": disc_files, "expanded_szdd": unpacked}


def stage_local(edition, source, directory):
    spec = LOCAL_EDITIONS[edition]
    original = source / spec["file"]
    original_info = describe(original)
    if original_info["sha256"] != spec["sha256"]:
        raise ValueError(f"{original}: media do not match the acquired SHA-256")
    disc = directory / "pc"
    if "derived_iso" in spec:
        image = source / spec["derived_iso"]
        image_info = describe(image)
        if image_info["sha256"] != spec["derived_sha256"]:
            raise ValueError(f"{image}: derived ISO does not match the expected SHA-256")
    else:
        image, image_info = original, original_info
    media_files = {}
    if image.suffix.lower() == ".iso":
        media = directory / "media"
        media.mkdir(parents=True, exist_ok=True)
        staged_image = media / image.name
        shutil.copyfile(image, staged_image)
        layout = iso_info(staged_image)
        extract(staged_image, disc)
        media_files[image.name] = image_info
    else:
        extract(original, disc)
        layout = {"format": "Installer directory", "demo": True}
    return {
        "archive": {"path": original.name, "source": f"project sources/{edition}", **original_info},
        "media_files": media_files, "layout": layout,
        **inventory_disc(disc, directory / "expanded", spec["executable"]),
    }


def stage_cover_demo(edition, source, directory):
    folder, expected = COVER_DEMOS[edition]
    disc = directory / "pc"
    shutil.copytree(source / folder, disc)
    result = inventory_disc(disc, directory / "expanded", "MMBC.EX_")
    canonical = json.dumps(result["pc_files"], sort_keys=True, separators=(",", ":")).encode()
    if hashlib.sha256(canonical).hexdigest() != expected:
        raise ValueError(f"{source / folder}: files do not match the verified cover-disc payload")
    return {
        "archive": {"path": folder, "sha256": expected, "format": "File manifest"},
        "media_files": {}, "layout": {"format": "Installer directory", "demo": True}, **result,
    }


def stage_ravensburger_sampler(image, intake):
    original = describe(image)
    if original["sha256"] != RAVENSBURGER_SHA256:
        raise ValueError(f"{image}: image does not match the verified Ravensburger sampler")
    layout = iso_info(image)
    result = {}
    with TemporaryDirectory(prefix="ravensburger-", dir=intake.parent) as temp:
        source = Path(temp)
        subprocess.run(["xorriso", "-osirrox", "on", "-indev", str(image),
                        "-extract", "/MTB", str(source / "MTB"),
                        "-extract", "/SCHATZ", str(source / "SCHATZ"),
                        "-extract", "/VW/MFC250.DLL", str(source / "MFC250.DLL")],
                       check=True, stdout=subprocess.DEVNULL)
        for edition, (folder, executable) in RAVENSBURGER_EDITIONS.items():
            edition_dir = intake / edition
            expanded = edition_dir / "expanded"
            expanded.mkdir(parents=True)
            disc = edition_dir / "pc"
            shutil.copytree(source / folder, disc)
            for path in disc.iterdir():
                if path.is_file() and path.suffix.upper() in {".EXE", ".DLL"}:
                    shutil.copyfile(path, expanded / path.name)
            if edition == "isle-de-demo":
                (expanded / "SYSTEM").mkdir()
                shutil.copyfile(source / "MFC250.DLL", expanded / "SYSTEM" / "MFC250.DLL")
            inputs = {}
            for path in sorted(expanded.rglob("*")):
                if path.is_file():
                    name = path.relative_to(expanded).as_posix()
                    inputs[name] = {"path": name, **describe(path)}
            result[edition] = {
                "archive": {"path": image.name, **original},
                "media_files": {image.name: original},
                "layout": {**layout, "demo": True, "direct_directory": folder},
                "game_executable": executable,
                "expanded_szdd": inputs,
                "pc_files": {path.relative_to(disc).as_posix(): describe(path)
                             for path in sorted(disc.rglob("*")) if path.is_file()},
            }
    return result


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--games", type=Path, default=GAMES)
    parser.add_argument("--out", type=Path, default=ROOT / "work" / "intake")
    parser.add_argument("--local-sources", type=Path, default=ROOT / "sources",
                        help="Directory holding the acquired edition-specific sources")
    parser.add_argument("--spanish-castle", type=Path,
                        help="Directory holding the acquired Spanish Castle RAR and ISO")
    parser.add_argument("--castle-cover-demos", type=Path,
                        help="Opt in to verified English cover-demo folders from local media")
    parser.add_argument("--ravensburger-sampler", type=Path,
                        help="Opt in to the two German demo editions from the verified sampler ISO")
    args = parser.parse_args()
    args.out = args.out.resolve()
    if args.out.exists():
        raise SystemExit(f"{args.out} already exists. Choose a fresh --out directory.")
    args.out.parent.mkdir(parents=True, exist_ok=True)
    with TemporaryDirectory(prefix="stage-", dir=args.out.parent) as temp:
        staging = Path(temp) / "intake"
        inventory = {edition: stage(edition, args.games, staging / edition)
                     for edition in EDITIONS}
        for edition, spec in LOCAL_EDITIONS.items():
            override = args.spanish_castle if edition == "castle-es" else None
            source = override if override is not None else args.local_sources / edition
            if override is not None or (source / spec["file"]).is_file():
                inventory[edition] = stage_local(edition, source, staging / edition)
        if args.castle_cover_demos:
            for edition, (folder, _) in COVER_DEMOS.items():
                if (args.castle_cover_demos / folder).is_dir():
                    inventory[edition] = stage_cover_demo(edition, args.castle_cover_demos, staging / edition)
            if not any(edition in inventory for edition in COVER_DEMOS):
                parser.error("--castle-cover-demos must contain revista16-Castle or cdrt17-Castle")
        if args.ravensburger_sampler:
            inventory.update(stage_ravensburger_sampler(args.ravensburger_sampler, staging))
        (staging / "media-inventory.json").write_text(json.dumps(inventory, indent=2) + "\n")
        staging.rename(args.out)
    for edition, info in inventory.items():
        exe = info["expanded_szdd"][info["game_executable"]]["path"]
        print(f"{edition}: {len(info['pc_files'])} PC files, {len(info['expanded_szdd'])} expanded, {exe}")


if __name__ == "__main__":
    main()
