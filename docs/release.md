# Building and publishing the collection

The browser route is [games.nostalgiarealm.com/my-make-believe/](https://games.nostalgiarealm.com/my-make-believe/). The release repositories are [GitHub](https://github.com/NostalgiaRealm/My-Make-Believe) and [GitLab](https://gitlab.com/Nostalgia_Realm/My-Make-Believe). Use the same annotated version tag, source revision, browser generation and desktop download checksums on both hosts.

## Rebuild from source

The [original input manifest](../original-game-decompiled/original/used-files.json) identifies the extracted retail and demo files used for the port. The corresponding disc and installer provenance is in the [original data index](../original-game-decompiled/LLM_GUIDE.md). No CD mount or Windows installation is needed for the build. The [local demo build](local-demos.md) uses owner-supplied cover-disc media for its four optional entries.

Build on Linux with Git, Python 3.12 or later, Capstone 5.0.7, Node.js 24, FFmpeg with libvpx and libopus, FluidSynth, the Fluid R3 GM bank, and Liberation Sans, Serif and Mono 2.1.5. Fedora stores the fonts in `/usr/share/fonts/liberation-*-fonts` and the bank at `/usr/share/soundfonts/FluidR3_GM.sf2`. The [Robot Spot compatibility source](https://github.com/NostalgiaRealm/Zoeken-naar-Robot-Spot/tree/248c954eccef0ed405e0c583e096bb74d529a456) is pinned at `248c954eccef0ed405e0c583e096bb74d529a456`. The build applies the collection’s compatibility patches to a temporary export.

```sh
git clone --filter=blob:none --no-checkout \
  https://github.com/NostalgiaRealm/Zoeken-naar-Robot-Spot.git work/robot-spot
git -C work/robot-spot cat-file -e 248c954eccef0ed405e0c583e096bb74d529a456
python tools/translate.py --robot work/robot-spot \
  --intake original-game-decompiled/original --out work/release-translation \
  --build castle-en isle-en castle-nl castle-es castle-de castle-pl-demo isle-pl-demo
python tools/stage-host.py --robot work/robot-spot --out work/release-runtime
MMB_INTAKE="$PWD/original-game-decompiled/original" node tools/stage-browser.mjs \
  work/release-translation work/release-runtime work/browser-candidate
python tools/serve-browser.py work/browser-candidate --mount /my-make-believe/ --port 0
```

The four retail Treasure Isle selections use one compiled artifact. Each title and edition keeps its original files and separate save drive. Original graphics and media, linked executables and Apple partitions have distinct provenance. The published runtime uses unmodified game files where consumed and locally generated WebM video and Opus audio renditions where the browsers require them.

A detached source rebuild reproduced all seven linked Wasm files and all 298 original guest files indexed by the runtime. Packet-stream SHA-256 values matched for all 27 Opus music renditions and five VP9/Opus video renditions. Independent builds can stamp different container headers and compiler times. Each distributed package freezes the same exact browser tree and records the shipped archive checksum.

Wine 16-bit import metadata follows the [Wine specs](https://github.com/wine-mirror/wine/tree/wine-11.21/dlls), available under the Wine project’s LGPL terms. The [bundled runtime notices](../source/third-party.txt) credit the Liberation font family and the Fluid R3 GM SoundFont. The Windows reference environment, outer disc archives, unrelated bonus titles and build-time FFmpeg and FluidSynth binaries stay outside the playable packages. Desktop archives carry Electron’s own notices.

LCSI and the regional publishers are credited for the original game programs and data. Publication of the regional game files follows Rick's standing authorization for this collection. The shared Win16 code comes from Rick's Robot Spot project at the pinned revision above. The original programs and artwork retain their original copyright. Liberation Fonts 2.1.5 use the SIL Open Font License 1.1. Setup uses the system Fluid R3 GM bank for derived audio renditions. The player ships the renditions and the applicable bank notice. Electron 45.3.2 and its bundled Chromium components provide desktop playback and ship their upstream notices.

## Verify the candidates

Use the [functional report](functional-parity.md), [hosting rehearsal](hosting.md) and [desktop build and verification steps](../desktop/README.md). Record the browser generation hash and the SHA-256 of every final desktop archive. Keep screenshot, trace and profile evidence under `work/`. Keep the long test job pausable and preserve finished results across runs.

When using the private native workflow, create the temporary staging ZIP from inside the frozen browser candidate directory. Upload it to a private draft and dispatch from the exact source revision. Verify the run succeeded and the reported archive digests match the downloaded candidates. Rename each selected candidate to the normal versioned filename in `work/release-downloads/` without recompressing. Run Wine startup tests on the exact final Windows bytes. Candidate assets stay on the private draft and outside the public release.

## Publish and verify

Ensure that the tagged source includes the original-input manifest, game inputs, reconstruction indexes and tool source. Use `git diff --cached --stat` and review the exact staged paths. To push the annotated tag and prepare the verified GitHub draft, run `python tools/publish-downloads.py prepare v1.0.0 work/release-downloads release-notes.md` with the actual tag, package directory and release notes. The tool checks all four archive hashes and `SHA256SUMS.txt`. Run the same command with `publish` once the browser and platform evidence is ready. Use the scoped [site deployment and rollback](hosting.md) procedure for the browser.

From a signed-out client, download both hosts’ checksums and verify every desktop file. Verify that both hosts serve the same tag commit and that their auto-generated source archives retain all published original-game analysis and build inputs. Open the production browser route in a clean Chrome profile and check both games, audio and saving.

The [GitHub-to-GitLab mirror](https://gitlab.com/Nostalgia_Realm/github-sync) imports the source, tag, release notes and download assets from GitHub. After publishing on GitHub, wait for the scheduled mirror or run it once. Confirm that GitLab serves the same tag commit, release notes, download filenames and checksums.

The [v1.0.2 native candidate run](https://github.com/NostalgiaRealm/My-Make-Believe/actions/runs/50558580905) verified the four archives that were published. The [mirror run](https://gitlab.com/Nostalgia_Realm/github-sync/-/pipelines/3223519050) synced the release. Both public annotated tags point to `e3731985ca2ccea8ee14fb1b9f0e7d471c964b0c`. Downloading all four archives without signing in produced the declared checksum on both hosts. The shared checksum manifest SHA-256 is `e593387253b530c98ecead304ba9d8904af0fcc413c05ed423a8d6912ce55f37`. Both public source tarballs passed the original-input and analysis-file audit for 30 modules.

The v1.0.3 downloads passed the [Linux and macOS native runs](https://github.com/NostalgiaRealm/My-Make-Believe/actions/runs/50567048054) and a [separate Windows native rerun](https://github.com/NostalgiaRealm/My-Make-Believe/actions/runs/50567318106). The initial Windows run timed out waiting for the chooser and the rerun passed with the same frozen browser tree. All four archived bytes matched the private candidate digests. The exact Windows release candidate also passed two visible cold launches, a returning launch, audio and save restoration in a fresh Wine prefix. The shared manifest SHA-256 is `0244e16fda70bd4c92bd01f809e1ead68c851b29c7fa7222f0a4bc5a712271c5`. Local evidence is under `work/desktop-parity-1.0.3/`.

The [one-way mirror](https://gitlab.com/Nostalgia_Realm/github-sync/-/pipelines/3223654784) published the same v1.0.3 tag on GitLab. Both public annotated tags point to `177c0fe7ab67559ca371a7c1a416bf4fb93ec172`. All four downloads matched the shared checksum manifest from signed-out clients on each host. Both public source tarballs passed the original-input and analysis-file audit for 30 modules.

The v1.0.4 [native package run](https://github.com/NostalgiaRealm/My-Make-Believe/actions/runs/50570558879) passed on Windows x64, Linux x64, Intel macOS and Apple silicon macOS. The exact Windows ZIP passed two visible cold launches, a returning launch, audio and save restoration in a fresh Wine prefix. The shared checksum manifest SHA-256 is `dc32813c1b1359d91e2156a671f5141fb580725f759c78fe1d70a36bb169f06c`. Local evidence is under `work/desktop-parity-1.0.4/`.

The [one-way mirror](https://gitlab.com/Nostalgia_Realm/github-sync/-/pipelines/3223719125) published v1.0.4 at `0d0bfbb70b014b5db936315e34b3aba322ebf311`. Signed-out clients retrieved all four downloads and the same checksum manifest on both hosts. Both public source tarballs passed the original-input and analysis-file audit for 30 modules.

The [v1.0.5 native workflow](https://github.com/NostalgiaRealm/My-Make-Believe/actions/runs/50573950310) passed on Windows x64, Linux x64, Intel macOS and Apple silicon macOS. Their archive hashes match those returned by the native workflow. The SHA-256 of the shared checksum manifest is `abde4d904520115d46d25db6437e7ed03f9ef978037a8f1bd99b4ecf25fad607`. The final browser tree and all four native archives use generation `d915a30b270206616dbb16c20c0ce70b02bcb54b234d0b3911a213c10c1b1759`.

The exact v1.0.5 Windows ZIP passed two fresh visible launches, a returning launch, audio and original save restoration in a fresh Wine prefix. Evidence is under `work/desktop-parity-1.0.5/`.

The [one-way mirror](https://gitlab.com/Nostalgia_Realm/github-sync/-/pipelines/3223783929) published v1.0.5 at `2f042a18424334141e152177236a04277917c4a2`. Signed-out clients retrieved all four archives and the same checksum manifest on both hosts. Both public source tarballs passed the full audit for 30 modules.

The [v1.0.6 native workflow](https://github.com/NostalgiaRealm/My-Make-Believe/actions/runs/50579831458) verified the Windows x64, Linux x64, Intel macOS and Apple silicon macOS packages from `f343fb532091719830f8369c1cc70613ce371785`. That exact commit is the v1.0.6 source tag. The site and all four packages use generation `bb230467cd00427ad264b3ca47171968fd5e1afdab8a6cd9ee1f024779e00aec`. The shared checksum manifest SHA-256 is `15e040b83f1aa6d50805a61199f87c2843061618164766c34a1a4d477b10db1b`.

The exact Windows package passed visible startup twice and original save restoration on a returning Wine profile. The exact Linux package played the English Beach track with Chromium offline and its network disabled. Local evidence is under `work/beach-recovery-checks/desktop/`.

The [one-way mirror](https://gitlab.com/Nostalgia_Realm/github-sync/-/pipelines/3223897415) published v1.0.6 on GitLab. Both hosts serve the same annotated tag, all four downloadable packages and the same checksum manifest. Signed-out downloads matched the manifest on both hosts. Both generated source tarballs passed the full audit for 30 modules and 3,518 files.

The [v1.0.7 native workflow](https://github.com/NostalgiaRealm/My-Make-Believe/actions/runs/50596736464) passed for Windows x64, Linux x64, Intel macOS and Apple silicon macOS. The first Linux job timed out at the chooser on its second launch. A Linux-only retry passed from the identical source `af1b7b74f9aa506c7d8a4f0726d3d5df42015b63` and frozen browser tree. All four archives contain the same 393 website files by name and SHA-256. The exact Windows archive also passed the visible startup, audio and save/reopen checks in a fresh Wine prefix. The exact Linux archive passed offline audio and save/reopen, then completed the 61.075-second English Treasure Isle intro and accepted the next menu click in a separate offline launch. Local evidence is under `work/intro-completion-107/desktop/`.

The [one-way mirror](https://gitlab.com/Nostalgia_Realm/github-sync/-/pipelines/3224199442) mirrored the v1.0.7 GitHub release to GitLab. Signed-out downloads of all four packages on both hosts matched the shared checksum manifest. Both annotated tags point to the verified source, and both generated tarballs passed the original-input and analysis-file audit for 30 modules and 3,518 files. The shared checksum manifest SHA-256 is `ddcc3fc2763d435f6c94d80495b07461c727f4bdc1bbb6094d7ab08b1fb388e7`.

The [v1.0.8 native workflow](https://github.com/NostalgiaRealm/My-Make-Believe/actions/runs/50602061834) passed on Windows x64, Linux x64 and both macOS architectures on its first attempt. All four archives contain the same 393 browser files by path and SHA-256 from source `b9a1b5f3fc879ec0d034bd6ab8cc3457463781aa`. Each native runner extracted and tested the shipped package offline. Both English retail games played audio and restored original saves after restarting. Both macOS packages passed strict signature verification. The exact Windows archive also displayed its chooser before input in two clean Wine launches and a returning profile. The exact Fedora package passed offline sound, save and reopen checks, and completed the 61.075-second Treasure Isle intro before accepting the next game input. The verified checksum manifest SHA-256 is `21e6d0cc9f2e5f5ac1da328443f15ba099079e900fb465bf2fa4e9dc136d8f0f`. Local evidence is under `work/bedroom-108/desktop/`.

The [v1.0.8 release](https://github.com/NostalgiaRealm/My-Make-Believe/releases/tag/v1.0.8) uses the frozen browser candidate verified in the [hosting report](hosting.md#v108-bedroom-eraser). Its GitHub draft matched the verified package digests before publication. The release tag remains at the native build revision when later evidence is added to the main branch.

The [v1.0.10 native workflow](https://github.com/NostalgiaRealm/My-Make-Believe/actions/runs/50615203831) verified Windows x64, Linux x64, Intel macOS and Apple silicon macOS from source `eafbfdca45f65f7dfd957e340664c006643ccaaf`. Each archive contains the 393-file browser generation `1b7b4a7c5b52f20594dfa617890c66a43fa853ebde7e498647263345cdb72782`. Fresh offline launches played audio and reopened original-format saves after restarting. Both macOS packages passed strict signature verification. The exact Windows archive also displayed its chooser before input in fresh Wine prefixes. See the [production upgrade evidence](hosting.md#v1010-win16-timer-update) and [parity report](functional-parity.md#recent-verification).

The [one-way release mirror](https://gitlab.com/Nostalgia_Realm/github-sync/-/pipelines/3224527236) carried the v1.0.10 tag and desktop downloads from GitHub to GitLab. Both public tags resolve to the same source revision. The four named assets have identical sizes and SHA-256 digests on both hosts. Signed-out clients retrieved the shared `SHA256SUMS.txt` with digest `61bffa6428e062f2d9ed3e29d0cb447ea194a092584941b9739f05ab70f32340`. [GitHub downloads](https://github.com/NostalgiaRealm/My-Make-Believe/releases/tag/v1.0.10) · [GitLab downloads](https://gitlab.com/Nostalgia_Realm/My-Make-Believe/-/releases/v1.0.10)

A fresh signed-out download of the GitHub v1.0.10 source archive passed the original-input audit and built all seven Wasm programs and the ten-entry static site using the first build recipe above. We served the new site under `/my-make-believe/` and verified the isolation headers, WebAssembly MIME type, a real resource byte range and live interactions in both English games. The same source-built site produced the Linux x64 and Windows x64 portable packages using the desktop packager.

## Verifying the playroom and shared archives

Use a fresh export and the pinned dependencies under `desktop/`. Set `url` to the preview origin, including its trailing slash. Use fresh evidence directories for each run. Run the installed browser checks and the Playwright matrix in [README](../README.md#check-a-local-build). Repeat the representative cases below after an affected fix.

```sh
node tools/share-archives.mjs --check
python tools/check-edition-sharing.py work/browser-candidate > work/sharing.json
node tools/check-win16-audio.mjs
node --test desktop/protocol.test.mjs
node tools/check-playroom.mjs "$url" work/playroom chrome
node tools/check-speech.mjs "$url" work/help-lines
node tools/parity/representative.mjs "$url" work/activities
node tools/parity/rooms.mjs "$url" work/rooms
node tools/parity/representative-heap.mjs "$url" work/heap
```

The room and heap runners use installed Chrome. Keep allocation instrumentation on a local disposable origin. The representative cases exercise English Castle Dungeon and Treasure Isle Beach Rhythm including a wrong action, completion and original-format save, close, relaunch and reopen. Check both orientations, touch, rotation, settings and fullscreen on Android Chrome. Record a cold and warm throttled load, a scene change and a separate active-play sample. Compare desktop packages against the complete release fingerprint and test all entries offline. Use fresh Wine prefixes and visible desktop captures for the Windows ZIP.

Follow the [hosting procedure](hosting.md) for staging and live upgrades. Rehearse request limits including the chooser bundle, and verify 404 and 416 responses have a single no-store directive, no Expires and correct encoding. Compare real 200 and 206 bytes with the export on staging and production. Keep the prior entry point and old assets available for rollback and existing workers. Build from the signed-out public tag and verify the site on a separate origin. Confirm that the public listing, gameplay screenshot, Play link, release notes, tags and download digests agree after the one-way mirror runs. Record the scope and any exceptions.

## Public rebuild of 1.0.11

The [public tag](https://github.com/NostalgiaRealm/My-Make-Believe/tree/v1.0.11) resolves to `f7895209e6a3d51f50f2c718adf6234d5b107baf`. A signed-out clone rebuilt seven matching Wasm files with the documented inputs. On a separate HTTPS origin, both English activities passed again with sound and save/reopen while the production game host was unavailable to the browser. The [public-source desktop check](https://github.com/NostalgiaRealm/My-Make-Believe/actions/runs/50958813788) used that fresh export and the tagged packager on all four native targets.

The public rebuild used a fresh home and independent HTTPS origin mounted at `/personal/games/`, with only loopback names available to Chrome. Its 397 files total 301,970,307 bytes. The local release and rebuilt media directories were identical. Translation metadata differed only in build timestamps. FFmpeg supplied matching decoded stream hashes for all 26 music renditions and all five movies including sound, despite container-level differences. The export generation consequently differs from the release. All 599 original input references passed the comparison. The first 120 HTTP checks at the independent mount passed, along with Dungeon and Beach Rhythm including save, exit and reopen.

The [release build](https://github.com/NostalgiaRealm/My-Make-Believe/actions/runs/50956435380) and separate public rebuild used identical packaging code. The release includes the web payload with fingerprint `2dc2540076310d19c70d75db0fecca2192a153baa25574cec4a8ec00f6134c9c`. See [the notes](releases/1.0.11.md) for individual archive sizes, [the upgrade report](hosting.md#production-switch-to-1011) for the public game and [the parity report](functional-parity.md#release-verification-on-the-live-site-and-offline) for the Wine and native checks.
