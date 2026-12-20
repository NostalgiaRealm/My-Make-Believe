# Working on My Make Believe Castle and Treasure Isle

[The request](docs/request.txt) governs the collection. Deliver original Win16 game code recompiled during the build and executed live in WebAssembly against a shared Win16 host. The original media are immutable. Use the Windows 3.1 reference to confirm the intended behavior. Discuss substantial duplication of existing Dutch browser playback with Rick before proceeding with such work.

## Public source builds and independent hosting

For each release, verify a fresh clone of the public GitHub tag can build a playable browser export and personal Windows, Linux and macOS packages using its documented public inputs. Keep the GitLab mirror equivalent. Include the required runtime assets, dependency locks, packaging configuration and restoration steps. Check large inputs by hash. Document any missing public inputs or unverified platforms. Keep personal packaging independent of maintainer credentials, signing and upload steps.

Document how to serve the complete browser export on a separate website. Record the output directory, base path and required MIME types, HTTPS, ranges, headers and cache settings. Test the export from a separate origin with a clean profile through a real gameplay action with sound and save/reopen where supported. Verify the same files are served without depending on the maintainer’s site or original CD. Link the build commands, hosting steps and evidence from README.md and the release notes. [Shared porting rule](/home/rick/Documents/Work/Ports/preferences/source-builds-and-self-hosting.md)

## Milestone completion

Continue through the agreed milestones without routine pauses, following the [standing port instructions](/home/rick/Documents/Work/Ports/AGENTS.md). A successful Wasm build, startup trace or newly identified compatibility defect is an intermediate result. Keep fixing and retesting when evidence points to an authorized next step. For the first playable Chrome milestone, verify a real native-derived interaction, audible output and save/reopen with one retail edition of each title. Use short smoke checks during development. Full functional parity and extended jobs stay opt-in.

## Testing scope

[The shared testing rule](/home/rick/Documents/Work/Ports/preferences/functional-parity.md) (Rick, 2026-12-20) sets the scope and overrides older parity requirements, including `docs/request.txt`. A release needs:

