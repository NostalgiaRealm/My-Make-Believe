# Browser hosting

The collection route is [games.nostalgiarealm.com/my-make-believe/](https://games.nostalgiarealm.com/my-make-believe/). The server is the Debian SSH target `Debian`. Windows, Linux and macOS packages include the same staged player and run without the website.

## Build and rehearse

Follow the [public source build](../README.md#build-from-source) to make `work/browser-candidate/` in a fresh directory. `index.html` points to one generation under `versions/<sha256>/`. `release.json` identifies that generation and its edition manifest. Original game media, translated WebAssembly, translation metadata, prepared audio and video, and fonts use filenames derived from their bytes. The browser serves the game's own save files from a separate IndexedDB drive for each edition and origin.

For local development, provide the staged folder to `tools/serve-browser.py`. Use `--mount /my-make-believe/` to reproduce the public path and supply `--tls-cert` and `--tls-key` for HTTPS. With two independent staged browser builds, rehearse a switch at one origin using:

```bash
node tools/check-hosting.mjs work/browser-prior work/browser-candidate work/hosting-check
```

Run the same focused Playwright check in Chromium, Firefox and WebKit on the candidate and again on the deployed version. Check installed Chrome and the Linux Firefox build directly when investigating a reported failure in those browsers. Use a fresh browser context per edition and record the engine version and build identity.

```bash
for engine in chromium firefox webkit; do
  node tools/browser-smoke.mjs --browser "$engine" "$site_url" "work/browser-check-$engine"
done
```

By default the smoke test opens both English games, verifies rendered frames, skips the Treasure Isle intro, tests an in-game menu interaction and returns to the chooser. Pass edition IDs after the evidence directory to check additional languages. Set `MMB_PLAYWRIGHT` to your Playwright `index.mjs` if it is installed outside the Robot Spot checkout. Install the matching Playwright browsers and their operating system dependencies on the test host.

Use `--finish-intro` for the full Treasure Isle intro check. The replay waits for the video decoder to finish, then verifies that the original game accepts input. Run this mode in Chromium, Firefox and WebKit when changing the intro or its download recovery.

For the first release, stage a separate build with only the two English selections and test its transition to the complete candidate. The rehearsal uses persistent disposable Chrome profiles and real requests on a loopback HTTPS server. The target directory must be new. Use `--update-only` for a new build with an unchanged, already-tested download client. It holds the report, server response trace, browser profiles, screenshots and one combined staging site. Keep the temporary private key and browser profiles out of commits, public uploads and evidence bundles. The public file tree comes only from the staged browser build.

## HTTP service

Upload the **contents** of `work/browser-candidate/` to an HTTPS static document root or to a subdirectory such as `https://example.org/games/mmb/`. Copy `index.html`, `release.json` and all five folders (`versions/`, `media/`, `music/`, `video/` and `wasm/`). Point the directory index at `index.html` and redirect a request for `/games/mmb` to `/games/mmb/`. All game paths are relative. The static export needs neither a CD nor an application server. The game and its worker load their resources from the new origin. Saves on another domain remain there.

Configure these response headers on the game directory, including its workers and range responses.

```http
Cross-Origin-Opener-Policy: same-origin
Cross-Origin-Embedder-Policy: require-corp
Cross-Origin-Resource-Policy: same-origin
Permissions-Policy: microphone=(self), camera=()
```

Revalidate `index.html` and `release.json` with `Cache-Control: no-cache`. Serve the versioned files and content-addressed objects with `Cache-Control: public, max-age=31536000, immutable`. Install new immutable files first, keep existing objects for old workers, then switch the two mutable files together. Preserve an ETag or modification date only when bytes are identical. Avoid reusing a timestamp and size for different content on servers deriving ETags from both.

| Extensions | Content-Type | Negotiated compression |
|---|---|---|
| `.html`, `.js`, `.css`, `.json`, `.txt` | `text/html`, `text/javascript` or `application/javascript`, `text/css`, `application/json`, `text/plain` | gzip |
| `.wasm`, `.ttf`, `.svg` | `application/wasm`, `font/ttf`, `image/svg+xml` | gzip |
| `.webm`, `.ogg`, `.png` | `video/webm`, `audio/ogg`, `image/png` | identity |
| Extensionless `media/<sha256>` objects in [whole-media.txt](../tools/deploy/whole-media.txt) | `application/octet-stream` | gzip |
| All other extensionless objects, including both games’ seekable archives | `application/octet-stream` | identity |

Use dynamic gzip at level 5 for eligible files of 1,024 bytes or more. No precompression step is needed. Serve both encodings from the same URL with `Vary: Accept-Encoding` and label only compressed responses `Content-Encoding: gzip`. Clients declining gzip must receive the original bytes. A static host without compression also works. The [loopback reference server](../tools/serve-browser.py) implements the negotiated and plain configurations. Use `--no-gzip` to test the latter. For a transfer comparison, `--legacy-gzip` approximates the earlier level 1 policy with uncompressed fonts and original game objects.

The v1.0.11 whole-file list contains 45 distinct SHA-256 filenames for the ten public entries. These identify seven executables, 23 DLLs and 15 data files including `BITMAPS.DAT`, `FRAMES.DAT`, `SPLASH.DAT` and `TABLES.DAT`. To reproduce the release policy on another server, match the **entire** `media/<sha256>` path under the game directory for each listed name. Apply gzip to `application/octet-stream` only for those matches. Leave other binary media uncompressed. The list is server configuration input and does not belong in the static export. A host without path-specific compression can serve the binary objects unchanged.

Support single byte ranges on archives and videos. Include the query string in cache keys. The archive block parameter gives each interval its own cache entry so a changed validator for one block does not make Chrome download the entire archive to fetch another block. Return the exact `206` interval and total from the uncompressed resource. Exclude these paths from blanket binary compression and HTML fallbacks.

The player loads the selected edition on demand. A short cold launch of the English titles requests the page and worker modules, fonts, Wasm, a few original files and only the archive blocks that the Win16 program opens. An unusually low request limit can make the game wait while loading. Host operators can give this game path a higher allowance. The request gate waits on HTTP 429 or 503, honors `Retry-After` in seconds or as a date up to 60 seconds, and falls back to timed waits of 1, 2, 4, 8, 16 and 30 seconds. Exhausted startup attempts allow another attempt without removing saved files. If an in-game archive or audio read reaches the same limit, Retry continues in the active game. Back to games also stays available. Browser-managed page script imports and CSS happen before the game can give the same treatment. The browser video element uses native HTTP ranges and probes through the gate on an initial source error. See the [parity evidence](functional-parity.md) for measured request counts and tested recovery behavior.

## Check errors and successful transfers

Reply to a missing asset with **404**. A request for `bytes=N-` on a range-capable file of N bytes must return **416** with `Content-Range: bytes */N`. Both errors need exactly one `Cache-Control: no-store`, no `Expires` and accurate encoding. A plain error body carrying a gzip label fails. Preserve the isolation headers and the separate success cache policies.

On Nginx, check the effective location including regex, nested and conditional rules. A local `error_page` for any status masks all inherited mappings. Keep both error handlers in effect at every overriding level. Clear any asset expiry, cache policy and encoding already set before the range error. Simply removing `always` from an asset header can leave the error cacheable. The Nostalgia Realm host already supplies both shared handlers at the server level. The game route inherits them. Other hosts can implement equivalent responses with their own server features.

Run the signed-out checks on staging before publication and at the actual URLs after every deployment or rollback. The first command starts an isolated HTTPS server with a temporary certificate. The second tests a plain static export at the domain root. The remaining commands test the chosen deployment. Use a new evidence directory each time, and match the export to the active build. The checker needs Python 3, OpenSSL and curl with HTTP/2 support for the last command.

```sh
site=work/browser-candidate
python3 tools/check-hosting-http.py "$site" work/http-stage
python3 tools/check-hosting-http.py "$site" work/http-root --mount / --no-gzip
url=https://example.org/games/mmb/
python3 tools/check-hosting-http.py "$site" work/http-live --url "$url"
python3 tools/check-hosting-http.py "$site" work/http-live-h2 --url "$url" --http2
```

For private staging add `--ca-file` with the trusted CA bundle. For an identity-only website add `--no-gzip`. Check the exit status and `report.json`. The checker samples the mutable shell, immutable game and worker code, chooser art, manifest, media, fonts, WebAssembly and metadata. It saves raw headers and bodies separately, records lengths and hashes, checks MIME, isolation, cache and validators, compares decoded bytes with the export, and requests nonzero ranges, missing siblings and reads at EOF with identity and gzip accepted. It records full responses from dynamic compression or an HTML social preview filter separately. Those responses cannot substitute for an archive or movie range. Keep raw captures private and link sanitized results from the [parity report](functional-parity.md).

On the independent host, also open a clean profile. Play an action with sound in each title, save using the yellow pig flag, close the browser, relaunch and reopen with the red flag. Confirm the network log only uses that host for game assets and worker scripts.

## HTTPS rehearsal evidence

The simulated first upgrade used Google Chrome 159.0.8154.112 at the same local HTTPS origin. It opened two independent launcher generations on separate disposable, persistent profiles. The browser pinned the local test certificate's public key and used its normal disk cache. The rehearsal changed the validator on an independent copy of the Castle archive while verifying its identical SHA-256. A direct stale `If-Range` request produced the expected full response. The actual old tab then requested its next block with a distinct cache key and received exactly 1,048,576 bytes as HTTP 206. That worker continued and saved. The returning profile reopened the exterior save, entered the courtyard, wrote a second save and reopened it after another Chrome restart. The clean profile saved and reopened its own progress.

The English Castle cold start needed 55 requests and 13,662,263 response-body bytes through the first playable frame, including 5,213,440 bytes of its 11,504,896-byte archive. On the returning profile the new version needed 37 requests and 200,637 body bytes, with zero archive bytes at startup. The next courtyard transition needed one new 1 MiB block. Treasure Isle requested 8,388,608 bytes of its 51,816,633-byte archive in a startup that also exercised video retry.

The simulated server returned 429 without `Retry-After`, 429 with seconds, and 503 with an HTTP date. Each case resumed on time, reached the next playable scene and created the original Castle save. A startup refusal stopped after exactly seven attempts and the retry button restarted the same edition. A host ignoring `Range` sent the entire Castle archive once, with its expected length and SHA-256. Two real video 503s produced a one-byte probe and a browser range retry, and Treasure Isle resumed playback. The range-enabled checks validated the declared range, total size and actual bytes for 56 responses. Evidence is under `work/hosting-check-rc/`.

The RC3 repeat paired the simulated predecessor `6391ffcad44eda018556f67534d1ae58b99a5cf0a0c51aac8f112ad65c02bd7b` with `5b04887f708714ab76c13244da6209b923fba8e4cc45a2711eadfaadb8b6c715`. The open tab sent one request and received one 1,048,576-byte block after the switch. Returning Castle sent 37 requests for 202,088 bytes and fetched zero archive bytes at startup. Clean Castle sent 55 requests for 13,663,714 bytes. Castle reopened the 76,449-byte exterior and 76,587-byte courtyard saves. Clean Treasure Isle played its intro, wrote a 141,191-byte save and reopened it after restarting Chrome. Its first playable frame took 57 requests, including 8,388,608 bytes of the resource archive. All 35 ranged bodies checked in that repeat matched the staged intervals. The versioned report is `work/hosting-check-rc3/report.json` with SHA-256 `c7bb94e9bf3fd28bd5cefda86b103caa129cd5e1152c4056a6fbb3e508cbd288`.

A separate exact RC3 check denied the first new courtyard block seven times after the player placed Nicky without saving. Retry resumed the original worker, and Nicky still stood outside when the player returned from the courtyard. The trace and screenshots are in `work/net-scene-live/`. The Back to games cancellation passed with the same player and download code in `work/net-scene-resume/`.

A later Castle replay changed the default renderer from GDI (`use_wing=NO`) to WinG (`use_wing=YES`) at the same origin. Candidate `4597efa3d7e1f624a254479457c479c3f7a642e1edc760843bf7c2af0dc53a3d` reopened the 76,449-byte GDI save with the original dragon visible, kept the first slot byte-identical and wrote a separate 74,467-byte WinG save. After restarting Chrome, the second slot reopened and the placed dragon was visible when the player returned to the courtyard. Clean WinG wrote and reopened a 74,329-byte save. The old open GDI tab still fetched one 1 MiB block and retained its worker. The report at `work/hosting-check-gdi-to-wing/report.json` has SHA-256 `f07a089bb3a428797597e43c6a479b00a7b49c7b019ee78bb33910379153b5db`.

An integrated repeat after the Treasure Map correction exercised 59 checked ranges. It passed the clean launch and independent save reopen, returning save update, active old worker, HTTP 429 and 503 recovery, and controlled retry after exhaustion. The report for `6ca43ed85554cdf1ea9006d1da28a3603b7da25ce1ee5d9b95f845a2ab93421b` is `work/hosting-check-integrated/report.json` with SHA-256 `3b6acec0c3a34125c3f25248cd4560be7302c68c0be583eaaf1231e0a9139633`.

The final Castle callback update replayed generation `6ca43ed85554cdf1ea9006d1da28a3603b7da25ce1ee5d9b95f845a2ab93421b` to `cd9876fd13f7e3055d16508605f064ab59aa46fbaef56c25a7b2fcc4f3a4ea25` at the same HTTPS origin. Clean and returning saves, an open old worker and all four network fault cases passed again. The final report checked 59 ranged transfers and is `work/hosting-check-actors/report.json` with SHA-256 `823fea8090054f630df8f67093e3655e0b63046c3611ee4ed55b31f414bd94bf`.

The release rehearsal upgraded the graphics candidate to `e73975b252adcefbb236754d34e66e6c7c31774bbf4219b55fb16c28824da8e8` at the same HTTPS origin. It verified 59 ranged transfers and the four controlled retry scenarios. The live old worker carried on after exactly one new 1 MiB block. The independent clean and returning profiles saved, reopened and continued playing. The release rehearsal report at `work/hosting-check-wave-completion/report.json` has SHA-256 `9e3689c228b32364fd0843c259bb38fb053c72c2aeb6ce192955a9b21abb6ce6`.


The v1.0.1 rehearsal used the live v1.0.0 generation as its predecessor and checked 35 ranged transfers. The old open worker stayed active and fetched one new 1,048,576-byte block with HTTP 206. Returning and clean profiles wrote and restored original saves. The unchanged download client had already passed the v1.0.0 throttling tests. The local update report is `work/hosting-check-parity-followup-r2/report.json` with SHA-256 `62e42472b84fca9bd130b1bc8a6dffb3c732903724ac0879b5f00849a924f714`.

## Firefox startup fix

The browser update switches v1.0.1 generation `8d712187d93979eeff6ced05c907af75ab46fed516c128f3a47966e144dc42d3` to `efb52e25125cef7fe594f247f204288b62ae0112e60218b1fe156aa985c9667b`. Installed Linux Firefox 162.0 reproduced the old startup failure with `NS_ERROR_CORRUPTED_CONTENT` on both static raster JSON imports inside the dedicated worker. The staging tool now emits those tables as ordinary JavaScript modules. The parsed font data and edition manifest matched the previous build.

On the public site, Playwright Chromium 145.0.7632.6, Firefox 146.0.1, WebKit 26.0, and installed Chrome 159.0.8154.112 each passed startup in all ten editions. The smoke test checks rendered frames and return to the chooser across all editions, a visible in-game interaction in each retail edition, and the intro skip in Treasure Isle. Installed Linux Firefox 162.0 also reached playable frames in both English and Dutch games.

The same-origin HTTPS rehearsal passed clean, returning and open-tab checks, original save reopen, and 36 checked ranges. The old open worker went on to fetch a single 1,048,576-byte block with HTTP 206. The report is `work/hosting-check-firefox-hotfix/report.json` with SHA-256 `6522873afcd22c8c268fa851f8b94339dd9c3d126c21f6a3e2ddd598e8cda320`.

Across the live switch, the old worker stayed playable and created a save. The returning, old-tab and clean profiles each reopened their saves in the new build. The open-tab session captured no new archive transfer, so a separate public request verified the retained archive with a 1,048,576-byte HTTP 206 response. The live report is `work/public-firefox-hotfix-update/report.json` with SHA-256 `48ded329b944f02c15de67acd1d09dfa822f20b9d464afeec6d2e39fd2283ae2`.

## v1.0.2 parity update

The same-origin HTTPS rehearsal upgraded the Obstacle Course browser generation `8161f8446a86493416febb4f13f02052eafea642b2b7dc3a4fd1ab225d3843d1` to `291b9477b5680f76992f6dc64ceb92452439ba9a84b9751ec5dcd4217cd1ce7d`. The updated build preserves the edition manifest and the content-addressed game files. It changes the Win16 multiline edit layout used by the Treasure Isle bottle messages.

The rehearsal checked 36 range transfers, validators, an old open worker and original saves from returning and clean profiles. The unchanged download client had already passed the controlled 429 and 503 checks. The rehearsal is `work/hosting-check-final-parity-editor/report.json` with SHA-256 `db791d1b690864e2eb64dc163bc9e96e685065e75d6d3e004aa3c4f476d677a5`.

The public switch retained the running old tab. The clean, returning and old-tab profiles each saved or restored their progress on the public build. The verification checked 12 public files and a real archive byte range. Installed Chrome and Playwright Chromium, Firefox and WebKit each passed the ten-edition public smoke checks. Installed Linux Firefox also reached running frames in all ten editions. The live report is `work/public-final-parity-update/report.json` with SHA-256 `cd3abb6e6bac4f56a03af983877a9c5f45987fc2ec709312643951102ff333b1`.

## v1.0.3 printing update

The upgrade from generation `291b9477b5680f76992f6dc64ceb92452439ba9a84b9751ec5dcd4217cd1ce7d` to `6d3c661d29e71e9d79360377bec2586f44b1672e1aeaebe5d238b48dac785f85` keeps the edition data, Wasm, music and video byte-identical. The local HTTPS rehearsal and the live switch checked the old running tab, returning and clean profiles, original saves and a real archive range. All ten editions passed on the candidate and live in installed Chrome and Playwright Chromium, Firefox and WebKit. Installed Linux Firefox reached running frames in all ten live editions. Reports are under `work/hosting-check-parity-1.0.3/`, `work/public-parity-1.0.3/` and `work/parity-1.0.3-live-*.log`.

## v1.0.4 Beach music update

The upgrade from generation `6d3c661d29e71e9d79360377bec2586f44b1672e1aeaebe5d238b48dac785f85` to `a8bfb8a00dffa67620750d446f751df82faeb624e14ff534da397399faf111cf` keeps the original game data and records the invalid English Beach MIDI in the edition manifest. The same-origin rehearsal and public transition verified the old running tab, returning and clean profiles, original saves and a real archive range. Installed Chrome and Playwright Chromium, Firefox and WebKit passed the ten-edition candidate and public checks. Installed Linux Firefox reached running frames on all ten live editions. The targeted live replay verified that English skipped the invalid song and the other three retail editions played their Beach music. The first live WebKit pass timed out on Polish Castle. It passed a clean standalone retry and a fresh live sweep of all ten entries. That sweep is recorded in `work/parity-final-webkit-recheck.log`. Deployment and audio evidence is under `work/hosting-check-parity-1.0.4/`, `work/public-parity-1.0.4/` and `work/parity-final-beach-music/`.

## v1.0.5 crest update

The candidate changes the Win16 renderer and preserves the exact original media, compiled game programs, music and video from v1.0.4. The same-origin rehearsal on generation `d915a30b270206616dbb16c20c0ce70b02bcb54b234d0b3911a213c10c1b1759` checked a running old tab, returning and clean profiles, original saves, archive ranges and controlled 429/503 recovery. All ten editions completed candidate checks in installed Chrome and Playwright Chromium, Firefox and WebKit. Installed Linux Firefox also dismissed both Polish preview notices and reached playable frames. [Offline candidate workflow](https://github.com/NostalgiaRealm/My-Make-Believe/actions/runs/50573950310)

The public switch kept the old tab running and preserved original saves across the returning and clean-profile replays. Installed Chrome, installed Linux Firefox and Playwright Chromium, Firefox and WebKit reached running frames in all ten editions on the deployed version. The local reports are `work/hosting-check-parity-1.0.5-final/report.json`, `work/hosting-check-parity-1.0.5-faults/report.json` and `work/public-parity-1.0.5/report.json`.

## v1.0.6 Beach music restoration

The update from generation `d915a30b270206616dbb16c20c0ce70b02bcb54b234d0b3911a213c10c1b1759` to `bb230467cd00427ad264b3ca47171968fd5e1afdab8a6cd9ee1f024779e00aec` keeps the original game data and Wasm unchanged. It points English Treasure Isle’s Beach music at the verified existing rendition. The local HTTPS rehearsal exercised returning, clean and open-tab profiles, original saves, checked byte ranges and the four controlled retry scenarios. Results are in `work/hosting-check-beach-recovery/report.json`.

The live swap retained the old worker and a requested 1,048,576-byte archive range. Returning, clean and open-tab profiles each reopened an original save in the new generation. Installed Chrome and Firefox, plus Playwright Chromium, Firefox and WebKit, passed all ten startup checks. Chrome and the three Playwright engines played the restored music. Live evidence is under `work/beach-recovery-checks/`.

## v1.0.7 intro completion

The update from generation `bb230467cd00427ad264b3ca47171968fd5e1afdab8a6cd9ee1f024779e00aec` to `5fca3dab30a0155f761be58d5ffadaedb8045ecfc0b8b4f0f17c2dc43eb0e9b6` delivers the video decoder's completion to the original Treasure Isle program. The frozen releases share the same original game content, WebAssembly and video renditions. The local HTTPS rehearsal checked 59 ranged transfers, four controlled retry scenarios and original save reopen. The live upgrade kept the old tab running and fetched an independent 1,048,576-byte range from the retained archive. Old-tab, returning and clean profiles saved and reopened original game files. Both builds served all ten editions in installed Chrome and Firefox, and in Playwright Chromium, Firefox and WebKit.

The targeted Chrome test served 503 and 429 for the intro and recovered automatically. It then exhausted the controlled retry sequence, verified playback through the decoder's natural end after clicking Retry, and separately used the skip key during a denied download. The live build played all five Treasure Isle intros to their natural end and accepted both a touch skip and a standard virtual controller's West button. Evidence is under `work/intro-completion-107/`.

## v1.0.8 Bedroom eraser

The v1.0.8 same-origin rehearsal upgraded generation `5fca3dab30a0155f761be58d5ffadaedb8045ecfc0b8b4f0f17c2dc43eb0e9b6` to `0d104f356e87672fe2f41f440a7b0fe0048d893ac1e9f92654d7972c0af2a2c7`. All 349 game media and Wasm objects kept their v1.0.7 hashes. The local rehearsal checked 59 ranged transfers, four controlled 429 and 503 retry scenarios, and original save reopen with a clean profile, a returning profile and an existing tab whose old worker stayed live. Candidate startup passed all ten public editions in installed Chrome and Firefox and Playwright Chromium, Firefox and WebKit. Evidence is under `work/bedroom-108/hosting/` and `work/bedroom-108/candidate-browser/`.

The production switch retained the running old worker and a separate 1,048,576-byte archive request returned HTTP 206. The old tab saved while its v1.0.7 worker was still active. The returning, old-tab and clean profiles each reopened an original Castle save in the new generation. The server verified all 393 input files and the public check validated 12 served files, including an archive range. All ten editions also passed the live replay in installed Chrome and Firefox and Playwright Chromium, Firefox and WebKit. Evidence is under `work/bedroom-108/live-upgrade-r2/` and `work/bedroom-108/live-browser/`.

## v1.0.9 wide pen update

The same-origin HTTPS rehearsal upgraded generation `0d104f356e87672fe2f41f440a7b0fe0048d893ac1e9f92654d7972c0af2a2c7` to `66ca0290416b9321bc54ffc4d2c270f97cb2eff3edcb1d5cc389c0762707ffbc`. The two host drawing modules and runtime provenance changed. All 349 game media and Wasm files retained their hashes. The local rehearsal checked 59 ranged transfers, four controlled 429 and 503 retry scenarios, and clean, returning and open-tab saves. The local old tab fetched unread archive data and continued with its existing worker. Evidence is under `work/gdi-line-109/hosting/`.

The production update kept the old tab’s v1.0.8 worker active and let it save. The returning, old-tab and clean profiles each reopened an original Castle save in the new generation. A separate public range request returned exactly 1,048,576 bytes as HTTP 206. The server verified all 393 input files and the public check validated 12 served files. All ten editions reached running frames on the candidate and live in installed Chrome and Firefox and Playwright Chromium, Firefox and WebKit. Evidence is under `work/gdi-line-109/live-upgrade/`, `work/gdi-line-109/candidate-browser/` and `work/gdi-line-109/live-browser/`.

## v1.0.10 Win16 timer update

The same-origin HTTPS rehearsal upgraded generation `66ca0290416b9321bc54ffc4d2c270f97cb2eff3edcb1d5cc389c0762707ffbc` to `1b7b4a7c5b52f20594dfa617890c66a43fa853ebde7e498647263345cdb72782`. The timer module and runtime provenance changed. All 349 game media and Wasm files retained their hashes. The local rehearsal checked 59 ranged transfers, four controlled 429 and 503 retry scenarios, and clean, returning and open-tab saves.

A v1.0.9 worker stayed live through the production switch, entered Castle and saved. The returning and old-tab profiles each reopened the original save on v1.0.10. All three profiles saved again and reopened after cold restart. A separate replay of the retained v1.0.9 bootstrap on the public origin recorded the old worker fetching bytes 1048576–2097151 as HTTP 206 from its Castle archive on scene entry. Chromium received exactly 1,048,576 bytes with the same archive validator and no full-file response. The server verified all 393 input files and the public check validated 12 served files. All ten entries passed on the candidate and live in installed Chrome and Firefox and Playwright Chromium, Firefox and WebKit. Evidence is under `work/win16-timer-110/hosting/`, `work/win16-timer-110/live-upgrade/`, `work/win16-timer-110/live-upgrade-reopen/` and `work/win16-timer-110/live-browser/`.

## v1.0.11 hosting and rollback

Use the v1.0.10 export as `work/browser-prior` for the update checks. Its generation is `1b7b4a7c5b52f20594dfa617890c66a43fa853ebde7e498647263345cdb72782`. Keep that release and its immutable objects available for open tabs and rollback. Use a fresh v1.0.11 export for `work/browser-candidate`. The two exports have different launchers. Confirm that the chooser art loads from the new generation and the older worker can still fetch an unread archive block.

The staging tool packs six chooser images into `versions/<sha256>/chooser/art.json`. Serve that file as `application/json` under the normal versioned cache and gzip policy. The player fetches it through the same retry mechanism as the edition manifest. In the full local hosting rehearsal, verify that a temporary 503 for this request recovers before the player selects a language. Keep refusal tests on the local server.

For the ten public entries, compare the whole-file list with the edition manifest in `versions/<sha256>/games.json`. The HTTP checker verifies that each complete EXE, DLL and DAT file is listed and that no object marked `chunkSize` is listed. Repeat the check when adding or changing editions. Never assign gzip to `RESOURCE.DAT`, even when its filename or edition changes. Keep the public and hosted checks separate from the optional cover-disc demos.

## v1.0.12 download update

Version 1.0.12 changes three player files (`network.js`, `player.js` and `player-worker.js`). Its generation is `77559e188cf5f81222e1c792264561423c3fb0d597d3c70d1bfbe14f9432764d`. The game media, Wasm programs, runtime and chooser art keep the hashes of 1.0.11, `0d9d0d35486949d776cce419fadea097e69525150cb9203649da2589741832bb`, which stays available for open tabs and rollback. The server route needs no change.

## Debian release

The one-time [server setup](../tools/deploy/setup-server.py) created the game paths and its isolated route. For the v1.0.11 compression update, transfer `tools/deploy/setup-server.py` and `tools/deploy/whole-media.txt` from the same revision into the same private directory on Debian. The script checks the list’s SHA-256 before building the snippet. Keep both files out of the web root.

The first media rule matches the reviewed whole-file names and hashed `.ttf` fonts before the wider immutable route. Only this narrow rule adds `application/octet-stream` to the gzip types. The broader route covers versioned files and the remaining content-addressed objects. The mutable launcher also varies on `Accept-Encoding`. All three inherit the shared error handlers.

Run these commands from that private directory on Debian when updating the snippet. The first validates the proposed route without installing it. Routine content releases use the existing route.

```sh
sudo python3 setup-server.py --update-route --check
sudo python3 setup-server.py --update-route
```

The update verifies the old snippet and shared handler includes, saves a dated backup, updates only this game’s snippet, tests the configuration with `nginx -t`, and restores the original if validation or reload fails. Retest HTTPS after a change. To revert the route manually, restore the saved snippet, validate the configuration and reload before testing again. Content releases use the existing Rick-owned namespace.

```text
/var/www/games.nostalgiarealm.com/my-make-believe/
  assets/my-make-believe/          # immutable versioned source and shared objects
  staging/<generation>/            # private incoming complete candidate and digest list
  releases/<generation>/
    parent.json                     # rollback target, private
    my-make-believe/                 # only mutable launcher and release descriptor
  current -> releases/<generation>
```

After the local release checks pass, upload the candidate to private staging. For an update, start the live check in one terminal with the exact previous and new exports. This mode observes the production URL. It never uploads files, changes a server setting or injects network faults.

```bash
python3 tools/deploy/publish-browser.py upload work/browser-candidate
node tools/check-hosting.mjs work/browser-prior work/browser-candidate work/check-live --live
```

Wait for `work/check-live/ready.json`. This indicates that a returning profile has saved a Castle scene and a separate old tab has its worker running. In another terminal, activate the staged export and signal the checker within eight minutes. On a first launch, skip the live upgrade command and the marker, and run the fresh profile and HTTP checks.

```bash
python3 tools/deploy/publish-browser.py activate work/browser-candidate
touch work/check-live/activated
python3 tools/deploy/publish-browser.py verify work/browser-candidate
url=https://games.nostalgiarealm.com/my-make-believe/
python3 tools/check-hosting-http.py work/browser-candidate work/http-public --url "$url"
python3 tools/check-hosting-http.py work/browser-candidate work/http-public-h2 --url "$url" --http2
```

The upload verifies every staged file against the local hashes. Activation keeps all old immutable objects, refuses an immutable file with changed bytes, and switches the launcher atomically under the game's deployment lock. Verification compares public runtime bytes, notices, isolation and caching headers, Wasm MIME type and an actual archive range. Use `verify --full` to check every public asset. Open the public route in a clean browser and check both games, audio, saves and reload.

The live checker verifies the active generation before and after the switch, plays the old worker into new content, then checks original saves and settings across the update and restart in returning, old-tab and clean profiles. The previous v1.0.10 player has no settings cog, so the first preference change for that upgrade occurs in the new version. Check for `"status": "complete"` in `work/check-live/report.json`. The filtered `http2.json` records HTTP/2 DATA lengths including worker requests that the page’s DevTools session can miss. The checker repeats distinct Castle and Treasure Isle archive reads to compare the actual URL and interval with the export. Keep the unfiltered Chrome network logs and profiles private.

If the still-current version fails, use `python3 tools/deploy/publish-browser.py rollback work/browser-candidate`. A first-release rollback returns the route to 404. Subsequent rollbacks select the recorded prior generation. The incoming package remains private. Existing tabs can still reach assets in the immutable pool.

### Staging results for the 1.0.11 playroom

The release export passed 120 HTTPS requests under a subpath and 131 identity-only requests at a separate root, covering the launcher, worker, chooser bundle, WebAssembly, fonts, whole programs, tables, range archives, video and sound. Real 404 and 416 responses sent a single no-store directive, no Expires and correctly labeled bodies. The same-origin upgrade rehearsal checked 66 range transfers. An old tab and returning profile retained their saves. Castle startup transferred 10,773,091 body bytes over 60 requests for a clean profile and 377,813 over 42 requests for each warm profile.

The local server refused one chooser artwork request with 503. It also issued four 429s without Retry-After, four 429s with seconds, seven 503s with a date, seven consecutive refusals to exercise manual retry and two movie refusals. The client resumed, loaded the selected game and remained playable. No live server was intentionally overloaded.

A separate cold Chrome profile switched editions without clearing cache. The readings include requests through the toy box and first scene and depend on video buffering.

| Selection in order | Requests received by server | Body bytes | Wasm and metadata bytes |
| --- | ---: | ---: | ---: |
| English Castle | 60 | 10,773,091 | 546,573 |
| Dutch Castle | 7 | 6,387,537 | 555,617 |
| German Castle | 7 | 5,351,076 | 545,880 |
| English Castle again | 0 | 0 | 0 |
| English Isle | 15 | 17,068,714 | 1,105,857 |
| Dutch Isle | 4 | 7,258,518 | 0 |
| German Isle | 3 | 6,222,929 | 0 |
| English Isle again | 0 | 0 | 0 |

### Android compression comparison

The emulator used Android 16 Chrome 134, two vCPUs and a two-core host limit covering Chrome and its workers. The page also used 8× CDP CPU throttling. The loopback server imposed a 130 ms request delay and a shared 1,562,500 bytes per second. We compared the same 1.0.11 export under the old level 1 policy and the new level 5 policy including fonts, programs and whole tables. Both keep video and seekable objects in their original byte layout. These are individual samples. Streaming movie buffers can vary.

| Game and policy | Cold requests | Cold body bytes | Chooser | First input response | Cached response | Cold scene change |
| --- | ---: | ---: | ---: | ---: | ---: | ---: |
| Castle, prior | 60 | 14,003,148 | 1.44 s | 15.74 s | 2.50 s | 0.30 s |
| Castle, current | 60 | 10,773,091 | 1.41 s | 13.88 s | 2.63 s | 0.34 s |
| Isle, prior | 64 | 18,431,033 | 1.45 s | 17.69 s | 3.21 s | 0.28 s |
| Isle, current | 64 | 16,496,810 | 1.86 s | 16.72 s | 3.36 s | 0.29 s |

The cold Castle route saved 3,230,057 transfer bytes and 1.86 seconds to the input response. The warm replay revalidated the launcher with no body transfer. The cold page’s sampled JavaScript heap peak was 3,597,016 bytes with the new policy and 4,192,764 with the old one. CDP main-thread task time was 0.98 and 1.02 seconds respectively. These counters exclude decoder and worker processes. A separate run of the preceding 1.0.10 export with its previous policy took 15.79 seconds to first input and transferred 13,832,585 bytes.

In Isle, the cold wait between tapping Skip and reaching the first game frame was 3.22 seconds with the current policy and 3.24 seconds under the old policy. Cached waits were 0.71 and 0.69 seconds. The returning video player buffered 2,818,048 and 2,621,440 bytes respectively. The cold-start savings favored level 5. We saw no consistent warm improvement.

With the dragon active in Castle at 800 × 360 and DPR 2, 8× CPU slowdown, Chrome produced 301 presentation callbacks in 5.007 seconds. The guest supplied 46 visible updates in that span. The 95th percentile presentation interval was 16.67 ms. The two rates describe different work. The original game advances its animation with Win16 timers. No other workload crossed 15% of a logical CPU in the two-second host samples during these pairs.

### Production switch to 1.0.11

The [live game](https://games.nostalgiarealm.com/my-make-believe/) switched from 1.0.10 to `0d9d0d35486949d776cce419fadea097e69525150cb9203649da2589741832bb`. The old open worker read an additional 1,048,576 bytes, then saved. It did not download the full Castle archive. The clean, returning and formerly open profiles saved and reopened at the same origin. Returning profiles reused all earlier startup archive ranges. The live checker compared 31 range transfers. A separate signed-out verification checked all 397 files and the directory URL. The Ready to Play card still linked to this route and served its 640 × 480 courtyard gameplay screenshot.

| Live startup before the compression update | Requests | Body bytes | Archive bytes |
| --- | ---: | ---: | ---: |
| Clean Castle | 60 | 14,048,400 | 5,213,440 |
| Returning Castle | 42 | 423,077 | 0 |
| Formerly open Castle tab | 42 | 423,077 | 0 |
| Treasure Isle | 62 | 19,438,781 | 8,388,608 |

The [initial production checks](playroom/network.json) (`production-h1` and `production-h2`) found two differences from staging. The launcher lacked `Vary: Accept-Encoding`, and the sampled font, program and table transferred uncompressed. Both protocols already passed the content, range and error checks. The following sections record the fix and the public retest.

### Debian compression rehearsal

On December 22 we ran the proposed game route in a temporary Nginx 1.26.3 process listening only on Debian’s loopback interface. It used the deployed game files, the host’s HTML preview filter and its shared error handlers. The route’s SHA-256 was `a6978422f080f78bf8d2a9c010f9569121ac4e3c5550da6ebba39e44312cd6df`. The process closed after testing without changing the public server.

Both HTTP/1.1 and HTTP/2 passed 119 requests each across 16 files. Each run returned 45 complete responses, 20 exact ranges, two successful revalidations, 32 missing-file errors and 20 end-of-file errors. All errors had a single `no-store` directive and no `Expires`. The launcher, font, program and table samples negotiated gzip with `Vary: Accept-Encoding`. The same Wasm file took 545,220 bytes with this server’s gzip implementation. The [request records](playroom/network.json) label these runs `route-staging/h1` and `route-staging/h2`.

### Live compression verification

On December 22, 2026 at 10:34 UTC the installed game route matched the rehearsed SHA-256 above. Nginx was active, the configuration test passed and the server still pointed to the same 1.0.11 generation. A fresh public verification matched all 397 files and the directory URL against the frozen export.

The [public retests](playroom/network.json) (`live-current-h1` and `live-current-h2`) passed all 119 requests per protocol. Each returned 45 complete responses, 20 byte ranges, two successful revalidations, 32 missing-file errors and 20 end-of-file errors. All compressed samples negotiated `Vary: Accept-Encoding` and decoded to the exported bytes. Seekable archives and movies stayed uncompressed. Each range matched the requested bytes and total length. Every 404 and 416 had exactly one `Cache-Control: no-store`, no `Expires` and a correctly labeled body. Each 416 reported its file’s exact size.

| Sample with gzip accepted | Previous body bytes | Current body bytes |
| --- | ---: | ---: |
| Launcher HTML | 1,267 | 1,185 |
| Castle WebAssembly | 701,362 | 545,220 |
| Castle `MMBC.EXE` | 4,904,576 | 2,892,775 |
| Treasure Isle `TABLES.DAT` | 705,335 | 136,875 |
| TrueType font | 393,576 | 212,135 |

### Browser checks after activation

We repeated all ten launches against the updated public site in installed Chrome and Firefox and Playwright Chromium, Firefox and WebKit. Chrome and the three Playwright engines also passed the nine layouts, sound, game input and return to the chooser. The previous 1.0.10 worker remained available at its original URL and matched the prior export byte for byte.

Chrome 159 recorded the following HTTP/2 body bytes through the first playable frame, including requests from the game worker. We used fresh profiles for the first launch of each game, saved a dragon in the original slot, closed the browser and reopened that slot in the same profile. Both saves kept their SHA-256 digests. The Castle profile also kept its hidden Skip button and visible frame counter. All 17 observed archive range transfers matched the export.

| Production startup | Requests | Body bytes | Archive bytes |
| --- | ---: | ---: | ---: |
| Clean Castle | 60 | 10,768,281 | 5,213,440 |
| Returning Castle on the same release | 1 | 1,185 | 0 |
| Clean Treasure Isle | 62 | 17,416,607 | 8,388,608 |

The two clean Castle samples used the same game generation, request count and archive bytes. Compression reduced the transferred bodies by 3,280,119 bytes (23.35%). The returning run reused a 1.0.11 cache, while the earlier upgrade run started with a 1.0.10 cache. Treasure Isle’s movie buffering can change its transfer total. The [sanitized results](playroom/network.json) include the post-update browser runs under `liveAfterActivation`.
