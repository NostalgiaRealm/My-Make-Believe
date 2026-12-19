# Extended functional testing

The collection has 184 named cases across four retail languages per game and the two Polish demos. The exact release-candidate queue is running. The case-by-case status is in local `work/parity/PROGRESS.md`, with screenshots, action logs, measured audio samples and save-file hashes beneath `work/parity/runs/`. [Case matrix](../tools/parity/cases.json) · [Input routes](../tools/parity/routes.json)

## Original evidence

The Windows 3.1 reference uses the original, unmodified game EXEs, DLLs and media with the 640×480 indexed-color Windows guest. Each replay uses private guest drives, with virtual media rebuilt from the documented file index. The manuals in `work/manuals/` establish installation and platform expectations. The publisher names the twelve game activities, and the games give visual instructions through their contextual question flags. A basic screen change or short smoke test cannot establish that an activity behaves like the original. [LCSI game and activity descriptions](https://www.microworlds.com/solutions/mmb.html)

| Game | Activity coverage to compare |
| --- | --- |
| Castle | Family crest design outside the castle, courtyard catapult and bull’s eye, Great Hall harp, Woods maze, dungeon matching, bedroom painting |
| Treasure Isle | Beach rhythm, pirate ship banner, Tree House puzzle, cave treasure map, rain forest maze, lagoon tangram |

The Polish discs are demos. Their original warning and the routes they actually permit belong to separate cases. Check the original scope before applying expectations from the full editions.

## What the results mean

- **Passed** means both the browser assertions and the specified original Windows 3.1 comparison passed.
- **Browser verified** means the scripted assertions passed in Chrome and the matching original replay remains open. Browser-only evidence can establish such things as file integrity across a browser restart.
- **Blocked** includes an unavailable original route or a replay setup error. For example, the English Castle browser route reached its exterior, selected Nicky and produced audible output, but the first scripted Windows 3.1 attempt missed the interactive front-room timing. A later reference reached the same room and the original bedroom using a local Win16 input program. That input tool exercises the original application’s normal mouse and keyboard message handlers.
- **Failed** means the browser replay missed an assertion. Check the saved action order, timing and screenshots before attributing it to the game.
- **Manual review** means a specified route still needs human evidence, or its rendered original and browser captures need inspection.

### Observations and retests

| Route | Verified behavior and remaining coverage |
| --- | --- |
| Multilingual startup and saves | All ten entries reached active Chrome frames in integrated generation `6ca43ed8`. All eight retail editions placed Nicky, created an original-format save, and restored him after an independent Chrome restart. The four Castle save routes and Nicky movement were rerun on release candidate `cd9876fd`. For Treasure Isle, the preserved test outcomes use the same executable, shared runtime and referenced media bytes. |
| Castle original scenes and actor control | The normal Windows 3.1 exterior, front room and selected-dragon tray were compared with Chrome in all four Castle retail languages. The sampled exterior regions had 0.00% difference at the documented per-channel threshold. The front room ranged from 0.17% to 0.88% difference and the selected tray differed by 0.64%. On the release candidate all four languages also moved a placed Nicky after turning the traffic light green. Each produced 48 new guest frames in five seconds. |
| Castle Bedroom Painting | The original EXE opened the editor and raised a disk prompt during the same pencil stroke in two Windows 3.1 runs, with WinG enabled and disabled in the guest settings. The original CD was mounted. Diagnostics confirmed zero archive size and offset with all actual reads successful. The port’s WinG-compatible path retained the thick yellow stroke and left the scene responsive. The integrated browser retest changed 8.72% of the intended canvas. |
| Treasure Isle Tangram | The missing polygon-region call was implemented, then the compositor was corrected to prevent stale Lagoon graphics spilling into Tangram during movement. The English Windows 98 original and integrated browser both moved the specified piece to its matching position. The paced browser replay differed across 0.25% of the sampled board and 0.00% of the previously corrupted top strip. The other shapes and full-board validation remain separate cases. |
| Treasure Isle Cave and save | The original Windows 98 game and browser opened the winding treasure map after giving Nicky the Cave shovel. The original game saved `ISLE00.MMB` at 140,743 bytes for this scenario and restored Nicky and the displaced shovel after exit and restart. English browser map matched the original structure and tools. The compiled map callback was tested in the other retail languages. Editing every map object and completing the route remain open. |
| Treasure Isle Beach Rhythm | The original Windows 98 and browser both entered the rhythm editor, entered two percussion beats and played the pattern. The sampled initial editor differed by 0.00% and the populated beat cells by 3.16%. The browser measured audio during playback. Other instruments, tempo, loops and alternate rhythms need their own checks. |
| Other scenes and editors | Browser replays reached the Castle courtyard, Great Hall, bedroom, dungeon and Woods ant maze. The Castle crest accepted a dragged template. Treasure Isle reached Pirate Ship, Tree House and its picture puzzle, Cave, Lagoon and timed Rain Forest maze. The first Pirate Banner pencil stroke exposed a missing Win16 `MoveToEx` call. After the fix the changed banner appeared back on the ship. The Tree House test moved a visible tile onto the grid. Reaching or changing an activity does not establish full completion. |
| Polish release warnings | The original localized demo dialogs were opened and dismissed in Chrome. Windows-1250 decoding fixed the displayed Polish letters and the dialog text-lifetime fix restored the omitted contact lines in Castle. The fuller Polish retail editions remain outside this build. |
| Recording and printing | The original Castle recording dialog opened on a placed Nicky and a synthetic Chrome microphone captured 125,440 host samples at 48 kHz through Record and Stop. A physical microphone, recording through save/reopen, real printer output and per-language coverage have their own cases. |

### Evidence and remaining comparisons

- The completed RC2 browser checks are archived in `work/parity/runs/4d93f57a5fef6511/`. The integrated Candidate `6ca43ed8` paused with 29 verified browser cases. The final candidate snapshot is `e36490d5eeae0652`. It carried 13 completed Treasure Isle browser cases only where the executable, asset hashes, shared code and expanded route matched. The provenance and byte checks are in `work/parity/isle-equivalence.json`.
- Castle original comparisons are in `work/parity/rc-paint/native-castle-route/` and `native-castle-{nl,es,de}/`. The two original painting reproductions are under `work/parity/original-bedroom/dosbox-castle-{YES,NO}-r2/`. Direct final Chrome motion and save evidence is split between `work/parity/final-actors/` and `work/parity/final-saves/`.
- Original Treasure Isle evidence is in `work/parity/win98-isle/`. Three Windows 3.1 trials reached the interactive front room but returned to DOS text after clicking the toy ship. A disposable offline Windows 98 overlay, installed from the same unmodified CD, reached the beach, played Tangram and rhythm, and saved and restored the Cave scene. The remaining regional original Treasure Isle comparisons have not been established.
- The release report counts the current snapshot’s `results/*.json` by `status`, with one record per edition and case. A `testedSnapshot` field identifies byte-equivalent evidence carried from the previous build. Browser-only, native comparison, blocked and manual review counts remain separate. Distinct direct replays are named above. Browsing the final queue by case ID avoids counting the same action twice. The administrative control checks and ten startup smoke captures do not establish original functional parity by themselves.

## Running and pausing

The executable `./parity-job` controls the local test service. Use `status` for current results, `pause` or `stop` to stop the service and its children, `resume` or `start` to continue the active snapshot, and `check` to verify dependencies without running anything. Passing a staging-directory path to `start` can select a different build once the current service has stopped. Workloads are serialized and the controller records each result atomically. Each stage and replay plan is copied into its run directory so edits to the project cannot change a queue in progress.

The first live pause preserved the English Castle result’s SHA-256, stopped the service and removed its entire control group, and set aside the interrupted Dutch attempt. Resuming started Dutch Castle from the beginning with the English result checksum unchanged. The proof files are under `work/parity/control-proof/`.

The local Windows guest, compiled reference-input program, profiles, save files, replay imagery, run logs and control script belong to the verification workspace. Native automation uses the [Win16 input helper](../tools/parity/win16-input.c). The helper sends ordinary Windows mouse and keyboard messages. With Open Watcom configured, compile it with `wcl -bcl=windows -fe=input.exe win16-input.c` and place that executable at `work/parity/reference-input/input.exe`. The original game files and media remain immutable. [Open Watcom tool usage](https://github.com/open-watcom/open-watcom-v2/wiki/OW-tools-usage-Overview)
