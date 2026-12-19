"""Replay a case against the unmodified original program in an isolated Windows 3.1 guest."""
import json
import os
from pathlib import Path, PureWindowsPath
import shutil
import subprocess
import sys
import time

from compare import changed_share


def capture(path):
    subprocess.run(["import", "-window", "root", str(path)], check=True)


def prepare(stage, out, case):
    release_descriptor = stage / "release.json"
    manifest = json.loads(release_descriptor.read_text())["manifest"] if release_descriptor.exists() else "games.json"
    manifest = stage / manifest
    profile = json.loads(manifest.read_text())[case["edition"]]
    template = Path("work/reference") / ("castle-en" if profile["game"] == "castle" else "isle-en") / "C"
    drives = {drive: out / drive for drive in ("C", "D")}
    subprocess.run(["cp", "-a", "--reflink=auto", str(template), str(drives["C"])], check=True)
    drives["D"].mkdir()

    def convert(path):
        path = PureWindowsPath(path)
        return drives[path.drive[0].upper()].joinpath(*path.parts[1:])

    for name in profile["initialDirectories"]:
        convert(name).mkdir(parents=True, exist_ok=True)
    for entry in profile["initialFiles"]:
        convert(entry["path"]).write_bytes(entry["text"].encode("cp1252"))
    for name, entry in profile["index"].items():
        if PureWindowsPath(name).drive[:1] not in drives:
            continue
        origin = (manifest.parent / entry["url"]).resolve()
        target = convert(name)
        target.parent.mkdir(parents=True, exist_ok=True)
        if target.exists():
            target.unlink()
        if name.startswith("C:"):
            shutil.copyfile(origin, target)
        else:
            target.symlink_to(origin)
    guest = next(iter(profile["modulePaths"].values()))
    return drives, guest


def start(drives, out, log):
    command = [
        "dosbox", "-noprimaryconf", "-nolocalconf", "-fullscreen",
        "-set", "sdl output=texture", "-set", "sdl texture_renderer=software",
        "-set", "cpu cpu_cycles_protected=60000", "-set", f"capture capture_dir={out.resolve()}",
        "-c", f'mount c "{drives["C"]}"',
        "-c", f'mount d "{drives["D"]}" -t cdrom',
        "-c", "c:", "-c", "C:\\WINDOWS\\WIN C:\\PROBE\\INPUT.EXE",
    ]
    launch_env = dict(os.environ, SDL_VIDEODRIVER="x11", SDL_AUDIODRIVER="dummy")
    emulator = subprocess.Popen(command, env=launch_env, stdout=log, stderr=subprocess.STDOUT)
    return emulator


def stop(emulator):
    emulator.terminate()
    try:
        emulator.wait(timeout=3)
    except subprocess.TimeoutExpired:
        emulator.kill()
        emulator.wait()


def route_input(steps, probe, guest):
    script = [guest]
    captures = {}
    for action, *args in steps:
        if action == "wait":
            script.append(f"s {args[0]}")
        elif action == "wait-for-front-room":
            script.append("g ready")
        elif action == "shot":
            tag = f"s{len(captures):03}"
            captures[tag.upper()] = args[0]
            script.append(f"p {tag}")
        elif action == "click":
            script.append("c " + " ".join(map(str, args)))
        elif action == "drag":
            script.append("d " + " ".join(map(str, args)))
        else:
            raise ValueError(f"Unknown reference action {action}")
    (probe / "ROUTE.TXT").write_bytes(("\r\n".join(script) + "\r\n").encode("ascii"))
    return captures


def collect(emulator, out, probe, reference, requested):
    deadline = time.monotonic() + 135
    gate_check = 0
    remaining = set(requested)
    while time.monotonic() < deadline:
        if emulator.poll() is not None:
            raise RuntimeError(f"DOSBox exited with status {emulator.returncode}")
        now = time.monotonic()
        if (probe / "READY.TAG").exists() and not (probe / "READY.GO").exists() and now >= gate_check:
            sample = out / "front-room-check.png"
            capture(sample)
            if changed_share(reference / "front-room.png", sample, (423, 55, 574, 187), 45) < 0.24:
                (probe / "READY.GO").touch()
            gate_check = now + 0.85
        for tag in tuple(remaining):
            if (probe / f"{tag}.TAG").exists():
                capture(out / f"{requested[tag]}.png")
                remaining.remove(tag)
        if (probe / "FINISHED.TAG").exists() and not remaining:
            return
        time.sleep(0.10)
    raise RuntimeError(f"Awaiting original front room or remaining screens {sorted(remaining)}")


def main():
    attempt, stage = map(Path, sys.argv[1:])
    case = json.loads((attempt / "route.json").read_text())
    out = attempt / "native"
    out.mkdir()
    drives, guest = prepare(stage, out, case)
    probe = drives["C"] / "PROBE"
    probe.mkdir()
    helper = Path("work/parity/reference-input/input.exe")
    if not helper.is_file():
        raise FileNotFoundError("Compile tools/parity/win16-input.c for Win16 to " + str(helper))
    shutil.copyfile(helper, probe / "INPUT.EXE")
    screenshots = route_input(case["native"], probe, guest)
    with (out / "dosbox.log").open("w") as log:
        emulator = start(drives, out, log)
        try:
            collect(emulator, out, probe, attempt / "browser", screenshots)
        finally:
            stop(emulator)


if __name__ == "__main__":
    main()