* **Shared layers:** the focused checks under [Entry points](#entry-points) (operands, CRT dispatch, timers, wide pen) and `tools/browser-smoke.mjs`.
* **Played through:** in English Castle and English Treasure Isle from a fresh profile, a room walk from the front room, one activity to completion (Castle Dungeon brick match; Treasure Isle Beach Rhythm) with one wrong action, then save with the yellow pig flag, close, relaunch and reopen the slot with the red flag.
* **Smoke-loaded:** all ten public entries start to the front room with sound and take an interaction; each room of both English games opens.
* **Configurations:** Playwright Chromium, Firefox and WebKit; Android Chrome with touch, both orientations and resize; each desktop package to a visible first screen, Windows in a fresh Wine prefix; fullscreen and resize.
* **Website releases:** the upgrade from the previous release with one returning profile and one open tab, plus the 429/503 request-limit test. Heap headroom and the slow Android CPU check on a representative scene.

Record differences you notice in [the parity report](docs/functional-parity.md). Earlier matrices stay as evidence; untested rows are not open work. README and release notes state plainly what was tested and never claim full parity.

## Entry points

- [Media and PC executable index](original-game-decompiled/LLM_GUIDE.md) covers edition mapping, paths and provenance. The two Polish inputs are demos.
- `tools/inventory.py` extracts supplied archives and verified local acquisitions to a fresh intake tree. It needs Python 3.12 or later and 7-Zip with MsLZ support.
- `tools/translate.py` indexes the media and builds Wasm using the pinned Robot Spot source. `tools/robot-operands.patch` adds 386 operand handling. `tools/robot-layout.patch` reserves space for the linked code maps. The generated map labels original modules, segments and offsets. Run `tools/test-operands.py` with the Capstone and Unicorn Python environment for the focused instruction differential check. Run `node tools/test-crt-dispatch.mjs <translation directory> <runtime directory>` against the five Castle builds to verify the original x87 power dispatch used by the Obstacle Course.
- `tools/stage-host.py` extracts the pinned Win16 runtime, applies `tools/robot-host.patch` and `tools/robot-mmio.patch`, and generates import signatures from the Wine specs. The original Robot Spot checkout is a read-only build input. Run `node tools/check-win16-timers.mjs <staged runtime>` to verify the measured Windows 3.1 USER timer cadence. For the [opt-in local Castle cover discs](docs/local-demos.md), stage the host with `--castle-cover-demos` and run `node tools/check-win16-timers.mjs <runtime directory>`.
- Run `node tools/check-win16-wide-pen.mjs <runtime directory>` after changing GDI line rasterization. It compares the eight-pixel Bedroom eraser against the original Windows 3.1 stroke and checks clipping and other pen paths.
- `source/` implements the collection chooser, native Win16 worker, canvas, browser sound and video services and the per-edition writable drive. `tools/stage-browser.mjs` stages a local site from the original PC files, Wasm and patched host. The generated site contains locally derived General MIDI and AVI audio/video files where applicable. Generation needs FFmpeg, FluidSynth and the FluidR3 GM bank.
- `tools/boot-probe.mjs` runs translated code under Node. `tools/browser-smoke.mjs` verifies startup, rendered frames and a guest interaction using Playwright. Run Chromium, Firefox and WebKit for each browser release and repeat the focused checks in installed Chrome and Firefox with clean profiles. The `tools/chrome-smoke.mjs` command runs installed Google Chrome. Record the results per browser and retest affected routes after a fix. [Compatibility results](docs/compatibility.md), [port search](docs/port-search.md), [edition leads](docs/edition-leads.md) and [parity status](docs/functional-parity.md) record evidence and gaps. Generated media, Wasm, source maps and local guest files belong in `work/`.

## Reproduce the local Chrome build

Run from the collection root. Use fresh output directories for each build. On this host the Capstone interpreter is `/home/rick/.local/share/reverse-engineering/python-analysis/bin/python`.

```sh
python tools/inventory.py --out work/repro-intake
/home/rick/.local/share/reverse-engineering/python-analysis/bin/python tools/translate.py \
  --intake work/repro-intake --out work/repro-translation --build castle-en isle-en
python tools/stage-host.py --out work/repro-runtime
MMB_INTAKE="$PWD/work/repro-intake" node tools/stage-browser.mjs \
  work/repro-translation work/repro-runtime work/repro-browser
python tools/serve-browser.py work/repro-browser --port 0
```

Open the loopback address printed by the server in Chrome. The chooser supplies both English games without a file picker. Pass edition IDs after the staging command's three directories to add each translated edition. Localized retail Treasure Isle entries can share the English Wasm. They keep separate media, install paths and save storage. For terminal diagnostics, run `node tools/boot-probe.mjs castle-en work/repro-translation work/repro-intake work/repro-runtime` and repeat for `isle-en`.

An archived copy of the tested inventory tool lives under `/mnt/Storage/Cloud/YouTube/Games/My Make Believe - Castle & Treasure Isle (Collection, 1995-1996, PC)/Tools/`, with pointers from both Dutch release folders. Shared programs belong once in `/mnt/Storage/Cloud/Programs/`.

## Continue toward a release

Use the [standing port preferences](/home/rick/Documents/Work/Ports/preferences/) for language and data sharing, mobile and dialogue controls, printing, performance, the two heap checks, website upgrades, download recovery, Wine startup and platform packaging. Keep all verified obtainable full editions and label demos separately. Continue the Wasm route independently for each game. Record emulation blockers and runtime selection per edition. Keep saves and recordings on the player's device, apart from original media.

Before starting a CPU-heavy or uninterrupted run, Rick authorizes and directs coordination with the other active game chats. Check load and active jobs, agree on non-overlapping quiet benchmark windows, and leave other projects' files and processes alone. Use the standing test-coordination procedure. Full functional parity and other extended automated jobs require Rick's opt-in. If authorized, provide a `./parity-job` with status, pause, resume and check. Preserve completed results and record differences and fixes in the parity report. Do not offer the full parity test after a release.

Only when Rick asks for deeper testing, use the [activity inventory](docs/activity-coverage.md) to plan it. Discover activities in original resources, code, documentation and gameplay. Include all hidden and bonus activities, all authored rounds and variants, and rare or apparently unreachable routes. Use reproducible controlled entry in disposable copies when an original activity exists and ordinary access is unknown. Record controlled gameplay and normal unlocks separately, and verify completion, rewards and return paths. Compare language editions where original code, data, assets or cues differ.

Confirm the proposed `https://games.nostalgiarealm.com/my-make-believe/` deployment, the GitHub `NostalgiaRealm` and GitLab `Nostalgia_Realm` repository paths and the prior version or first-release rollback before publishing. Retain the previous site artifacts and versioned assets for open tabs. Use a single revision for browser and offline Windows, Linux and macOS builds. Verify clean-profile and offline first launch with sound, original save reopen, staged old tabs and returning profiles, actual transfer sizes, 429/503 recovery and visible startup for each Windows package in a fresh Wine prefix. Publish authorized packages with checksums, source notices and recorded runtime choices. Confirm the reused runtime terms and guest-component distribution rights before they appear in releases.

The [release guide](docs/release.md) gives the build from the published game files, without an original CD. The [local demo guide](docs/local-demos.md) builds the verified magazine and Ravensburger selections from owner-supplied media and verifies them separately. The [extended test guide](docs/extended-parity.md) records the opt-in for this release and the pausable queue. Use the [hosting guide](docs/hosting.md) for staging and rollback, and the [desktop guide](desktop/README.md) for platform evidence.

## Source download limits

Check local copies, hashes and cached inventories before contacting a download site. Fetch only missing material. For automated acquisition, share one queue per provider across projects, agents, scripts and download hosts. Use a shared lock and persistent request history per provider in `$XDG_STATE_HOME/game-ports/acquisition/` (default `~/.local/state/game-ports/acquisition/`). Allow one request at a time, at least 10 seconds between request starts, at least 60 seconds between file requests and at most 10 file requests in any rolling hour. Count metadata requests, redirects and retries. Count file HEAD and Range requests as file requests. Respect stricter site rules. Use a provider's documented bulk limits only on its designated bulk service. Rick authorizes unattended batches on My Abandonware for genuinely missing files. Use the site's normal download process under these limits while access is available. Do not scan archive ranges.

Suspend the entire provider immediately on HTTP 403 or 429, a connection refusal, a block notice or a CAPTCHA. For a timeout, reset or other transient server error, pause the queue for at least 60 seconds and retry once. If that fails, suspend the provider. Honor any longer Retry-After. Disable hidden retries and stop queued work across all workers. Save progress and the suspension in shared state that survives restarts. Report the provider, time, reason, pending items and earliest recheck to Rick. Continue local work and independent sources. Never bypass a block. Before running a batch, simulate failures locally to verify throttling, suspension and restart behavior.

Keep the provider idle for at least 24 hours after suspension and longer if required by the site. No automatic restart or polling. When access is permitted again, make one manual check. Resume slowly only after a normal response, keeping completed files. If the check fails, renew the suspension and report it.
