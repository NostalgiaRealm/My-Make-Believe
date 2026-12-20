# Mi Castillo de Fantasía

Anaya Interactiva PC release. The ISO 9660 volume is `MCDF` and the game executable is `MCDF.EX_`. Acquired 2026-12-19 from the [AbandonSocios disc link](https://www.abandonsocios.org/index.php?topic=14831.0) via the [normal MediaFire download](https://www.mediafire.com/file/dv1fmdb7n3vvi91/MCDF.rar).

| File | Bytes | SHA-256 |
| --- | ---: | --- |
| MCDF.rar | 11416600 | 1b9b833697179cf510db605a1cd00471bf6c3a8a941bb19d0fab68bf4a73bfa5 |
| MCDF.iso | 24750080 | ae08b12dc634555207ea93ad247471e168c1d4802297919528ae1daec1f18257 |

The ISO is the single extracted RAR member. Both originals are local inputs. To regenerate the ISO from the preserved RAR, run `python tools/extract-mcdf.py sources/castle-es/MCDF.rar work/MCDF.iso` from the project root. The project stages the ISO read-only and records both hashes.

The original manual was recovered on 2026-12-20 from the separate download linked with the disc image. The retained `manual_MCDF.rar` is 3,054,053 bytes and has SHA-256 `fcec97fe20f2b3bfa16be1ce529a70c4cb0545c6335dd5c74e01526816c11f4e`. Its sole PDF passed the archive's CRC check and has SHA-256 `a467835420aa05f84ca5867f38ef9a29a0ab47b93d0bdd10ff087abd416b2125`. The copyright page gives ISBN `84-7614-987-5` and legal deposit `M-30895-1996`. [Disc and manual source](https://www.abandonsocios.org/index.php?topic=14831.0)
