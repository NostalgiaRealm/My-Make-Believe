# Offline builds

The desktop app serves the frozen browser directory from `my-make-believe://game/` without a web server. The game files, translated code and web player are the same files used for the browser release. The app keeps the same origin between releases so the per-edition guest saves remain available. Internet requests and external navigation are blocked. The microphone is available only to the main game page after consent.

The offline formats are a portable Windows x64 ZIP, a Linux x64 tar.gz, and separate macOS ZIPs for Apple silicon and Intel. The macOS archives are ad-hoc signed with the microphone usage description and are not notarized. The archive's `Read Me.txt` describes how to start it. The game is intentionally self-contained and doesn't need Chrome, an optical disc or an online account.

## Make a personal copy

Start with the [public source build](../README.md#build-from-source) on Linux. Use the same release tag for the browser export and the desktop packager. All ten selections come from the public source. A personal build uses no CD, release draft, CI account, developer certificate or prebuilt game download. The first build needs internet access to obtain Electron 45.3.2 and any missing build tools. Keep the output directory outside the browser export.

### Linux and Windows

From the root of your checkout on Linux, use the same Python 3.12 or newer environment that built the site.

```sh
python tools/package-desktop.py --site work/browser-candidate --out work/desktop-release --target linux-x64
python tools/package-desktop.py --site work/browser-candidate --out work/desktop-release --target windows-x64
```

Extract the entire archive on the target machine before starting it. Keep the launcher beside its `resources` directory. These packages use the upstream Electron binaries without any separate publisher signing step.

| Target | Archive in `work/desktop-release/` | Launch from the extracted `My Make Believe` folder |
| --- | --- | --- |
| Linux x64 | `My-Make-Believe-1.0.11-linux-x64.tar.gz` | `./my-make-believe` |
| Windows x64 | `My-Make-Believe-1.0.11-windows-x64.zip` | `My Make Believe.exe` |
| macOS Apple silicon | `My-Make-Believe-1.0.11-macos-arm64.zip` | `My Make Believe.app` |
| macOS Intel | `My-Make-Believe-1.0.11-macos-x64.zip` | `My Make Believe.app` |

### macOS

Transfer one complete browser export from Linux. This example uses `zip` and keeps the paths relative to the export root.

```sh
(cd work/browser-candidate && zip -qrX ../browser.zip .)
sha256sum work/browser.zip | cut -d ' ' -f 1 > work/browser.sha256
python tools/verify-desktop-staging.py --fingerprint work/browser-candidate > work/browser-tree.sha256
```

On the Mac use Python 3.12 or newer, Node.js 24 with npm, and Apple's command-line tools including `codesign` and `ditto`. Get the matching source, then copy `browser.zip`, `browser.sha256` and `browser-tree.sha256` into `work/` in this checkout.

```sh
git clone --depth 1 --branch v1.0.11 https://github.com/NostalgiaRealm/My-Make-Believe.git
cd My-Make-Believe
mkdir -p work
```

After copying the three files, verify the archive and extracted tree, install the locked signing helper and choose the target for your Mac.

```sh
python3 tools/verify-desktop-staging.py work/browser.zip work/browser-candidate \
  "$(cat work/browser.sha256)" --tree-sha256 "$(cat work/browser-tree.sha256)"
npm ci --prefix desktop --ignore-scripts
python3 tools/package-desktop.py --site work/browser-candidate --out work/desktop-release --target macos-arm64
# For an Intel Mac use this command instead
python3 tools/package-desktop.py --site work/browser-candidate --out work/desktop-release --target macos-x64
```

The packager signs the app ad hoc on macOS and checks it with `codesign --verify --deep --strict`. Both personal and project releases use this local integrity signature. It provides no Apple Developer ID or notarization. The `--inspect-unsigned-mac` option on other operating systems produces an inspection archive only.

### Check what was packaged

The packager checks the versioned browser files and referenced media, programs and fonts before fetching Electron. It verifies the pinned upstream ZIP checksum and target architecture, then compares every copied browser file with its source. Each `*-integrity.json` records SHA-256 values for the Electron download, game files and finished archive. Use the hash of your own archive when moving it. Independent builds can differ in timestamps, audio and video containers or signatures.

ZIP and tar.gz compression applies during distribution. After extraction the local protocol reads the browser files directly, including exact byte ranges for original resources and videos. It never inflates a second copy of an archive at launch. Check full, partial and error responses with `node --test desktop/protocol.test.mjs`.

## Test an extracted package

Install the test dependency with `npm ci --prefix desktop --ignore-scripts`. Unpack the newly built archive to a temporary directory outside the project. Pass the extracted game's executable to `node tools/check-desktop.mjs <executable> <evidence directory>`. On macOS use the executable inside `My Make Believe.app/Contents/MacOS/My Make Believe`. On Linux, run under a regular graphical display or `xvfb-run -a`. The test uses an empty profile and checks the packaged artwork, every entry in the manifest, fullscreen, F9, hiding Skip, saving settings, game audio and reopening a scene in each English game after restarting. The renderer runs offline during play. For a disconnected first launch, disable external networking before starting the process as well.

On Linux, verify the Windows portable archive with Wine, Pillow, ImageMagick 7 and an isolated X11 desktop. The checker uses a fresh Wine prefix to capture the actual desktop before input. It measures two fresh starts and two restarts with a saved profile, compares captured frames to the verified chooser, records GPU diagnostics and exercises the same gameplay checks.

```sh
unshare -Urn sh -c 'ip link set lo up && exec env MMB_XVFB_ISOLATED=1 xvfb-run -a --server-args="-screen 0 1280x1024x24" python tools/check-desktop-wine.py "$1" "$2"' sh \
  work/desktop-release/My-Make-Believe-1.0.11-windows-x64.zip work/desktop-release/wine-evidence
```

## Verification on native runners

For official releases, dispatch the [native workflow](../.github/workflows/desktop-candidates.yml) manually with the SHA-256 of `My-Make-Believe-browser-staging.zip` and the private draft containing that asset. The ZIP must contain the frozen site's top-level files and its `release.json`. Dispatch from the matching revision. Each runner builds and extracts the package, checks the extracted browser tree against the staging tree and tests the actual executable. The workflow attaches a passing package to the private draft with the run number in its filename. On a private repository the workflow also retains screenshots, a test summary and the package integrity report.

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
