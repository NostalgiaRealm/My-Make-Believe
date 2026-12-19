"""Replay a case against the unmodified original program in an isolated Windows 3.1 guest."""
import ctypes as ct
import json
import os
from pathlib import Path, PureWindowsPath
import re
import shutil
import subprocess
import sys
import time

from compare import changed_share


def focus_guest():
    x11 = ct.CDLL("libX11.so.6")
    x11.XOpenDisplay.argtypes = [ct.c_char_p]
    x11.XOpenDisplay.restype = ct.c_void_p
    x11.XDefaultRootWindow.argtypes = [ct.c_void_p]
    x11.XDefaultRootWindow.restype = ct.c_ulong
    x11.XQueryTree.argtypes = [ct.c_void_p, ct.c_ulong, ct.POINTER(ct.c_ulong), ct.POINTER(ct.c_ulong),
                              ct.POINTER(ct.POINTER(ct.c_ulong)), ct.POINTER(ct.c_uint)]
    x11.XSetInputFocus.argtypes = [ct.c_void_p, ct.c_ulong, ct.c_int, ct.c_ulong]
    x11.XSync.argtypes = [ct.c_void_p, ct.c_int]
    x11.XFree.argtypes = [ct.c_void_p]
    x11.XCloseDisplay.argtypes = [ct.c_void_p]
    display = x11.XOpenDisplay(None)

    root = x11.XDefaultRootWindow(display)
    returned_root = ct.c_ulong()
    parent = ct.c_ulong()
    children = ct.POINTER(ct.c_ulong)()
    count = ct.c_uint()
    try:
        x11.XQueryTree(display, root, ct.byref(returned_root), ct.byref(parent),
                        ct.byref(children), ct.byref(count))
        if count.value:
            x11.XSetInputFocus(display, children[count.value - 1], 1, 0)
            x11.XSync(display, 0)
    finally:
        x11.XFree(children)
        x11.XCloseDisplay(display)


def move_to(x, y):
    return [f"mousemove {x} {y}", "usleep 140000"]


def click(x, y):
    return [*move_to(x, y), "mousedown 1", "usleep 120000", "mouseup 1"]


def input_device(commands):
    subprocess.run(["xte", *commands], check=True)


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
    driver = Path("work/parity/native-probe/C/WINDOWS/SYSTEM/VBMOUSE.DRV")
    dest = drives["C"] / "WINDOWS/SYSTEM/VBMOUSE.DRV"
    shutil.copyfile(driver, dest)
    system = drives["C"] / "WINDOWS/SYSTEM.INI"
    configuration = system.read_bytes()
    system.write_bytes(re.sub(rb"mouse\.drv=mouse\.drv", b"mouse.drv=vbmouse.drv", configuration, flags=re.I))
    guest = next(iter(profile["modulePaths"].values()))
    return drives, guest


def start(drives, guest, out, log):
    command = [
        "dosbox", "-noprimaryconf", "-nolocalconf", "-fullscreen",
        "-set", "sdl output=texture", "-set", "sdl texture_renderer=software",
        "-set", "mouse mouse_capture=seamless", "-set", "mouse mouse_raw_input=false",
        "-set", "dosbox cycles=30000", "-set", f"capture capture_dir={out}",
        "-c", f'mount c "{drives["C"]}"',
        "-c", f'mount d "{drives["D"]}" -t cdrom',
        "-c", "c:", "-c", f"cd {PureWindowsPath(guest).parent}", "-c", f"C:\\WINDOWS\\WIN {guest}",
    ]
    launch_env = dict(os.environ, SDL_VIDEODRIVER="x11", SDL_AUDIODRIVER="dummy")
    emulator = subprocess.Popen(command, env=launch_env, stdout=log, stderr=subprocess.STDOUT)
    time.sleep(3.2)
    if emulator.poll() is not None:
        raise RuntimeError(f"DOSBox exited with status {emulator.returncode}")
    focus_guest()
    return emulator


def stop(emulator):
    emulator.terminate()
    try:
        emulator.wait(timeout=3)
    except subprocess.TimeoutExpired:
        emulator.kill()
        emulator.wait()


def main():
    attempt, stage = map(Path, sys.argv[1:])
    case = json.loads((attempt / "route.json").read_text())
    out = attempt / "native"
    out.mkdir()
    drives, guest = prepare(stage, out, case)
    with (out / "dosbox.log").open("w") as log:
        emulator = start(drives, guest, out, log)
        try:
            for index, (action, *args) in enumerate(case["native"]):
                print(f"Native {index}: {action} {args}", flush=True)
                if action == "click":
                    input_device(click(*args))
                elif action == "drag":
                    x, y, tx, ty = args
                    distances = [f"mousemove {x + (tx - x) * n // 12} {y + (ty - y) * n // 12}"
                                 for n in range(1, 13)]
                    movements = [event for step in distances for event in [step, "usleep 50000"]]
                    input_device([*move_to(x, y), "mousedown 1", "usleep 120000",
                                  *movements, "mouseup 1"])
                elif action == "key":
                    input_device([f"key {args[0]}"])
                elif action == "wait":
                    time.sleep(args[0] / 1000)
                elif action == "shot":
                    capture(out / f"{args[0]}.png")
                elif action == "reopen":
                    stop(emulator)
                    emulator = start(drives, guest, out, log)
                elif action == "wait-for-front-room":
                    # The timing of the guest's animated title depends on the platform.
                    # Advance one skippable segment at a time until the flags and toy appear.
                    compare_to = attempt / "browser/front-room.png"
                    sample = out / "front-room.png"
                    key = "Escape"
                    for _ in range(20):
                        capture(sample)
                        if changed_share(compare_to, sample, (423, 55, 574, 187), 45) < 0.28:
                            break
                        if case["game"] == "castle":
                            input_device(click(450, 295))
                        else:
                            input_device([f"key {key}", *click(450, 295)])
                        time.sleep(0.65)
                else:
                    raise ValueError(f"Unknown reference action {action}")
        finally:
            stop(emulator)


if __name__ == "__main__":
    main()
