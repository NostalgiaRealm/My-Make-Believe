"""Extract and verify the single known MCDF.iso member using system libarchive."""
import ctypes
import hashlib
from pathlib import Path
import sys
import zlib

RAR_SHA256 = "1b9b833697179cf510db605a1cd00471bf6c3a8a941bb19d0fab68bf4a73bfa5"
ISO_SHA256 = "ae08b12dc634555207ea93ad247471e168c1d4802297919528ae1daec1f18257"
ISO_BYTES = 24750080
ISO_CRC32 = 0xF7CD3C92


def digest(path):
    with path.open("rb") as stream:
        return hashlib.file_digest(stream, "sha256").hexdigest()


def extract(source, target):
    if digest(source) != RAR_SHA256:
        raise ValueError(f"{source} differs from the verified archive")

    library = ctypes.CDLL("libarchive.so.13")

    def bind(name, result, *args):
        function = getattr(library, name)
        function.restype, function.argtypes = result, args
        return function

    pointer = ctypes.c_void_p
    archive = bind("archive_read_new", pointer)()
    if not archive:
        raise MemoryError("Could not allocate a libarchive reader")
    support = bind("archive_read_support_format_rar", ctypes.c_int, pointer)
    open_file = bind("archive_read_open_filename", ctypes.c_int, pointer, ctypes.c_char_p, ctypes.c_size_t)
    next_header = bind("archive_read_next_header", ctypes.c_int, pointer, ctypes.POINTER(pointer))
    read_data = bind("archive_read_data", ctypes.c_ssize_t, pointer, pointer, ctypes.c_size_t)
    pathname = bind("archive_entry_pathname", ctypes.c_char_p, pointer)
    size = bind("archive_entry_size", ctypes.c_int64, pointer)
    error = bind("archive_error_string", ctypes.c_char_p, pointer)
    close = bind("archive_read_free", ctypes.c_int, pointer)

    def verify(status, expected=0):
        if status != expected:
            raise OSError(error(archive) or f"Unexpected libarchive status {status}")

    try:
        verify(support(archive))
        verify(open_file(archive, bytes(source), 65536))
        entry = pointer()
        verify(next_header(archive, ctypes.byref(entry)))
        if pathname(entry) != b"MCDF.iso" or size(entry) != ISO_BYTES:
            raise ValueError("Unexpected archive member")
        count, crc = 0, 0
        buffer = ctypes.create_string_buffer(65536)
        with target.open("xb") as output:
            try:
                while length := read_data(archive, buffer, len(buffer)):
                    if length < 0:
                        verify(length)
                    block = buffer.raw[:length]
                    count += length
                    crc = zlib.crc32(block, crc)
                    output.write(block)
                verify(next_header(archive, ctypes.byref(entry)), expected=1)
                output.flush()
                if count != ISO_BYTES or crc != ISO_CRC32 or digest(target) != ISO_SHA256:
                    raise ValueError("Extracted ISO failed its integrity check")
            except Exception:
                target.unlink()
                raise
    finally:
        close(archive)


if __name__ == "__main__":
    if len(sys.argv) != 3:
        raise SystemExit("usage: python extract-mcdf.py MCDF.rar MCDF.iso")
    extract(*(Path(argument) for argument in sys.argv[1:]))
