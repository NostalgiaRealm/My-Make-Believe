# Manual parity follow-up for v1.0.1

This pass revisits the 48 manual rows and the one blocked original-game comparison in the [v1.0.0 evidence](extended-parity.md). Each paired result uses the same edition on Chrome and the original PC program. The Windows 98 comparison uses a private, offline writable overlay and the unmodified English Treasure Isle installation from CD. Localized checks use private reference guests.

The 49 rows include 41 paired passes and eight reviewed printing cases. The printing review found no original player-facing command in the tested routes. The broader 196-case inventory now has 51 paired passes, 137 browser verifications, and those eight printing reviews. The local case ledger is `work/parity/followup-release-adjudication.json`. The two browser generations differ only in the system-dialog implementation and runtime provenance. Their Wasm and media files match byte for byte.

## English Treasure Isle on Windows 98

The case blocked under Windows 3.1 passed on Windows 98. With the original case regions and a 30-point RGB threshold, Chrome differed from Windows 98 by 0.70% in the front room, 0.0065% on the beach, and 0.61% in the selected character tray. The case thresholds are 25%, 20%, and 30%, respectively.

- Placing the dragon, assigning the airborne action, removing and replacing the dragon, toggling the traffic light, and leaving and reopening the scene passed in both. The paused playfield remained pixel-stable in both.
- Beach Rhythm accepted a four-beat composition, played each pattern, and stopped. The native audio recording matched all ten original waveform events from Chrome in order. Normalized correlations ranged from approximately 0.91 to 0.97.
- Lagoon Tangram accepted all seven pieces and played the original spoken completion cue. A deliberately displaced piece could be put back. The two initial and completed boards differed by 0.73% and 1.78%, respectively, in the sampled region.
- The compact Cave Treasure Map used randomized obstacles in each environment. Six matching solutions let the dragon complete both paths and return to the Cave with his tracks. The returned scene differed by 1.87% in the sampled region. The original recording covers the run. Its individual reward cue was not isolated.

The paired results and ordinary input replays are in local `work/parity/followup-isle-en/summary.json`.

In the exact live v1.0.6 retest, the unmodified English CD installed into a private offline Windows 98 guest again reached the front room, Beach, character tray and selected Nicky through the same ordinary route. The sampled crops differed by 0.668%, 0.062% and 0.597%, with the open tray at 0.518%. The live run played audio and reported zero browser errors. Evidence is under `work/parity-win98-current.HT4NdS/`.

## Corrected system warning

Castle’s Polish demo uses a system MessageBox. Its original Windows 3.1 rectangle occupied pixels `(120,149)–(522,332)`. The first browser release drew it at `(136,123)–(496,314)`, which wrapped an extra body line and placed the frame above the center. The corrected Chrome rectangle is `(120,153)–(520,328)`. The text includes the original Polish contact lines, the default OK button dismisses it, and the original game opens its front room and Castle exterior afterward. Modal frame metrics now determine the outer rectangle. The button width also accommodates the longest localized label. The Treasure Isle demo draws its own warning and retained the original rectangle.

The display capture helper now uses distinct X11 display numbers for concurrent native runs. This prevents captures from a different instance being attributed to an edition. The sound recorder uses an absolute output path. The conflicting early captures from the follow-up were discarded before adjudication.

## Printing

No print command was found in the original player-facing artwork routes. Ctrl+P and Escape left the game canvas or editor unchanged in the original and the corresponding Chrome edition. Castle uses generic Win16 framework printing imports. Treasure Isle’s common MFC DLL has generic printer functions, and its executable provides no print menu or keyboard accelerator resource. Printing game artwork remains unverified because no player command appeared in these checks.

The separate host preview rendered a known color sample and closed cleanly in all five launcher languages. Chrome produced one A4 PDF via the virtual-printer test. This checks the host interface independently of the original artwork routes.

## Castle retail

All 16 Castle rows were paired against the original Windows 3.1 game. Dutch, Spanish, and German each completed the Bedroom painting cycle, the catapult bull’s-eye, the full five-pair Dungeon game, and an independently generated Woods maze with a wrong turn and successful exit. The paint routes included pencil, fill, spray or eraser, Apply, and a fresh game launch. Each sampled wall frame differed by 0.00% before and after restoring its artwork. The 74,191-byte save kept its own hash through reopen.

