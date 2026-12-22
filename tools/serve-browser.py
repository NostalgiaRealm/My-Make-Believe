#!/usr/bin/env python3
"""Serve a staged Chrome build on loopback with worker isolation and single byte ranges."""
from argparse import ArgumentParser
from email.utils import formatdate, parsedate_to_datetime
from functools import partial
import gzip
from hashlib import sha256
from http import HTTPStatus
from io import BytesIO
from http.server import SimpleHTTPRequestHandler, ThreadingHTTPServer
import json
import os
from pathlib import Path
import re
import ssl
from stat import S_ISREG
from threading import Lock
from time import time
from urllib.parse import unquote, urlsplit

WHOLE = frozenset((Path(__file__).parent / 'deploy/whole-media.txt').read_text().splitlines())
IMMUTABLE = re.compile(r"(?:versions/[a-f0-9]{64}/|(?:media|music|video|wasm)/[a-f0-9]{64}(?:\.[a-z0-9]+)?$)")
RANGE = re.compile(r"bytes=(\d*)-(\d*)")
TYPES = {".wasm": "application/wasm", ".js": "text/javascript", ".webm": "video/webm",
         ".ogg": "audio/ogg", ".ttf": "font/ttf", ".svg": "image/svg+xml"}
TRACE_LOCK = Lock()
PREVIOUS_TYPES = {"text/html", "application/json", "text/javascript", "application/javascript",
                  "text/css", "application/wasm"}
COMPRESSED = PREVIOUS_TYPES | {"text/plain", "image/svg+xml", "font/ttf"}


def accepts_gzip(header):
    """Only choose gzip when it is explicitly accepted with a positive weight."""
    for item in header.lower().split(","):
        coding, _, params = item.strip().partition(";")
        if coding.strip() == "gzip":
            name, _, value = params.partition("=")
            if not name.strip():
                return True
            try:
                return name.strip() == "q" and 0 < float(value) <= 1
            except ValueError:
                return False
    return False


def date_epoch(header):
    try:
        date = parsedate_to_datetime(header)
        return int(date.timestamp()) if date.tzinfo else None
    except (ValueError, TypeError, OverflowError):
        return None


def byte_range(header, size):
    match = RANGE.fullmatch(header)
    if not match:
        return None
    first, last = match.groups()
    if not first and not last:
        return None
    if not first:
        count = int(last)
        return (max(0, size - count), size - 1) if size and count else False
    start = int(first)
    end = min(int(last), size - 1) if last else size - 1
    return (start, end) if start <= end else False


