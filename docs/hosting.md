# Browser hosting

The collection route is [games.nostalgiarealm.com/my-make-believe/](https://games.nostalgiarealm.com/my-make-believe/). The server is the Debian SSH target `Debian`. Windows, Linux and macOS packages include the same staged player and run without the website.

## Build and rehearse

Build into a fresh output directory with `tools/stage-browser.mjs` as described in [AGENTS.md](../AGENTS.md). `index.html` points to one generation under `versions/<sha256>/`. `release.json` identifies that generation and its edition manifest. Original game media, translated WebAssembly, translation metadata and the prepared audio and video use filenames derived from their bytes. The browser serves the game's own save files from a separate IndexedDB drive for each edition and origin.

For local development, provide the staged folder to `tools/serve-browser.py`. Use `--mount /my-make-believe/` to reproduce the public path and supply `--tls-cert` and `--tls-key` for HTTPS. With two independent staged browser builds, rehearse a switch at one origin using:

```bash
node tools/check-hosting.mjs work/browser-prior work/browser-candidate work/hosting-check
```

For the first release, stage a separate build with only the two English selections and test its transition to the complete candidate. The rehearsal uses persistent disposable Chrome profiles and real requests on a loopback HTTPS server. The target directory must be new. It holds the report, server response trace, browser profiles, screenshots and one combined staging site. Keep the temporary private key and browser profiles out of commits, public uploads and evidence bundles. The public file tree comes only from the staged browser build.

## HTTP service

Revalidate the mutable launcher `index.html` and `release.json` with `Cache-Control: no-cache`. Assign a one-year immutable cache policy to the versioned files and content-addressed objects. Keep every supported old generation reachable while players may have its tab open. A hosting update first installs old-compatible immutable objects, then switches the mutable launcher. Reusing an immutable filename requires identical bytes.

Send `Cross-Origin-Opener-Policy: same-origin`, `Cross-Origin-Embedder-Policy: require-corp` and `Cross-Origin-Resource-Policy: same-origin`. The original microphone activity requires `Permissions-Policy: microphone=(self), camera=()`. Serve `.wasm` as `application/wasm`, `.js` as JavaScript, and `.webm` as `video/webm`. Enable byte ranges for original resource archives and videos. Keep them uncompressed so byte offsets remain meaningful. JavaScript, JSON, CSS and Wasm can be gzip compressed.

The player loads the selected edition on demand. A short cold launch of the English titles requests the page and worker modules, fonts, Wasm, a few original files and only the archive blocks that the Win16 program opens. An unusually low request limit can make the game wait while loading. Host operators can give this game path a higher allowance. The request gate waits on HTTP 429 or 503, honors `Retry-After` in seconds or as a date up to 60 seconds, and falls back to timed waits of 1, 2, 4, 8, 16 and 30 seconds. Exhausted startup attempts allow another attempt without removing saved files. Browser-managed page script imports and CSS happen before the game can give the same treatment. The browser video element uses native HTTP ranges and probes through the gate on an initial source error. See the [parity evidence](functional-parity.md) for measured request counts and tested recovery behavior.

## Debian release

The one-time [server setup](../tools/deploy/setup-server.py) was prepared against the live site's exact configuration hash and syntax-checked with Debian's Nginx. The administrator ran it to create the game paths and its isolated route. Subsequent content releases use the existing Rick-owned namespace:

```text
/var/www/games.nostalgiarealm.com/my-make-believe/
  assets/my-make-believe/          # immutable versioned source and shared objects
  staging/<generation>/            # private incoming complete candidate and digest list
  releases/<generation>/
    parent.json                     # rollback target, private
    my-make-believe/                 # only mutable launcher and release descriptor
  current -> releases/<generation>
```

After the local release checks pass, the release operator uses:

```bash
python3 tools/deploy/publish-browser.py upload work/browser-candidate
python3 tools/deploy/publish-browser.py activate work/browser-candidate
python3 tools/deploy/publish-browser.py verify work/browser-candidate
```

The upload verifies every staged file against the local hashes. Activation keeps all old immutable objects, refuses an immutable file with changed bytes, and switches the launcher atomically under the game's deployment lock. Verification compares public runtime bytes, notices, isolation and caching headers, Wasm MIME type and an actual archive range. Use `verify --full` to check every public asset. Open the public route in a clean browser and check both games, audio, saves and reload. For an update, prepare returning profiles and live old tabs before the switch and repeat the staging scenarios against the real site.

If the still-current version fails, use `python3 tools/deploy/publish-browser.py rollback work/browser-candidate`. A first-release rollback returns the route to 404. Subsequent rollbacks select the recorded prior generation. Staged runtime and old-tab data remain available in the private staging area and immutable pool.
