#!/usr/bin/env python3
"""Validate, provision or update the My Make Believe route on the Debian game host."""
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
SHARED_ERRORS = Path('/etc/nginx/snippets/games-cache-errors.conf')
BASE = Path('/var/www/games.nostalgiarealm.com/my-make-believe')
EXPECTED = '7f505f6c5fbadd222f859afa78b6bf6ed00f602ce920fa82e8a69d822fed8ce1'
PRIOR_ROUTE = '0814ff871086e3f98a981a582c681fc9f11f164b04c4ac367827db6c4ab8da47'
INTERIM_ROUTE = '4c540a460b8d3cc652198e452cd1041779948fe056001c6e38725495c8621769'
# Only unconditionally whole-file Win16 programs and tables may use octet-stream gzip.
# No user-supplied filenames enter the root-owned Nginx snippet.
whole = Path(__file__).with_name('whole-media.txt').read_bytes()
if hashlib.sha256(whole).hexdigest() != '59de96ffc1931a79611b0d8d3048226ec186495dc12e5f05f71cffbf9db58232':
    raise ValueError('Unexpected Win16 object list')
WHOLE = '|'.join(whole.decode('ascii').splitlines())
MARKER = b'    location / {\n        return 404;\n    }'
NGINX = '/usr/sbin/nginx'

COMMON = """    add_header Cross-Origin-Opener-Policy same-origin always;
    add_header Cross-Origin-Embedder-Policy require-corp always;
    add_header Cross-Origin-Resource-Policy same-origin always;
    add_header Permissions-Policy "microphone=(self), camera=()" always;
    include /etc/nginx/snippets/security-headers.conf;
    gzip on;
    gzip_vary on;
    gzip_comp_level 5;
    gzip_min_length 1024;
    gzip_types application/json application/javascript text/javascript text/css text/plain image/svg+xml application/wasm font/ttf;
"""

ROUTE = r"""# The My Make Believe collection only.
# Inherit both server error handlers. Keep the range archives and movies unencoded.
location = /my-make-believe {
    return 301 /my-make-believe/$is_args$args;
}
location ~ ^/my-make-believe/(?:\.|.*/\.) {
    return 404;
}
location ~ "^/my-make-believe/media/(?:[a-f0-9]{64}\.ttf|%%WHOLE%%)$" {
    root /var/www/games.nostalgiarealm.com/my-make-believe/assets;
    autoindex off;
    try_files $uri =404;
    types { font/ttf ttf; }
    default_type application/octet-stream;
    add_header Cache-Control "public, max-age=31536000, immutable";
%%BINARY%%
    max_ranges 1;
}
location ~ "^/my-make-believe/(?:versions/[a-f0-9]{64}/|(?:media|wasm|music|video)/[a-f0-9]{64}(?:\.[a-z0-9]+)?$)" {
    root /var/www/games.nostalgiarealm.com/my-make-believe/assets;
    autoindex off;
    try_files $uri =404;
    add_header Cache-Control "public, max-age=31536000, immutable";
%%COMMON%%
    max_ranges 1;
}
location /my-make-believe/ {
    root /var/www/games.nostalgiarealm.com/my-make-believe/current;
    index index.html;
    autoindex off;
    try_files $uri $uri/ =404;
    add_header Cache-Control "no-cache" always;
%%COMMON%%
}
""".replace("%%COMMON%%\n", COMMON).replace("%%WHOLE%%", WHOLE).replace(
    "%%BINARY%%\n", COMMON.replace("font/ttf;", "font/ttf application/octet-stream;")).encode()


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


def update_route(check):
    """Keep the live server and its shared error handlers untouched."""
    site = SITE.read_bytes()
    for path in (SNIPPET, SHARED_ERRORS):
        if site.splitlines().count(f'    include {path};'.encode()) != 1:
            raise RuntimeError(f'Inspect the site before changing the game route. Expected one include for {path}.')
    shared = SHARED_ERRORS.read_text().splitlines()
    for rule in ('error_page 404 = @nr_game_missing;', 'error_page 416 = @nr_game_range_error;'):
        if shared.count(rule) != 1:
            raise RuntimeError('Check the shared game error handlers before updating this route.')
    original = SNIPPET.read_bytes()
    if SNIPPET.is_symlink() or (original != ROUTE and digest(original) not in (PRIOR_ROUTE, INTERIM_ROUTE)):
        raise RuntimeError('The installed game route differs from the reviewed version.')
    check_syntax()
    if check or original == ROUTE:
        print('Route validated.' if check else 'The game route is already up to date.')
        return
    if os.geteuid() != 0:
        raise SystemExit('Run --update-route with sudo on Debian.')
    subprocess.run([NGINX, '-t'], check=True)
    stamp = datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ')
    backup = SNIPPET.with_suffix(f'.conf.bak-{stamp}')
    with backup.open('xb') as file:
        file.write(original)
    print(f'Game route backup: {backup}', flush=True)
    if SITE.read_bytes() != site or SNIPPET.read_bytes() != original:
        raise RuntimeError('Nginx configuration changed before installation.')
    atomic_write(SNIPPET, ROUTE)
    reload_cmd = ['/usr/bin/systemctl', 'reload', 'nginx']
    try:
        subprocess.run([NGINX, '-t'], check=True)
        subprocess.run(reload_cmd, check=True)
    except Exception:
        if SNIPPET.read_bytes() != ROUTE:
            raise RuntimeError(f'The route changed during validation. Its original copy is {backup}.')
        atomic_write(SNIPPET, original)
        subprocess.run([NGINX, '-t'], check=True)
        subprocess.run(reload_cmd, check=True)
        raise
    print('Updated only the My Make Believe route. Verify HTTPS responses before release.')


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
    parser.add_argument('--update-route', action='store_true', help='Only update the existing game snippet')
    args = parser.parse_args()
    if args.update_route:
        update_route(args.check)
    elif args.check:
        candidate_site(SITE.read_bytes())
        check_syntax()
    else:
        provision()


if __name__ == '__main__':
    main()
