# Functional parity status

Full functional parity testing has not run. The English retail editions passed a short Chrome play, audio and save/reopen smoke test using the original translated Win16 programs. This check covers the initial rooms and one placement and save path per game. All ten available entries, including the two separately labeled Polish demos, also passed the short Chrome launch check. Screenshots are in `work/final-chrome-smoke/`.

| Check | Castle | Treasure Isle |
| --- | --- | --- |
| Original Windows 3.1 reference | Installed and reached the animated front room at 640×480 with 256 indexed colors. DOSBox recorded non-silent audio. | Installed, played the intro and reached the animated front room at 640×480 with 256 indexed colors. DOSBox recorded non-silent audio. |
| Chrome audio | Original MIDI plays via the General MIDI rendition. A Web Audio analyser sampled non-zero output. | Original intro video and audio played to completion. The native completion handler started the original-derived MIDI, which produced non-zero output. |
| Original game interaction in Chrome | The front-room toy castle opened the exterior scene. Opened the character tray, selected the dragon and placed it on the path. | The front-room toy ship opened the beach. Opened the character tray, selected the dragon and placed it on the sand. The original illustrated front-room help also opened. |
| Original save and independent reopen | The yellow pig flag and first save slot produced `C:\MMBC\SAVE\CASTLE00.MMB` at 76,449 bytes. Closed Chrome, restarted using the same profile, used the red flag and opened the occupied slot. The placed dragon was restored. | The yellow pig flag and first slot produced `C:\MMBTI\SAVE\ISLE00.MMB` at 141,191 bytes. The game created and removed its temporary `.MM_` file normally. Closed Chrome, restarted with the same profile, used the red flag and reopened the slot. The placed dragon appeared on the beach. |
| Intro skip | Castle's animated opening advanced in response to its original interaction. | Chrome verified E, touch and simulated Gamepad West (Square/X) against the original intro. A held key did not skip the following sound. A physical controller remains untested. |

Castle evidence from the final compiler build is under `work/castle-final-evidence/`. The relevant captures are `castle-en-before-saving.png`, `castle-en-after-restart-slots.png` and `castle-en-reopened.png`. For Treasure Isle, look under `work/host/isle-save-final/` and `work/host/isle-restore-confirmed/` and at the adjacent logs. Short audio and skip checks are in `work/multimedia/`.

The ordinary save flow uses the scene exit doors to return to the front room, the yellow pig flag to save, and the red flag to reopen. Select the same grid slot after restarting Chrome on the same origin. Each edition has a separate IndexedDB drive.

The [compatibility report](compatibility.md) records the startup, cursor and address-size fixes. AVI and MIDI use browser-compatible renditions of original data, and palette output goes through the shared indexed-color host. Microphone capture, printing, the rest of the gameplay, localized save/reopen, device performance, website upgrades and desktop packages remain unverified. Extended feature-by-feature parity is opt-in.