All four Castle retail editions placed Nicky, walked, paused, resumed, reopened the scene, edited the actor, animated a roller-skate interaction, and removed the action marker and actor with the in-game scissors. Actor removal brought the crop back within 0.51% of the original empty scene including the native cursor. Selected Chrome replays recorded zero errors. Local measurements and replay paths are in `work/parity/followup-castle/report.json` and `wall-redraw-after-save.json` in the same folder.

The exact live v1.0.6 English Dungeon Memory retest passed against the original Windows 3.1 game. Both independently shuffled boards rejected a wrong pair, hid the two mismatched tiles, and retained all ten tiles face up after five correct matches. Input traces and completion frames are under `work/paired-english-castle-games-106/castle-en/dungeon-memory/`. The original and exact Chrome also blocked a wrong turn in independently generated English Woods mazes, brought the red ant to its partner and returned to the Woods automatically. One first browser attempt missed a move, and a later capture stopped before the return timer elapsed. Tracking the actor and leaving the completed puzzle without input verified the full route. Evidence is under `work/paired-english-woods-maze-106-final/`.

Dutch, Spanish and German family crests and pirate banners independently applied their artwork, saved, closed and reopened in the original Windows 3.1 game and in live v1.0.6. Both processes retained their own original-format save byte for byte. Restored native crest and banner regions differed by at most 0.556% at the documented threshold. The six browser regions had 0.00% difference. The paired checks and archived retries are indexed in local `work/paired-retail-artwork-106/comparison.json`.

The original English Windows 3.1 Bedroom and live v1.0.7 Chrome each applied two colors and an eraser stroke to the displayed artwork. Both used the ordinary Save flag and first slot, exited, reopened in an independent process, and returned to the painted wall and editor. Each preserved its own 74,191-byte save byte for byte. The restored drawing matched its pre-save pixels after excluding the original mouse cursor. This comparison also exposed a wide-pen raster difference under matched input. The original clears a rounded path. v1.0.7 Chrome cleared a larger, square-ended path. The corrected v1.0.8 replay matched all 355 original device pixels in the recorded eraser path and retained the artwork after rebooting the browser. Captures and the cold-save checks are in local `work/paired-english-bedroom-cold-107/`.

## Polish demos

Both warning flows and the playable boundaries were compared against the respective Polish originals. Castle shows its Polish front room and exterior. The interior doorway and Bedroom painting route are restricted. A later paired replay established that the exterior crest editor is playable and applies Polish lettering to the outside banner. The original helped with all six `HLPTOPS*.WAV` clips in order. Chrome emitted the original bytes and normalized waveform correlation against Windows 3.1 ranged from 0.970 to 0.994.

Treasure Isle shows its own Polish warning, the beach, and the playable Rhythm editor. The original question-mark control played 4.816 seconds of localized instruction. The browser PCM matched the 106,195 original bytes from `RESOURCE.DAT`. The two audio recordings correlated at 0.9654. The tested attempts to save and print in the two demos yielded no game save or print preview. The Polish exit confirmation behaved the same in both environments. NIE returned to the front room, and TAK closed the game. Local measurements are in `work/parity/followup-polish/`.

## Localized Treasure Isle actors

Dutch, Spanish, and German each passed the character-action sequence in Windows 98 and on the v1.0.1 candidate. The same sequence placed Nicky, removed him with scissors, placed him again, applied the airborne action, started it, stopped it, and used the original door and front-room flag to return. All six paused playfields stayed pixel-stable. Scene restoration changed approximately 0.9% to 1.2% of the sampled region, including authored movement after returning. Each measured removal changed approximately 38% of the actor crop.

## Localized Treasure Isle activities

The Dutch, Spanish, and German Windows 3.1 originals and corresponding translated editions each passed these five routes:

| Activity | Scope |
| --- | --- |
| Beach Rhythm | Compose a pattern, play its original cues, and stop. |
| Cave Treasure Map | Place all six matching tools on a randomly generated compact board, start Nicky, cross the obstacles, and return automatically to the Cave. The day and night controls continued responding after the original Help narration. |
| Lagoon Tangram | Try an invalid placement, rotate the pieces, place all seven, and complete the original picture. The translated version played each localized spoken reward. |
| Rain Forest Maze | Exercise a wrong movement and reach the blue exit on independently generated timed boards. |
| Tree House Puzzle | Reject a wrong placement, correct it, place the 35 tiles, and return to the Tree House. The completed central crop differed by 1.75% to 2.06% at the 30-point RGB threshold. |

The locale-specific evidence is in local `work/parity/followup-isle-localized/summary.json`. The clean v1.0.1 Cave replays are in `work/parity/followup-root/cave-clean-*/`.
