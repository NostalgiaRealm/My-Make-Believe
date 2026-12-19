#!/usr/bin/env python3
"""Provision only the My Make Believe route on the existing Debian game host."""
import argparse
from datetime import datetime, timezone
import grp
import hashlib
import os
from pathlib import Path
import pwd
import subprocess
import tempfile

SITE = Path('/etc/nginx/sites-available/games.nostalgiarealm.com')
SNIPPET = Path('/etc/nginx/snippets/my-make-believe.conf')
BASE = Path('/var/www/games.nostalgiarealm.com/my-make-believe')
EXPECTED = '7f505f6c5fbadd222f859afa78b6bf6ed00f602ce920fa82e8a69d822fed8ce1'
MARKER = b'    location / {\n        return 404;\n    }'
NGINX = '/usr/sbin/nginx'

HEADERS = """    add_header Cross-Origin-Opener-Policy same-origin always;
    add_header Cross-Origin-Embedder-Policy require-corp always;
    add_header Cross-Origin-Resource-Policy same-origin always;
    add_header Permissions-Policy "microphone=(self), camera=()" always;
    include /etc/nginx/snippets/security-headers.conf;
"""

ROUTE = r"""# The My Make Believe collection only.
location = /my-make-believe {
    return 301 /my-make-believe/$is_args$args;
}
location ~ ^/my-make-believe/(?:\.|.*/\.) {
    return 404;
}
location ~ "^/my-make-believe/(?:versions/[a-f0-9]{64}/|(?:media|wasm|music|video)/[a-f0-9]{64}(?:\.[a-z0-9]+)?$)" {
    root /var/www/games.nostalgiarealm.com/my-make-believe/assets;
    autoindex off;
    try_files $uri =404;
    add_header Cache-Control "public, max-age=31536000, immutable";
%%HEADERS%%
    gzip on;
    gzip_vary on;
    gzip_min_length 1024;
    gzip_types application/json application/javascript text/javascript text/css application/wasm;
    max_ranges 1;
}
location /my-make-believe/ {
    root /var/www/games.nostalgiarealm.com/my-make-believe/current;
    index index.html;
    autoindex off;
    try_files $uri $uri/ =404;
    add_header Cache-Control "no-cache" always;
%%HEADERS%%
}
""".replace("%%HEADERS%%\n", HEADERS).encode()


def digest(data):
    return hashlib.sha256(data).hexdigest()


def candidate_site(original):
    if digest(original) != EXPECTED or original.count(MARKER) != 1:
        raise RuntimeError('The shared site changed since preparation. Inspect it before installation.')
    include = f'    include {SNIPPET};\n\n'.encode()
    return original.replace(MARKER, include + MARKER)


def atomic_write(path, data):
    fd, temporary = tempfile.mkstemp(prefix=path.name + '.', dir=path.parent)
    try:
        with os.fdopen(fd, 'wb') as stream:
            stream.write(data)
            stream.flush()
            os.fsync(stream.fileno())
        os.chmod(temporary, 0o644)
        os.replace(temporary, path)
    finally:
        Path(temporary).unlink(missing_ok=True)


def check_syntax():
    with tempfile.TemporaryDirectory(prefix='mmb-nginx-') as name:
        work = Path(name)
        snippet = work / 'my-make-believe.conf'
        snippet.write_bytes(ROUTE)
        config = work / 'nginx.conf'
        config.write_text(f'pid {work}/nginx.pid;\n'
                          'error_log stderr;\n'
                          'events {}\n'
                          'http { access_log off;\n'
                          '  include /etc/nginx/mime.types;\n'
                          '  server { listen 127.0.0.1:4197;\n'
                          f'    include {snippet};\n'
                          '  }\n'
                          '}\n')
        subprocess.run([NGINX, '-t', '-p', name, '-c', str(config)], check=True)


def provision():
    if os.geteuid() != 0:
        raise SystemExit('Run the one-time setup with sudo on Debian.')
    original = SITE.read_bytes()
    candidate = candidate_site(original)
    if any(path.exists() or path.is_symlink() for path in (BASE, SNIPPET)):
        raise SystemExit('My Make Believe paths already exist. Inspect them before continuing.')
    stamp = datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ')
    backup = SITE.with_name(f'{SITE.name}.bak-{stamp}-my-make-believe')
    with backup.open('xb') as file:
        file.write(original)
    os.chmod(backup, 0o644)
    owner = pwd.getpwnam('rick').pw_uid
    group = grp.getgrnam('www-data').gr_gid
    directories = [BASE, BASE / 'releases', BASE / 'staging', BASE / 'assets',
                   BASE / 'assets' / 'my-make-believe']
    created = []
    installed_snippet = False
    installed_site = False
    reloaded = False
    try:
        for directory in directories:
            directory.mkdir(mode=0o755)
            created.append(directory)
            os.chown(directory, owner, group)
        if SITE.read_bytes() != original:
            raise RuntimeError('The shared site changed before installation.')
        atomic_write(SNIPPET, ROUTE)
        installed_snippet = True
        atomic_write(SITE, candidate)
        installed_site = True
        subprocess.run([NGINX, '-t'], check=True)
        reloaded = True
        subprocess.run(['/usr/bin/systemctl', 'reload', 'nginx'], check=True)
    except Exception:
        if installed_site and SITE.read_bytes() != candidate:
            raise RuntimeError(f'The site changed during validation. Its original copy is {backup}.')
        if installed_site:
            atomic_write(SITE, original)
        if installed_snippet and SNIPPET.read_bytes() == ROUTE:
            SNIPPET.unlink()
        for directory in reversed(created):
            directory.rmdir()
        if reloaded:
            subprocess.run([NGINX, '-t'], check=True)
            subprocess.run(['/usr/bin/systemctl', 'reload', 'nginx'], check=True)
        raise
    print(f'My Make Believe is provisioned. The public route stays empty until a release is activated. Backup: {backup}')


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--check', action='store_true', help='Validate the route without installing anything')
    args = parser.parse_args()
    if args.check:
        candidate_site(SITE.read_bytes())
        check_syntax()
    else:
        provision()


if __name__ == '__main__':
    main()
