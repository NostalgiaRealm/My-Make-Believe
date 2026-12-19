# Offline builds

The desktop app serves the frozen browser directory from `my-make-believe://game/` without a web server. The game files, translated code and web player are the same files used for the browser release. The app keeps the same origin between releases so the per-edition guest saves remain available. Internet requests and external navigation are blocked. The microphone is available only to the main game page after consent.

The offline formats are a portable Windows x64 ZIP, a Linux x64 tar.gz, and separate macOS ZIPs for Apple silicon and Intel. The macOS archives are ad-hoc signed with the microphone usage description and are not notarized. The archive's `Read Me.txt` describes how to start it. The game is intentionally self-contained and doesn't need Chrome, an optical disc or an online account.

## Build from a staged site

From the repository root, with the input rules and notices in [the project guide](../AGENTS.md):

```sh
npm ci --prefix desktop --ignore-scripts
python tools/package-desktop.py --site work/release-site --out work/desktop-release --target linux-x64
```

Choose `windows-x64`, `macos-arm64` or `macos-x64` for the other packages. Build macOS on macOS to validate the ad-hoc signature. The packager verifies the Electron distribution against its pinned upstream checksum and checks the target binary's architecture. It copies and hashes each browser file and writes a per-package integrity JSON including the archive checksum.

Test what the player receives by unpacking the newly built archive to a temporary directory, outside the project. Pass the extracted game's executable to `node tools/check-desktop.mjs <executable> <evidence directory>`. On Linux, run under a regular graphical display or `xvfb-run -a`. The test uses an empty profile, both original games, actual audio, a scene saved and reopened across independent desktop launches, and checks that the renderer plays in offline mode.

On Linux, verify the Windows portable archive with an isolated X11 desktop and a fresh Wine prefix. This measures physical desktop startup before sending any input, then checks the input, audio and save/reopen paths.

```sh
unshare -Urn sh -c 'ip link set lo up && exec env MMB_XVFB_ISOLATED=1 xvfb-run -a --server-args="-screen 0 1280x1024x24" python tools/check-desktop-wine.py "$1" "$2"' sh \
  work/desktop-release/My-Make-Believe-1.0.0-windows-x64.zip work/desktop-release/wine-evidence
```

## Verification on native runners

The [native workflow](../.github/workflows/desktop-candidates.yml) is manually dispatched in the private candidate repository. It takes the SHA-256 of `My-Make-Believe-browser-staging.zip` and the private draft tag containing that asset. The ZIP must contain the frozen site's top-level files and its `release.json`. Dispatch from the matching revision. Packages are built, extracted, and smoke-tested on the requested native systems. The workflow attaches a passing package to the private draft with the run number in its filename. Its small verification artifacts include screenshots, a test summary and the package integrity report.

If a new browser build changes only `index.html`, `release.json` and files
under `versions/`, keep the full base ZIP on the same private draft and
ZIP those three paths from the new frozen site. Name the smaller ZIP
`My-Make-Believe-browser-overlay-<overlay SHA-256>.zip` using its checksum.
Supply the base ZIP's checksum as `browser_sha256` and the overlay ZIP's
checksum as `browser_overlay_sha256`. Compute `browser_tree_sha256`
independently from the new full stage:

```sh
python tools/verify-desktop-staging.py --fingerprint work/release-site
```

The runner validates both archives, replaces the complete bootstrap tree,
and checks the resulting files against that fingerprint before packaging.
Changes under `media/`, `music/`, `video/` or `wasm/` need a new full ZIP.
