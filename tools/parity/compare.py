"""Run one recorded input sequence and check its saved visual and drive evidence."""
import json
import os
from pathlib import Path
import shutil
import statistics
import subprocess
import sys

from PIL import Image, ImageChops

PROJECT = Path.cwd()
DRIVERS = Path(__file__).resolve().parent


def read(path):
    return json.loads(path.read_text())


def region(path, box):
    return Image.open(path).convert("RGB").crop(box)


def changed_share(first, second, box, threshold):
    diff = ImageChops.difference(region(first, box), region(second, box))
    bands = diff.split()
    cells = ImageChops.lighter(ImageChops.lighter(*bands[:2]), bands[2]).histogram()
    return sum(cells[threshold + 1:]) / sum(cells)


def scoped_files(capture, extension):
    return [file for file in capture.get("files", []) if file["name"].endswith(extension)]


def assert_browser(case, trace, directory):
    observations = []
    failures = []
    if "failure" in trace:
        failures.append(trace["failure"])
    for message in trace["errors"]:
        if message["type"] == "page error":
            failures.append(message["error"])
        if message["type"] == "HTTP error" and not message["url"].endswith("/favicon.ico"):
            failures.append(f"HTTP {message['status']} {message['url']}")
    capture = trace["captures"]

    def verify(ok, result):
        (observations if ok else failures).append(result)

    def exists(names):
        for name in names:
            verify(name in capture and capture[name]["state"] == "running",
                   f"{name} captured while original program was running")
        return all(name in capture for name in names)

    for step in case.get("checks", []):
        kind, *args = step
        if kind == "frame":
            exists(args)
        elif kind == "advanced":
            before, after, required = args
            if exists([before, after]):
                advanced = capture[after]["frame"] - capture[before]["frame"]
                verify(advanced >= required, f"{advanced} new original game frames from {before} to {after}")
        elif kind == "audio":
            label = args[1] if len(args) > 1 else "whole route"
            peak = trace.get("audioWindows", {}).get(label, 0) if len(args) > 1 else trace["audioPeak"]
            verify(peak >= args[0], f"Non-silent output during {label}: peak {peak:.4f}")
        elif kind == "wave-playback":
            before, after, required = args
            if exists([before, after]):
                count = capture[after].get("waveCount", 0) - capture[before].get("waveCount", 0)
                verify(count >= required, f"{count} original WAV playback events from {before} to {after}")
        elif kind == "video":
            if exists([args[0]]):
                movie = capture[args[0]]["movie"]
                verify(movie is not None and movie["duration"] > movie["currentTime"] > 0,
                       f"{args[0]} original intro playing: {movie}")
        elif kind in {"changed", "stable"}:
            first, second, box, limit = args
            if exists([first, second]):
                changed = changed_share(directory / f"{first}.png", directory / f"{second}.png", box, 24)
                verified = changed >= limit if kind == "changed" else changed <= limit
                verify(verified, f"{kind} {first} → {second}, region {box}: {changed:.1%} changed (limit {limit:.1%})")
        elif kind == "save":
            saved, reopened = args
            if exists([saved, reopened]):
                files = scoped_files(capture[saved], ".MMB")
                after = scoped_files(capture[reopened], ".MMB")
                temp = scoped_files(capture[saved], ".MM_")
                ok = len(files) == 1 and files[0]["bytes"] > 1024 and files == after and not temp
                verify(ok, f"Original file persists across an independent Chrome restart: {files}")
        elif kind == "dark":
            name, box, cutoff, minimum, maximum = args
            if exists([name]):
                raster = region(directory / f"{name}.png", box)
                levels = raster.convert("L").histogram()
                black = sum(levels[:cutoff + 1]) / sum(levels)
                verify(minimum <= black <= maximum,
                       f"{name} darkness in {box}: {black:.1%} (expected {minimum:.1%}–{maximum:.1%})")
        elif kind == "screen":
            name, rgb, point, margin = args
            if exists([name]):
                box = (point[0] - 3, point[1] - 3, point[0] + 4, point[1] + 4)
                pix = list(region(directory / f"{name}.png", box).getdata())
                actual = [int(statistics.median(channel)) for channel in zip(*pix)]
                verify(max(abs(a - b) for a, b in zip(rgb, actual)) <= margin,
                       f"{name} pixel near {point} is {actual}, expected near {rgb}")
        else:
            raise ValueError(f"Unknown verification {kind}")
    return observations, failures


def load_route(case):
    routes = read(DRIVERS / "routes.json")
    steps = routes["steps"]
    overrides = routes.get("editions", {}).get(case["edition"], {})
    plan = {**case, **overrides.get(case["id"], {})}

    def expand(items):
        for item in items:
            if isinstance(item, str):
                yield from expand(overrides[item] if item in overrides else steps[item])
            else:
                yield item

    return {**plan, "browser": list(expand(plan.get("browser", []))),
            "native": list(expand(plan.get("native", [])))}


def compare_native(case, attempt, stage):
    if not case.get("native"):
        return "browser verified", "Browser assertions passed. Native comparison still requires a recorded route.", {}
    runner = DRIVERS / "reference.py"
    if not runner.is_file():
        return "browser verified", "Browser assertions passed. Native runner unavailable.", {}
    if not shutil.which("xvfb-run") or not shutil.which("dosbox"):
        return "blocked", "Native reference dependencies are unavailable.", {}
    # Give concurrent comparisons distinct displays. xvfb-run discovery can race on a busy host.
    display = str(1000 + os.getpid())
    run = subprocess.run(["xvfb-run", "-n", display, "-s", "-screen 0 640x480x24",
                          sys.executable, "-B", str(runner), str(attempt), str(stage)], check=False)
    if run.returncode:
        return "blocked", f"Native reference stopped with status {run.returncode}.", {}
    details = {}
    unmatched = []
    for name, box, margin in case["match"]:
        changed = changed_share(attempt / "native" / f"{name}.png",
                                attempt / "browser" / f"{name}.png", box, 30)
        details[name] = round(changed, 4)
        if changed > margin:
            unmatched.append(name)
    if unmatched:
        return "manual review", "Investigate rendered differences in " + ", ".join(unmatched) + ".", details
    return "passed", "Matched original-game screen regions and browser assertions.", details


def main():
    url, directory = sys.argv[1:3]
    attempt = Path(directory)
    route = load_route(read(attempt / "case.json"))
    (attempt / "route.json").write_text(json.dumps(route, indent=2))
    if route["browser"]:
        subprocess.run(["node", str(DRIVERS / "browser.mjs"), url, directory, str(PROJECT)], check=True)
        browser = attempt / "browser"
        trace = read(browser / "trace.json")
        checked, errors = assert_browser(route, trace, browser)
        if errors:
            status = "failed"
            summary = "Browser replay did not meet an assertion. See trace and screenshots."
            differences = {}
        else:
            status, summary, differences = compare_native(route, attempt, attempt.parent.parent / "site")
        result = {"status": status, "summary": summary, "checks": checked, "errors": errors,
                  "nativeChangedFraction": differences}
    else:
        result = {"status": "manual review", "summary": route["manual"]}
    (attempt / "comparison.json").write_text(json.dumps(result, indent=2))


if __name__ == "__main__":
    main()
