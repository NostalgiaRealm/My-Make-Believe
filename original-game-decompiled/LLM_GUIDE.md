# Original PC code and data index

[Media inventory](media-inventory.json) records every PC volume file, its size and SHA-256, every expanded SZDD member and the local source archives. The [build inputs](original/used-files.json) identify the exact files consumed by the port. [Executable inventory](executables.json) records MZ, NE, PE and other executable headers, NE segments, resource types and import/export addresses for the game modules.

The [native module index](modules.json) groups the linked Win16 inputs by SHA-256. For an exported module, `modules/<id>/lift/` contains the translator's function and jump-table indexes. `decompiled/` contains the Ghidra address index, disassembly, analysis gaps and generated pseudocode, and `ghidra/` contains the corresponding analysis project. Generated pseudocode uses inferred symbols and types and includes an assembly fallback for functions the decompiler could not recover. `resources.csv` locates each extracted resource inside the original file. Generate these records with `tools/export-native-analysis.py` and verify their integrity with `tools/audit-research.py`.

The audited release export includes all 30 unique linked game modules. Ghidra indexed 17,105 functions, with 17,083 pseudocode entries and 22 assembly-only entries. Each module records unresolved disassembly ranges separately from the translator's runtime coverage.

| Edition | Original volume | Launch input | Game code |
| --- | --- | --- | --- |
| English Castle | MMBC, hybrid ISO | `MMBC.EX_` → `MMBC.EXE` | One executable. No separately linked game DLLs were found. |
| Dutch Castle | HDK, hybrid ISO | `HDK.EX_` → `HDK.EXE` | One executable. Different hash from English Castle. |
| Spanish Castle | MCDF, ISO | `MCDF.EX_` → `MCDF.EXE` | One bilingual executable. Original and live tests verified the front-room language switch, exterior Help and Nicky’s built-in voice. See the [paired replay](../docs/activity-coverage.md#replay-the-spanish-castle-language-switch). |
| English Treasure Isle | MMBTI, ISO | `MMBTI.EX_` → `MMBTI.EXE` | Main executable, 15 game DLLs, bundled `MFC250.DLL`. |
| Dutch Treasure Isle | HDE, MODE2/2352 | `HDE.EX_` → `HDE.EXE` | Same bytes as English Treasure Isle, including all 16 linked DLLs. |
| Spanish Treasure Isle | MFIT, MODE2/2352 | `MFIT.EX_` → `MFIT.EXE` | Same bytes as English Treasure Isle, including all 16 linked DLLs. |
| German Castle | MTB, ISO | `MTB.EX_` → `MTB.EXE` | Separate German retail Castle executable. |
| German Treasure Isle | MS, ISO | `MS.EX_` → `MS.EXE` | Same 17 linked modules as English, Dutch and Spanish retail Isle. |
| Polish Castle demo | Zamek installer directory | `SATZD.EX_` → `SATZD.EXE` | Distinct executable and separately labeled demo. |
| Polish Treasure Isle demo | Wyspa installer directory | `SAWGGD.EX_` → `SAWGGD.EXE` | A distinct executable. Nine linked DLLs match the three retail editions. |

The two Castle images have separate Apple HFS partitions indexed by byte range under `mac_partitions`. The extracted PC trees cover the ISO 9660 volumes. The MODE2/2352 working views contain only the declared ISO 9660 volume. Every included sector had a Mode 2 Form 1 header with matching duplicated XA subheaders. Both source BIN/CUE pairs are preserved, including sectors outside the volume.

Castle uses `BITMAPS.DAT`, `FRAMES.DAT`, `SPLASH.DAT`, `RESOURCE.DAT`, MIDI and embedded Win16 resources. `MMBC.EXE` carries `WAVE`, `PATH`, palette and cursor resources. The English minimum install creates `C:\MMBC\SAVE` and `C:\WINDOWS\MMBC.INI`, with disc bitmap and MIDI paths. Installer and WinG files belong to setup or platform support. The Dutch disc's `DEMO` tree contains additional material outside Castle's runtime.

Treasure Isle uses `TABLES.DAT`, `RESOURCE.DAT`, `INTRO.AVI` and MIDI. The English intro is 640×480 MS RLE video with unsigned 8-bit PCM. The English minimum install creates `C:\MMBTI\SAVE` and `C:\WINDOWS\MMBTI.INI`. That INI includes resource, application and MIDI paths and product/resource identifiers. `SETUP.EXE` runs the Microsoft installer. `AUTOPLAY.EXE` and `PROFDISP.EXE` accompany the installer. Microsoft VfW, OLE and WinG files on the media need separate runtime and distribution checks.

The Treasure Isle module index names `ANIM`, `DRAWIN16`, `ERRORS`, `HELP`, `ICON`, `MAZE`, `MESSAGE`, `PUZZLE`, `RECORD`, `RYTHM`, `SOUND16`, `SPRITE16`, `TANGRAM`, `TELESCOP`, `TMAP` and `MFC250`. Their exports and imported callers are in `executables.json`. Game DLL initialization, load order and some dynamically loaded services still need runtime traces. `SETUP.IN` is the expanded file inventory from the installer, including install names for files whose SZDD header leaves off an extension letter.

For a trap, read the [compatibility report](../docs/compatibility.md) and [validation records](validation/). Resolve Wasm function indexes through the generated source map. Report guest addresses as `MODULE segment:offset` and include the input hash when adding a discovery root or a compatibility fix.
