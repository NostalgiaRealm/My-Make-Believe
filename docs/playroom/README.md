# The collection playroom

![Castle and Treasure Isle title pictures with the five language pennants for each game](chooser-1152x800.png)

[Portrait phone](chooser-360x740.png) · [Landscape phone](chooser-744x360.png) · [Settings](preferences.png) · [Original front room in the Polish Treasure Isle demo](front-room.png)

Select a language beneath either picture. The labels use each edition’s own name. The last pennant on each side opens a Polish demo. The **Games** button returns to the wall. Save with the yellow pig flag in the front room before switching and use the red flag in the same edition to reopen a slot. The original slot format and each edition’s IndexedDB name are unchanged.

Use a mouse or touch, Tab and Enter, arrow keys, or the left stick or D-pad with the bottom face button. The cogwheel remembers **Show skip button** and **Show FPS counter**. The first is on by default and the second is off. The sound button also remembers mute. The controller Menu button opens settings. Use up or down to move, the bottom face button to change the selection and the right face button to close it.

Press **F9** to hide the extra controls, status messages and frame counter. F9 again, a two-finger tap or a right-stick click brings the current controls back. The counter measures guest display updates or movie frames. Still scenes can show zero. The game keeps its own controls, text and scene timing.

Press **E**, Xbox **X** or PlayStation **Square**, or tap the game surface to skip the current Help clip or Treasure Isle movie. Those inputs work with the Skip button hidden. The original opening in Castle still waits for the player’s click. Help skips identify the current clip, so a held input cannot skip the next one. Recording, sound effects and interactive choices stay with the original code.

## How the pictures were made

The original Castle front room supplied the patterned wallpaper and floor. Its dragon sprites supply Nicky’s two poses. The frames and pennants use CSS. The game pictures are composite Castle title art and a Treasure Isle movie frame. The tracked pictures avoid re-encoding them in a personal build.

| English source | Location |
| --- | --- |
| Castle `RESOURCE.DAT` | Front room at byte 9,090,602. Nicky at 11,416,586 and 11,430,450. Gates and title at 11,064,558 and 11,436,612. |
| Treasure Isle `INTRO.AVI` | Title at 22.5 seconds. |

To reproduce the six pictures with Node and FFmpeg, run `node tools/chooser-assets.mjs work/pictures` and compare against `source/chooser/`. The staging tool groups them into one versioned JSON response. A busy host can defer that request and the same launcher can retry it. No game archive, translated game or intro is requested before selection.

## Shared resources

The language editions keep their original data paths. An edition can use an English archive span only when its content matches byte for byte. The rest of its data lives in a separate immutable object. The worker combines only the ranges needed for each read. English and stand-alone editions can read directly from the original archive. The originals in the research tree remain complete.

```sh
node tools/share-archives.mjs --check
python tools/check-edition-sharing.py work/browser-candidate > work/sharing.json
```

The second check reads the staged files, independently reconstructs localized archives, verifies each against the original and measures a reproducible storage comparison. Version 1.0.11’s public payload verified 599 original file references. Its 397 files contained no duplicate file bodies.

| Ten choices with the same media quality | Bytes on disk | Estimated site ZIP bytes |
| --- | ---: | ---: |
| Separate copies of each edition’s dependencies | 637,145,184 | 299,914,572 |
| Reusing identical whole files | 497,198,979 | 228,588,039 |
| Also reusing matching archive sections | 301,970,657 | 141,882,840 |

The last step saves 195,228,322 bytes including the mapping overhead, or 39.27% of the whole-file build. Total savings are 335,174,527 bytes (52.61%). The ZIP model uses measured level 5 DEFLATE streams and ZIP headers. It excludes Electron. A browser transfers only the assets and archive ranges requested during play. The game files inside the desktop app stay seekable, with compression applied to the download archive.

The following sizes add each selection to the ones above it. Shared runtime and launcher files are counted separately.

| Selection | Additional bytes | Original resource bytes reused |
| --- | ---: | ---: |
| castle-en | 33,146,970 | 0 |
| castle-nl | 18,061,703 | 11,066,691 |
| castle-es | 19,772,062 | 11,065,203 |
| castle-de | 17,394,055 | 9,863,017 |
| castle-pl-demo | 20,037,739 | 11,066,877 |
| isle-en | 94,608,792 | 0 |
| isle-nl | 24,135,438 | 44,901,363 |
| isle-es | 20,010,360 | 44,740,277 |
| isle-de | 14,983,633 | 51,793,080 |
| isle-pl-demo | 38,653,005 | 10,743,930 |

The shared launcher and runtime account for 1,166,900 bytes.
