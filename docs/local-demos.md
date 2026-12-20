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

The German Ravensburger Castle demo played all sixteen reachable Help recordings in Windows 3.1 and Chrome. Players could close the panels and reopen the character tray. Treasure Isle played all thirty-eight reachable recordings across German and its built-in English mode. The pairs returned from Help, accepted the next Rhythm input and restored German through the globe. The corrected private launcher played the German intro to its natural end and passed the next Help and Beach interactions. The v1.0.7 Linux launcher played all four private entries offline. Local evidence is under `work/cover-sampler-narrated-help/` and `work/intro-completion-107/private-offline-evidence/`.

The English Revista preview played all sixteen reachable front-room, palette and exterior Help recordings in Windows 3.1 and Chrome, then reopened the character tray. The CD-ROM Today trial played all thirty-five reachable Help recordings. The original trial and the Chrome port each unlocked the Obstacle Course during ordinary play, played both Course lessons, crossed the first obstacle after Help and returned through the entrance before expiration. The trial omits the palette Help control and its six sound files. Local paired evidence is under `work/paired-english-cover-demo-help/`.

The original CD-ROM Today trial and the updated private Chrome build also agreed on the Great Hall harp. A third note within ten seconds appended to the phrase. Play after a longer pause preserved the three stored notes. The first new note after the pause replaced the phrase, and Play then emitted only the two newly entered notes. The five original samples and paired waveform results are under `work/paired-english-cover-demo-harp/`.

The original Revista and Ravensburger Castle previews both applied an edited crest and retained it after returning to the front room. The port reproduced the letters, banner color and editor contents when reopened. The visible Save and Open flags were inactive in both previews, and neither environment created a save file. The paired results are under `work/paired-cover-demo-crest-save/`.

The optional cover-disc host uses the Windows 3.1 system timer cadence measured with an independent Win16 fixture. The original grouped requests into nominal 55 ms periods and scheduled them on the 8254 clock. For example, 100 ms requests arrived 109–110 ms apart and 1,000 ms requests arrived 1,043–1,044 ms apart. A delayed message poll yielded one pending event and the next event kept its original phase. The old host used wall milliseconds and started each new period at the poll. The revised host reproduces the observed Win16 cadence. Run `node tools/check-win16-timers.mjs work/local-demo-runtime` after staging. The updated four-entry site passed in installed Chrome and Playwright Chromium, Firefox and WebKit. All four entries also played with sound in the exact offline Linux launcher, and its German Treasure Isle intro reached 61.075 seconds before the next game interaction. With only the optional timer change applied, the default v1.0.7 rebuild matched all 393 published files. Original and translated fixture recordings are under `work/intro-completion-107/user-timer-rounding/` and `work/win16-user-timer-fixture-window/`.

The CD-ROM Today trial enforced its cumulative evaluation, showed the original ordering dialog and blocked a same-profile restart in both environments. In the matched two-session comparison before the timer change, the last playable and first expired samples bounded Chrome to 30m55.736s–30m58.185s and Windows 3.1 to 31m03.016s–31m09.314s. Each used the same route, normal exit and restart on a retained profile, real elapsed time and original program logic. The paired recordings are under `work/win16-user-timer-fixture-window/paired-real/`.

The corrected host ran the same two-session route with cumulative visible play bounded to 30m59.972s–31m02.421s. This was 0.595–9.342 seconds earlier than the original across the observation ranges. The original expiry dialog appeared, and reopening the same profile confirmed it persisted. The corrected browser delivered the requested one-second timer every 1,044 ms at the median and the 30-second timer every 29,989 ms. The latter delivered the expiry dialog after the usual game logic. The timer replay and negative control are under `work/win16-user-timer-fixture-window/`.

The four-entry v1.0.8 Linux build combines the local timer host with the released Bedroom eraser correction. It launched all four original Win16 programs with sound while its network was disabled. The German Treasure Isle intro reached its decoder's natural end at 61.075 seconds and accepted the next scene entrance. The local package and offline report are under `work/bedroom-108/private-desktop/` and `work/bedroom-108/private-offline/`.

The rebuilt four-entry v1.0.9 private site passed its playable routes in installed Chrome and Playwright Chromium, Firefox and WebKit. All four entries played with sound in the exact offline Linux launcher, and the German Treasure Isle intro again completed at 61.075 seconds. The private Win16 host passed all 14 original timer periods and the wide-pen check. Evidence is under `work/gdi-line-109/private-checks/`.

Rebuilding the four-entry site from the v1.0.10 source produced the same private generation, `6be3c3ce51e0c40e7328b2f6f7c884dc13109c169e7ab1c5c52132b324dc2bae`, and the entire staged tree matched the previously played private site byte for byte. The optional host's timer implementation also matches the public v1.0.10 host. The rebuilt host passed the 14 timer periods and the focused print, wide-pen and audio/video checks. Build evidence is under `work/win16-timer-110/private-cover-demos.IyW6Am/`.
