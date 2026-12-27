# My Make Believe Castle and Treasure Isle

[Play in your browser](https://games.nostalgiarealm.com/my-make-believe/) · [Ready to Play](https://www.nostalgiarealm.com/ready-to-play/) · [GitHub downloads](https://github.com/NostalgiaRealm/My-Make-Believe/releases/tag/v1.0.12) · [GitLab downloads](https://gitlab.com/Nostalgia_Realm/My-Make-Believe/-/releases/v1.0.12)

A browser and offline desktop port of LCSI’s *My Make Believe Castle* (1995) and *My Make Believe Treasure Isle* (1996). Both full games are available in English, Dutch, German and Spanish. The launcher also includes two separately labeled Polish demos.

## What the port adds

![Castle and Treasure Isle language chooser with Nicky in the front room](docs/playroom/chooser-1152x800.png)

- [The playroom](docs/playroom/README.md) puts five language pennants beneath each original title picture. Choose with a mouse, touch, keyboard or standard controller. Save in the game before returning to **Games** to change languages.
- Fullscreen, display scaling and touch input. The cogwheel remembers whether to show the Skip button and an optional frame counter. The speaker remembers mute. Press **F9** to hide or restore the port controls. A two-finger tap or a right-stick click can also restore them.
- Skip a Help line or Treasure Isle intro with **E**, a tap on the game, Xbox **X** or PlayStation **Square**. These controls keep working when the button is hidden.
- Original in-game saves and recordings stored on this device. Each edition has its own save space, and the browser and desktop app have separate profiles.
- Restored English Beach music using the intact original MIDI shared by the Dutch, German, Spanish and Polish demo editions. The archived English file is preserved in the source.

## How it works

The build recompiles the original x86 Win16 executables and their required DLLs to WebAssembly using the [Robot Spot translator](https://github.com/NostalgiaRealm/Zoeken-naar-Robot-Spot/tree/248c954eccef0ed405e0c583e096bb74d529a456) and this project’s compatibility patches. A JavaScript Win16 host runs the translated programs in a Web Worker. It implements the Windows services the games use, including graphics, input, audio, timers and a writable drive backed by IndexedDB. The player draws the original indexed-color game display on a canvas.

The build uses FluidSynth to render the original MIDI and FFmpeg to turn the original AVI movies into VP9/Opus WebM. Editions share verified identical code and media. The Electron desktop app serves the same static game files locally, so it can play offline. The repository includes the [original inputs, executable analysis and provenance](original-game-decompiled/LLM_GUIDE.md). See the [third-party notices](source/third-party.txt) for the runtime, fonts and SoundFont.

For version 1.0.11 the worker can read matching sections of the resource archives from a shared copy and combine them with each edition’s own data. This saves another 195 MB across the installed games. [Archive verification and size measurements](docs/playroom/README.md#shared-resources) cover the ten choices.

## Parity and release testing

Version 1.0.12 waits and asks again by itself when a download ends early. The games are the same as in 1.0.11. [What was checked](docs/functional-parity.md#downloads-that-end-early-26-december-2026)

In 1.0.11 we completed English Castle’s Dungeon Memory after a mismatch and played and reset a wrong beat in English Treasure Isle’s Beach Rhythm before completing one four-hit pattern. Both games reopened the original save after a browser restart. The other activities were not systematically replayed for this update.

All ten selections started in installed Chrome and Firefox. We checked sound, interaction and a return to the chooser in Chrome and Playwright Chromium, Firefox and WebKit. Each engine covered nine screen sizes, settings, skip controls and fullscreen. The [four packaged apps](https://github.com/NostalgiaRealm/My-Make-Believe/actions/runs/50956435380) passed all ten offline selections, sound and English save/reopen on native runners. The final Windows ZIP also passed fresh Wine checks. Android Chrome covered touch, rotation and fullscreen. The website update retained saves from a returning profile and an open tab. After the compression update, the [live hosting checks](docs/hosting.md#live-compression-verification) passed all 238 HTTP/1.1 and HTTP/2 requests. [Current checks and scope](docs/functional-parity.md)

### Earlier release evidence through 1.0.10

- English Castle’s Dungeon Memory test rejected a wrong pair and matched all five correct pairs. Treasure Isle’s Beach Rhythm was played with authored patterns, instrument and tempo changes, and stop and reset. Both English games played audible sound and reopened original-format saves after an independent restart.
- All ten public entries passed startup and interaction checks in installed Chrome and Firefox and in Playwright Chromium, Firefox and WebKit. Android Chrome covered touch, rotation and fullscreen. The original-game comparisons used Windows 3.1 and Windows 98 where applicable.
- The extended run recorded 260 cases, including 64 added checks for hidden paths, later rounds and rare interactions. The port’s Tangram completion check covered all 61 original layouts. All 48 separate original-guide follow-up comparisons passed. A physical Xbox controller skipped the Treasure Isle intro, and an Epson printer produced the expected one-page test.
- The released Windows x64, Linux x64 and both macOS packages passed offline launch, sound and save reopening. The Windows ZIP also passed visible startup in fresh Wine prefixes. Website testing covered a live old tab during an update, returning saves, HTTP byte ranges and recovery from 429 and 503 responses.

The [parity report](docs/functional-parity.md), [activity coverage](docs/activity-coverage.md) and [extended test history](docs/extended-parity.md) identify the routes compared against the original and the checks run only in the port.

## Build from source

**The public repository contains the extracted game files for all ten public selections. A game CD, Windows installation or private release asset is unnecessary.** The compiler and Win16 host come from a pinned public Robot Spot revision. The four [optional local cover-disc demos](docs/local-demos.md) have their own input instructions.

Use a Linux build machine. The commands below use the Fedora layout with Git, Python 3.12 or later with `venv`, Node.js 24, FFmpeg and ffprobe with `libvpx-vp9` and `libopus`, the FluidSynth shared library, FluidR3 GM and Liberation Sans, Serif and Mono. On Fedora the audio and font packages are `fluidsynth-libs`, `fluid-soundfont-gm`, `liberation-sans-fonts`, `liberation-serif-fonts` and `liberation-mono-fonts`. The build reads the soundbank from `/usr/share/soundfonts/FluidR3_GM.sf2` and the fonts from `/usr/share/fonts/liberation-*-fonts/`.

Clone the released source and create a Python environment.

```sh
git clone --depth 1 --branch v1.0.12 https://github.com/NostalgiaRealm/My-Make-Believe.git
cd My-Make-Believe
python3 -m venv .venv
. .venv/bin/activate
python -m pip install capstone==5.0.7
```

Fetch the pinned translator inputs, recompile the game programs, and stage the browser files.

```sh
mkdir -p work
git clone --filter=blob:none --no-checkout \
  https://github.com/NostalgiaRealm/Zoeken-naar-Robot-Spot.git work/robot-spot
git -C work/robot-spot cat-file -e 248c954eccef0ed405e0c583e096bb74d529a456

python tools/translate.py --robot work/robot-spot \
  --intake original-game-decompiled/original --out work/release-translation \
  --build castle-en isle-en castle-nl castle-es castle-de castle-pl-demo isle-pl-demo
python tools/stage-host.py --robot work/robot-spot --out work/release-runtime
MMB_INTAKE="$PWD/original-game-decompiled/original" node tools/stage-browser.mjs \
  work/release-translation work/release-runtime work/browser-candidate
```

The four retail Treasure Isle entries share one translated program, so seven Wasm files serve ten selections. The result is `work/browser-candidate/`. Use fresh output directory names when rebuilding, and pass the new site path to the preview and packaging commands.

### Run locally

```sh
python tools/serve-browser.py work/browser-candidate --port 4190
```

Open <http://127.0.0.1:4190/>. The preview server supplies the required headers and serves byte ranges. To preview at a subpath, add `--mount /my-make-believe/` and open <http://127.0.0.1:4190/my-make-believe/>.

### Package the desktop app

Use the site you just built. The packager downloads and checks the pinned Electron runtime before bundling it with the game.

```sh
python tools/package-desktop.py --site work/browser-candidate \
  --out work/desktop-release --target linux-x64
python tools/package-desktop.py --site work/browser-candidate \
  --out work/desktop-release --target windows-x64
```

Extract the complete archive. Launch `my-make-believe` from the Linux `.tar.gz` or `My Make Believe.exe` from the Windows ZIP. Each build writes an integrity report next to its archive.

For macOS, use the same source revision and copy the complete `work/browser-candidate/` folder to a Mac. In the source checkout there, run `npm ci --prefix desktop --ignore-scripts` and use the packager above with `--target macos-arm64` for Apple silicon or `--target macos-x64` for Intel. The ZIP contains `My Make Believe.app` with an ad-hoc signature. See the [desktop guide](desktop/README.md) for platform checks.

### Host the static site

Copy the contents of `work/browser-candidate/` to an HTTPS static directory at the site root or under a path such as `/my-make-believe/`. Keep `index.html`, `release.json` and the `versions/`, `media/`, `music/`, `video/` and `wasm/` directories together. The game runs in the browser, so the public server needs no Node.js or Python process.

Send `Cross-Origin-Opener-Policy: same-origin`, `Cross-Origin-Embedder-Policy: require-corp` and `Cross-Origin-Resource-Policy: same-origin`. Allow the game to request its microphone with `Permissions-Policy: microphone=(self), camera=()`. Serve JavaScript with a JavaScript MIME type, `.wasm` as `application/wasm`, `.webm` as `video/webm` and `.ogg` as `audio/ogg`. Enable real HTTP byte ranges for resources and video. Revalidate `index.html` and `release.json`, and keep old versioned and content-addressed files reachable during updates for players with open tabs. See the [hosting guide](docs/hosting.md#http-service).

### Check a local build

Install the pinned Playwright package and its browser engines, then run the checks with the preview server running.

```sh
npm ci --prefix desktop --ignore-scripts
desktop/node_modules/.bin/playwright install chromium firefox webkit
for engine in chromium firefox webkit; do
  MMB_PLAYWRIGHT="$PWD/desktop/node_modules/playwright/index.mjs" \
    node tools/browser-smoke.mjs --browser "$engine" \
    http://127.0.0.1:4190/ "work/smoke-$engine" \
    castle-en castle-nl castle-es castle-de castle-pl-demo \
    isle-en isle-nl isle-es isle-de isle-pl-demo
  node tools/check-playroom.mjs http://127.0.0.1:4190/ "work/chooser-$engine" "$engine"
done
```

[Independent build results](docs/release.md#public-rebuild-of-1011) · [1.0.12 release notes](docs/releases/1.0.12.md)

The [build and release guide](docs/release.md) covers the exact published packages and source verification. The [edition notes](docs/edition-leads.md) record the original media and outstanding preservation leads.
