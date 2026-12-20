# Build the Windows cover-disc demos locally

The collection can build four additional Win16 releases from verified local media. Each entry has its own chooser label and save storage. The discs, extracted game files and generated local packages stay in the local collection. [Edition research](edition-leads.md)

| Chooser entry | Original input |
| --- | --- |
| Castle (Revista CD-ROM demo) | The complete `INFANTIL/CASTLE` folder from *Revista do CD-ROM* no. 16, saved as `sources/castle-en-cover-demos/revista16-Castle`. |
| Castle (CD-ROM Today trial) | The complete `CASTLE` folder from *CD-ROM Today* no. 17, saved as `sources/castle-en-cover-demos/cdrt17-Castle`. |
| Meine Traumburg (Ravensburger-Demo) | The `MTB` folder from the verified German sampler ISO. |
| Meine Schatzinsel (Ravensburger-Demo) | The `SCHATZ` folder and `VW/MFC250.DLL` from the same ISO. The original executable and DLLs share the English retail translation. The German demo supplies its own scenes, tables, MIDI and intro. |

Keep the files inside the two magazine folders in their original layout and preserve their names. Both folders and the sampler image are checked against the preserved originals during intake. The sampler uses `xorriso` for direct extraction from the ISO9660 filesystem. Its separate Macintosh Castle application and original resource forks are documented with the source. [Ravensburger source record](../sources/ravensburger-sampler/SOURCE.md)

From the collection root, choose fresh output directories and use the same pinned translator, Capstone environment and media tools as the main build. This example stages the four local editions. To build just the magazine editions, omit the sampler input, omit `castle-de-demo` and `isle-en` from the translation command, and request only the two English entries in the staging command. To build just the sampler editions, omit the magazine input and the English Castle editions and use the default host.

```sh
python tools/inventory.py \
  --castle-cover-demos "$PWD/sources/castle-en-cover-demos" \
  --ravensburger-sampler "$PWD/sources/ravensburger-sampler/RAVENSBURGER.ISO" \
  --out work/local-demo-intake

/home/rick/.local/share/reverse-engineering/python-analysis/bin/python tools/translate.py \
  --intake work/local-demo-intake --out work/local-demo-translation \
  --build castle-en-revista-demo castle-en-cdrt-trial castle-de-demo isle-en

python tools/stage-host.py --castle-cover-demos --out work/local-demo-runtime

MMB_INTAKE="$PWD/work/local-demo-intake" node tools/stage-browser.mjs \
  work/local-demo-translation work/local-demo-runtime work/local-demo-site \
  castle-en-revista-demo castle-en-cdrt-trial castle-de-demo isle-de-demo

python tools/serve-browser.py work/local-demo-site --port 0
```

Open the loopback address printed by the server. Dismiss the original demo notice. On Castle, open the toy box and enter through the toy castle. On Treasure Isle, click the original OK button, play or skip the intro, and enter the Beach through the toy ship. The original programs control the available scenes and characters. The same browser tree can feed the [offline desktop packager](../desktop/README.md#build-from-a-staged-site). The public website publishing tool rejects packages containing these local editions.

## Verification

The four-entry build ran in installed Chrome and Playwright Chromium, Firefox and WebKit. Each edition launched with audio from the byte-identical staged browser tree in the offline Linux desktop launcher. The German Treasure Isle demo was linked with the retail Isle Wasm after matching the full original Win16 module set. The German original and Chrome both played the two programmed Beach Rhythm beats, resumed character movement through the traffic light and returned home. Ordinary Tree House, Cave, Lagoon, Rain Forest and Ship entrances kept play on the Beach. The original German Castle demo and Chrome animated the drawbridge and Woods gate and kept play outside. The first ten-edition default build matched the published v1.0.6 browser tree across all 393 files. Local build, gameplay and package verification records are under `work/cover-sampler-integration/`. The paired original German replays are under `work/cover-sampler-native-reference/`.

The original German Treasure Isle demo automatically played its AVI after the warning in Windows 3.1. The opening frames depict the front room. Eight native startup audio fragments match the original AVI with correlations from 0.989 to 0.996. Windows 98 also showed the moving opening sequence after an ordinary mouse click. The Windows 3.1 game played through the title card, returned to the live front room and entered the Beach through the toy ship. The original AVI, startup frames and PCM comparisons are indexed under `work/paired-german-isle-demo-intro/`.

The CD-ROM Today trial enforced its cumulative evaluation, showed the original ordering dialog and blocked a same-profile restart in both environments. With elapsed time measured from the first and resumed playable frames, the last playable and first expired observations bound Chrome to 29m07.3s–30m09.3s and the Windows 3.1 reference to 31m01.1s–31m38.6s. The exact trigger time and cause of the timing difference remain open. Both used real elapsed time and original program logic. The timed evidence is under `work/castle-en-cover-demos-port.rd7yS6/`.
