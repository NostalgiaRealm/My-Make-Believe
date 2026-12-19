#!/usr/bin/env python3
"""Run the loopback HTTPS fixture with an optional rolling refusal limit."""
from collections import deque
from email.utils import formatdate
from functools import partial
from http.server import ThreadingHTTPServer
import importlib.util
import json
from pathlib import Path
import ssl
import sys
from threading import Lock
from time import time

spec = importlib.util.spec_from_file_location('serve', Path(__file__).with_name('serve-browser.py'))
serve = importlib.util.module_from_spec(spec)
spec.loader.exec_module(serve)

site, evidence = map(Path, sys.argv[1:3])
lock = Lock()
recent = deque()
plan_id = None
remaining_refusals = None


class Handler(serve.Handler):
    def send_head(self):
        plan = json.loads((evidence / 'plan.json').read_text())
        if plan.get('ignoreRange') and plan['ignoreRange'] in self.path:
            range_header = self.headers.get('Range')
            if range_header:
                del self.headers['Range']
            try:
                return super().send_head()
            finally:
                if range_header:
                    self.headers['Range'] = range_header
        if self.command == 'GET' and plan.get('id') and plan.get('match', '') in self.path:
            global plan_id, remaining_refusals
            now = time()
            with lock:
                if plan['id'] != plan_id:
                    plan_id = plan['id']
                    recent.clear()
                    remaining_refusals = plan.get('refuseFirst')
                cutoff = now - plan.get('window', 1)
                while recent and recent[0] <= cutoff:
                    recent.popleft()
                if remaining_refusals is not None:
                    refused = remaining_refusals > 0
                    remaining_refusals = max(0, remaining_refusals - 1)
                else:
                    refused = len(recent) >= plan.get('limit', 0)
                if not refused:
                    recent.append(now)
            if refused:
                self.send_response(plan['status'])
                self.send_header('Cache-Control', 'no-store')
                if plan.get('retry') == 'date':
                    self.send_header('Retry-After', formatdate(int(now) + 2, usegmt=True))
                elif plan.get('retry') is not None:
                    self.send_header('Retry-After', str(plan['retry']))
                error_page = b'<html><title>Simulated host refusal</title></html>'
                self.send_header('Content-Type', 'text/html; charset=utf-8')
                self.send_header('Content-Length', str(len(error_page)))
                self.end_headers()
                self.wfile.write(error_page)
                self.body_sent = len(error_page)
                self.body_hash.update(error_page)
                return None
        return super().send_head()

    def log_message(self, *_):
        pass


server = ThreadingHTTPServer(('127.0.0.1', 0), partial(
    Handler, directory=str(site), mount='/my-make-believe/', trace=evidence / 'server.jsonl'))
context = ssl.SSLContext(ssl.PROTOCOL_TLS_SERVER)
context.load_cert_chain(evidence / 'cert.pem', evidence / 'key.pem')
server.socket = context.wrap_socket(server.socket, server_side=True)
print(f'https://127.0.0.1:{server.server_port}/my-make-believe/', flush=True)
with server:
    server.serve_forever()
