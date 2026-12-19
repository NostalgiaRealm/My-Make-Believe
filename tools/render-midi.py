#!/usr/bin/env python3
"""Render supplied Standard MIDI files to local browser audio via FluidSynth.

The original MIDI files and the host SoundFont stay read-only. Duration is
measured from the sample count before encoding, excluding Opus container padding.
"""

import argparse
import ctypes
import ctypes.util
import hashlib
import json
import os
from pathlib import Path
import subprocess
from tempfile import TemporaryDirectory
import wave

DEFAULT_SOUNDFONT = Path("/usr/share/soundfonts/FluidR3_GM.sf2")
SAMPLE_RATE = 32000


class FluidRenderer:
    def __init__(self):
        library = ctypes.util.find_library("fluidsynth")
        if not library:
            raise RuntimeError("The FluidSynth shared library is required")
        self.lib = ctypes.CDLL(library)
        pointer = ctypes.c_void_p
        string = ctypes.c_char_p
        integer = ctypes.c_int
        signature = {
            "new_fluid_settings": (pointer,),
            "fluid_settings_setstr": (integer, pointer, string, string),
            "fluid_settings_setint": (integer, pointer, string, integer),
            "fluid_settings_setnum": (integer, pointer, string, ctypes.c_double),
            "new_fluid_synth": (pointer, pointer),
            "fluid_synth_sfload": (integer, pointer, string, integer),
            "new_fluid_player": (pointer, pointer),
            "fluid_player_add": (integer, pointer, string),
            "fluid_player_play": (integer, pointer),
            "fluid_player_get_status": (integer, pointer),
            "new_fluid_file_renderer": (pointer, pointer),
            "fluid_file_renderer_process_block": (integer, pointer),
            "fluid_player_stop": (integer, pointer),
            "fluid_player_join": (integer, pointer),
            "delete_fluid_file_renderer": (None, pointer),
            "delete_fluid_player": (None, pointer),
            "delete_fluid_synth": (None, pointer),
            "delete_fluid_settings": (None, pointer),
        }
        for name, (result, *args) in signature.items():
            func = getattr(self.lib, name)
            func.restype = result
            func.argtypes = args

    def render(self, midi, waveform, soundfont):
        lib = self.lib
        settings = lib.new_fluid_settings()
        if not settings:
            raise RuntimeError("Could not allocate FluidSynth settings")
        synth = player = renderer = None
        try:
            lib.fluid_settings_setstr(settings, b"audio.file.name", os.fsencode(waveform))
            lib.fluid_settings_setstr(settings, b"audio.file.type", b"wav")
            lib.fluid_settings_setstr(settings, b"player.timing-source", b"sample")
            lib.fluid_settings_setint(settings, b"synth.lock-memory", 0)
            lib.fluid_settings_setnum(settings, b"synth.sample-rate", SAMPLE_RATE)
            synth = lib.new_fluid_synth(settings)
            if not synth or lib.fluid_synth_sfload(synth, os.fsencode(soundfont), 1) < 0:
                raise RuntimeError(f"Could not load {soundfont}")
            player = lib.new_fluid_player(synth)
            if not player or lib.fluid_player_add(player, os.fsencode(midi)) != 0:
                raise ValueError(f"Could not load the MIDI file {midi}")
            renderer = lib.new_fluid_file_renderer(synth)
            if not renderer or lib.fluid_player_play(player) != 0:
                raise RuntimeError(f"Could not start rendering {midi}")
            # FLUID_PLAYER_PLAYING. Abort malformed or unexpectedly unbounded inputs.
            max_blocks = 30 * 60 * SAMPLE_RATE // 64
            for _ in range(max_blocks):
                if lib.fluid_player_get_status(player) != 1:
                    break
                if lib.fluid_file_renderer_process_block(renderer) != 0:
                    raise RuntimeError(f"Could not render a block for {midi}")
            else:
                raise ValueError(f"MIDI file exceeds 30 minutes: {midi}")
        finally:
            if player:
                lib.fluid_player_stop(player)
                lib.fluid_player_join(player)
            if renderer:
                lib.delete_fluid_file_renderer(renderer)
            if player:
                lib.delete_fluid_player(player)
            if synth:
                lib.delete_fluid_synth(synth)
            lib.delete_fluid_settings(settings)

        with wave.open(str(waveform), "rb") as wav:
            samples = wav.getnframes()
            if samples == 0:
                raise ValueError(f"No rendered audio frames for {midi}")
            return round(samples * 1000 / wav.getframerate())


def fingerprint(path):
    with path.open("rb") as source:
        return hashlib.file_digest(source, "sha256").hexdigest()


def render(midi, out, soundfont, engine):
    if out.suffix.lower() not in {".ogg", ".wav"}:
        raise ValueError("Choose .ogg or .wav for the output")
    out.parent.mkdir(parents=True, exist_ok=True)
    with TemporaryDirectory(prefix="render-midi-", dir=out.parent) as scratch:
        wav = Path(scratch) / "render.wav"
        duration = engine.render(midi, wav, soundfont)
        output = wav
        if out.suffix.lower() == ".ogg":
            output = Path(scratch) / "render.ogg"
            subprocess.run(["ffmpeg", "-nostdin", "-v", "error", "-i", str(wav),
                            "-map_metadata", "-1", "-fflags", "+bitexact", "-flags:a", "+bitexact",
                            "-ac", "2", "-threads", "1", "-c:a", "libopus", "-b:a", "64k",
                            str(output)], check=True)
        output.replace(out)
    return {"file": out.name, "durationMs": duration, "bytes": out.stat().st_size,
            "sourceSha256": fingerprint(midi)}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("midi", type=Path, help="Input MIDI, or a JSON array of input paths with --manifest")
    parser.add_argument("out", type=Path, help="Output .ogg or .wav, or the directory with --manifest")
    parser.add_argument("--soundfont", type=Path, default=DEFAULT_SOUNDFONT)
    parser.add_argument("--manifest", action="store_true", help="Render unique files from JSON and emit a hash index")
    args = parser.parse_args()
    engine = FluidRenderer()
    if args.manifest:
        songs = {}
        for file in json.loads(args.midi.read_text()):
            path = Path(file)
            sha = fingerprint(path)
            if sha not in songs:
                songs[sha] = render(path, args.out / (sha + ".ogg"), args.soundfont, engine)
        result = songs
    else:
        result = render(args.midi, args.out, args.soundfont, engine)
    print(json.dumps(result, indent=2))


if __name__ == "__main__":
    main()