class Handler(SimpleHTTPRequestHandler):
    protocol_version = "HTTP/1.1"

    def __init__(self, *args, mount="/", trace=None, directory=None, compression="current", **kwargs):
        self.mount = mount
        self.trace = trace
        self.compression = compression
        self.root = Path(directory)
        super().__init__(*args, directory=directory, **kwargs)

    def handle(self):
        try:
            super().handle()
        except (BrokenPipeError, ConnectionResetError, ssl.SSLEOFError):
            pass

    def send_response(self, code, message=None):
        self.status = int(code)
        self.response_info = {}
        self.body_sent = 0
        self.body_hash = sha256() if self.trace else None
        super().send_response(code, message)

    def send_header(self, keyword, value):
        self.response_info[keyword] = value
        super().send_header(keyword, value)

    def end_headers(self):
        self.send_header("Cross-Origin-Opener-Policy", "same-origin")
        self.send_header("Cross-Origin-Embedder-Policy", "require-corp")
        self.send_header("Cross-Origin-Resource-Policy", "same-origin")
        self.send_header("Permissions-Policy", "microphone=(self), camera=()")
        if "Cache-Control" not in self.response_info:
            immutable = getattr(self, "immutable", False) and self.status in (200, 206, 304)
            mutable = "no-store" if self.status in (404, 416) else "no-cache"
            self.send_header("Cache-Control", "public, max-age=31536000, immutable" if immutable else mutable)
        super().end_headers()

    def finish_request(self):
        if not self.trace or not self.response_info:
            return
        report = {"time": time(), "method": self.command, "url": self.path, "status": self.status,
                  "range": self.headers.get("Range"), "ifRange": self.headers.get("If-Range"),
                  "acceptEncoding": self.headers.get("Accept-Encoding"),
                  "vary": self.response_info.get("Vary"), "cacheControl": self.response_info.get("Cache-Control"),
                  "ifNoneMatch": self.headers.get("If-None-Match"),
                  "ifModifiedSince": self.headers.get("If-Modified-Since"),
                  "etag": self.response_info.get("ETag"), "lastModified": self.response_info.get("Last-Modified"),
                  "contentRange": self.response_info.get("Content-Range"),
                  "contentLength": self.response_info.get("Content-Length"),
                  "retryAfter": self.response_info.get("Retry-After"), "bodySent": self.body_sent, "encoding": self.response_info.get("Content-Encoding"),
                  "bodySha256": self.body_hash.hexdigest() if self.body_sent else None}
        with TRACE_LOCK, self.trace.open("a", encoding="utf-8") as file:
            file.write(json.dumps(report) + "\n")

    def get_path(self):
        parts = urlsplit(self.path)
        decoded = unquote(parts.path)
        if self.mount != "/" and decoded == self.mount[:-1]:
            self.send_response(HTTPStatus.MOVED_PERMANENTLY)
            self.send_header("Location", self.mount + ("?" + parts.query if parts.query else ""))
            self.send_header("Content-Length", "0")
            self.end_headers()
            return None
        relative = decoded.removeprefix(self.mount)
        components = relative.split("/") if relative else ["index.html"]
        if not decoded.startswith(self.mount) or any(part.startswith(".") or not part for part in components):
            self.send_error(HTTPStatus.NOT_FOUND)
            return None
        path = self.root.joinpath(*components)
        try:
            path.resolve().relative_to(self.root.resolve())
        except ValueError:
            self.send_error(HTTPStatus.NOT_FOUND)
            return None
        self.immutable = bool(IMMUTABLE.match(relative))
        return path

    def send_head(self):
        self.immutable = False
        path = self.get_path()
        if path is None:
            return None
        try:
            stream = path.open("rb")
            stat = os.fstat(stream.fileno())
        except OSError:
            self.send_error(HTTPStatus.NOT_FOUND)
            return None
        if not S_ISREG(stat.st_mode):
            stream.close()
            self.send_error(HTTPStatus.NOT_FOUND)
            return None
        content_type = TYPES.get(path.suffix) or self.guess_type(str(path))
        eligible = PREVIOUS_TYPES if self.compression == "legacy" else COMPRESSED
        varies = self.compression != "off" and stat.st_size >= 1024 and (content_type in eligible or (self.compression == "current" and path.name in WHOLE))
        range_header = self.headers.get("Range") if self.command == "GET" else None
        compress = varies and not range_header and accepts_gzip(self.headers.get("Accept-Encoding", ""))
        etag = f'"{stat.st_mtime_ns:x}-{stat.st_size:x}"'
        response_etag = "W/" + etag if compress else etag
        modified = int(stat.st_mtime)
        incoming = self.headers.get("If-None-Match")
        if (incoming and etag in (value.strip().removeprefix("W/") for value in incoming.split(","))) or (
            not incoming and (date_epoch(self.headers.get("If-Modified-Since")) or 0) >= modified
        ):
            self.send_response(HTTPStatus.NOT_MODIFIED)
            self.send_header("ETag", response_etag)
            self.send_header("Last-Modified", formatdate(modified, usegmt=True))
            if varies:
                self.send_header("Vary", "Accept-Encoding")
            self.end_headers()
            stream.close()
            return None
        validator = self.headers.get("If-Range")
        if validator and validator != etag and date_epoch(validator) != modified:
            range_header = None
        selected = byte_range(range_header, stat.st_size) if range_header else None
        if selected is False:
            self.send_response(HTTPStatus.REQUESTED_RANGE_NOT_SATISFIABLE)
            self.send_header("Content-Range", f"bytes */{stat.st_size}")
            self.send_header("Content-Length", "0")
            self.end_headers()
            stream.close()
            return None
        if selected:
            start, end = selected
            self.send_response(HTTPStatus.PARTIAL_CONTENT)
            self.send_header("Content-Range", f"bytes {start}-{end}/{stat.st_size}")
            stream.seek(start)
            self.remaining = end - start + 1
        else:
            self.send_response(HTTPStatus.OK)
            self.remaining = stat.st_size
            if compress:
                level = 1 if self.compression == "legacy" else 5
                encoded = gzip.compress(stream.read(), compresslevel=level, mtime=0)
                stream.close()
                stream = BytesIO(encoded)
                self.remaining = len(encoded)
                self.send_header("Content-Encoding", "gzip")
        self.send_header("Content-Type", content_type)
        if varies:
            self.send_header("Vary", "Accept-Encoding")
        self.send_header("Content-Length", str(self.remaining))
        self.send_header("Accept-Ranges", "bytes")
        self.send_header("ETag", response_etag)
        self.send_header("Last-Modified", formatdate(modified, usegmt=True))
        self.end_headers()
        return stream

    def copyfile(self, source, outputfile):
        while self.remaining:
            part = source.read(min(self.remaining, 65536))
            if not part:
                break
            outputfile.write(part)
            self.remaining -= len(part)
            self.body_sent += len(part)
            if self.body_hash:
                self.body_hash.update(part)

    def request_file(self, send_body):
        self.response_info = {}
        try:
            result = self.send_head()
            if result is not None:
                with result:
                    if send_body:
                        self.copyfile(result, self.wfile)
        except (BrokenPipeError, ConnectionResetError):
            pass
        finally:
            self.finish_request()

    def do_GET(self):
        self.request_file(True)

    def do_HEAD(self):
        self.request_file(False)


