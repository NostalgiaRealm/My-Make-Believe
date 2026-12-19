# Extended functional testing

The collection has 152 named cases across the four retail languages of each game and the two Polish demos. Extended testing is underway. The current case-by-case status is in the local `work/parity/PROGRESS.md`, with screenshots, action logs, measured audio samples and save-file hashes beneath `work/parity/runs/`. [Case matrix](../tools/parity/cases.json) · [Input routes](../tools/parity/routes.json)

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
- **Blocked** includes an unavailable original route or a replay setup error. For example, the English Castle browser route reached its exterior, selected Nicky and produced audible output, but the scripted Windows 3.1 window did not reach the comparable interactive front-room frame within the allotted time.
- **Failed** means the browser replay missed an assertion. Check the saved action order, timing and screenshots before attributing it to the game.
- **Manual review** means a specified route still needs human evidence, or its rendered original and browser captures need inspection.

### Observations and retests

- The target-specific Polish Windows-1250 fix restored the original letters in live warning dialogs in both demos. The checked captures show the expected Polish characters. The separate dialog fix in RC2 restored the omitted lines in Castle’s warning, including both contact lines. The original shows the same content with different wrapping. Original and browser evidence is under `work/parity/explore/polish-original-castle/` and `work/parity/rc2/polish-castle/`.
- In Treasure Isle, a 141,191-byte English save survived an independent Chrome restart byte for byte. Restored Nicky walked into view after the initial beach frame. The first 850 ms check sampled before he appeared, so the replay now holds the restored scene for a further 2.5 seconds and checks the larger playable area. Evidence is under `work/parity/explore/isle-save-delay/`.
- The Castle courtyard and Treasure Isle Tree House, Pirate Ship and cave transitions have been reached with normal controls in Chrome. Castle’s contextual flag documents Shift-clicking a facade shield. The Pirate Ship mast flag documents clicking the red banner. Both editors opened in Chrome. A Castle crest template changed when dragged onto the shield. The first Pirate Banner pencil stroke exposed an unimplemented original GDI function, `MoveToEx`. After the fix, RC1 retained a drawn stroke and displayed the changed banner back on the ship. Evidence is under `work/parity/rc1/isle-banner-paint/`. The drag in the original Tree House picture puzzle also changed the first square.
- Castle’s original recording dialog opened on a placed Nicky. The synthetic-device Chrome test exercised the actual Record and Stop buttons and captured 125,440 host samples at 48 kHz. Physical microphone recording, replay after reopening and coverage in the other editions are separate cases. Evidence is under `work/native-mic/`.

## Running and pausing

The executable `./parity-job` controls the local test service. Use `status` for current results, `pause` or `stop` to stop the service and its children, `resume` or `start` to continue the active snapshot, and `check` to verify dependencies without running anything. Passing a staging-directory path to `start` can select a different build once the current service has stopped. Workloads are serialized and the controller records each result atomically. Each stage and replay plan is copied into its run directory so edits to the project cannot change a queue in progress.

The first live pause preserved the English Castle result’s SHA-256, stopped the service and removed its entire control group, and set aside the interrupted Dutch attempt. Resuming started Dutch Castle from the beginning with the English result checksum unchanged. The proof files are under `work/parity/control-proof/`.

The local Windows guest, optional reference mouse driver, profiles, save files, replay imagery, run logs and control script belong to the verification workspace. The Windows guest uses [VBMouse](https://git.javispedro.com/cgit/vbados.git/about/?h=v0.67) only for absolute pointer input. Its local copy is under `work/parity/reference-input/`.