def main():
    parser = ArgumentParser(description=__doc__)
    parser.add_argument("site", type=Path)
    parser.add_argument("--port", type=int, default=4190)
    parser.add_argument("--mount", default="/", help="URL prefix with leading and trailing slashes")
    parser.add_argument("--tls-cert", type=Path)
    parser.add_argument("--tls-key", type=Path)
    parser.add_argument("--trace", type=Path, help="Record request and transfer details as JSON Lines")
    compression = parser.add_mutually_exclusive_group()
    compression.add_argument("--legacy-gzip", dest="compression", action="store_const", const="legacy",
                             help="Compare the previous level 1 compression policy without font compression")
    compression.add_argument("--no-gzip", dest="compression", action="store_const", const="off",
                             help="Model a static host with only identity responses")
    parser.set_defaults(compression="current")
    args = parser.parse_args()
    if not any((args.site / file).is_file() for file in ("release.json", "games.json")):
        parser.error("Choose a staged browser directory")
    if not re.fullmatch(r"/(?:[a-zA-Z0-9_-]+/)*", args.mount):
        parser.error("Use a mount like /my-make-believe/")
    if bool(args.tls_cert) != bool(args.tls_key):
        parser.error("Supply both TLS files")
    handler = partial(Handler, directory=str(args.site), mount=args.mount, trace=args.trace,
                      compression=args.compression)
    with ThreadingHTTPServer(("127.0.0.1", args.port), handler) as server:
        scheme = "http"
        if args.tls_cert:
            ssl_context = ssl.SSLContext(ssl.PROTOCOL_TLS_SERVER)
            ssl_context.load_cert_chain(args.tls_cert, args.tls_key)
            server.socket = ssl_context.wrap_socket(server.socket, server_side=True)
            scheme = "https"
        print(f"Serving on {scheme}://127.0.0.1:{server.server_port}{args.mount}", flush=True)
        server.serve_forever()


if __name__ == "__main__":
    main()
