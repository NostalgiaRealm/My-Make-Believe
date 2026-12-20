#!/usr/bin/env python3
"""Publish verified desktop downloads to GitHub for the one-way release mirror."""

import argparse
import hashlib
import json
from pathlib import Path
import re
import subprocess


GH_REPO = "NostalgiaRealm/My-Make-Believe"
CHECKSUMS = "SHA256SUMS.txt"


def run(*args, capture=False, required=True):
    return subprocess.run(
        args, text=True, check=required,
        stdout=subprocess.PIPE if capture else None,
    )


def output(*args):
    return run(*args, capture=True).stdout.strip()


def sha256(file):
    with file.open("rb") as stream:
        return hashlib.file_digest(stream, "sha256").hexdigest()


def inventory(directory, version):
    prefix = f"My-Make-Believe-{version}-"
    names = [prefix + variant for variant in (
        "windows-x64.zip", "linux-x64.tar.gz", "macos-x64.zip", "macos-arm64.zip",
    )]
    wanted = {name: sha256(directory / name) for name in sorted(names)}
    manifest = "".join(f"{digest}  {name}\n" for name, digest in wanted.items())
    checksums = directory / CHECKSUMS
    if checksums.exists() and checksums.read_text() != manifest:
        raise ValueError(f"{checksums} differs from the intended desktop packages")
    if not checksums.exists():
        checksums.write_text(manifest)
    return {**wanted, CHECKSUMS: sha256(checksums)}


def verify_tag(tag):
    if output("git", "cat-file", "-t", tag) != "tag":
        raise ValueError(f"{tag} must be an annotated tag")
    commit = output("git", "rev-parse", tag + "^{}")
    if commit != output("git", "rev-parse", "main"):
        raise ValueError("The tag and main branch must resolve to the verified release revision")
    return commit


def push_tag(tag, commit):
    target = output("git", "remote", "get-url", "--push", "origin")
    if target != f"https://github.com/{GH_REPO}.git":
        raise ValueError(f"Unexpected origin push destination: {target}")
    helper = "credential.https://github.com.helper=!gh auth git-credential"
    run("git", "-c", helper, "push", "origin", "refs/heads/main", f"refs/tags/{tag}")
    line = output("git", "-c", helper, "ls-remote", target, f"refs/tags/{tag}^{{}}")
    if not line.startswith(commit + "\t"):
        raise ValueError(f"GitHub tag did not resolve to {commit}")


def github_assets(tag, directory, assets, notes):
    info = run("gh", "release", "view", tag, "--repo", GH_REPO, "--json", "databaseId,isDraft",
               capture=True, required=False)
    if info.returncode:
        run("gh", "release", "create", tag, "--repo", GH_REPO, "--verify-tag", "--draft",
            "--title", f"My Make Believe {tag}", "--notes-file", str(notes))
        info = run("gh", "release", "view", tag, "--repo", GH_REPO, "--json", "databaseId,isDraft",
                   capture=True)
    release = json.loads(info.stdout)
    release_assets = f"repos/{GH_REPO}/releases/{release['databaseId']}/assets"
    existing = {row["name"]: row for row in json.loads(output("gh", "api", release_assets))}
    for name, digest in assets.items():
        if name in existing:
            if existing[name].get("digest") != "sha256:" + digest:
                raise ValueError(f"GitHub has different bytes for {name}")
        elif release["isDraft"]:
            run("gh", "release", "upload", tag, str(directory / name), "--repo", GH_REPO)
        else:
            raise ValueError(f"Published GitHub version is missing {name}")
    if set(existing) - set(assets):
        raise ValueError(f"GitHub draft contains unrecognized assets: {set(existing) - set(assets)}")
    remote = json.loads(output("gh", "api", release_assets))
    for name, digest in assets.items():
        if not any(row["name"] == name and row.get("digest") == "sha256:" + digest for row in remote):
            raise ValueError(f"GitHub asset hash verification failed: {name}")
    return release["databaseId"]


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("action", choices=("prepare", "publish"))
    parser.add_argument("tag")
    parser.add_argument("directory", type=Path)
    parser.add_argument("github_notes", type=Path)
    a = parser.parse_args()
    if not re.fullmatch(r"v\d+\.\d+\.\d+", a.tag):
        parser.error("Expected a release tag in vMAJOR.MINOR.PATCH form")
    if a.action == "publish" and output("gh", "api", f"repos/{GH_REPO}", "--jq", ".private") != "false":
        raise ValueError(f"{GH_REPO} must be public before its release is published")
    assets = inventory(a.directory, a.tag[1:])
    commit = verify_tag(a.tag)
    if a.action == "prepare":
        push_tag(a.tag, commit)
    release_id = github_assets(a.tag, a.directory, assets, a.github_notes)
    if a.action == "publish":
        # Publish the same draft whose assets were verified above.
        published = json.loads(output(
            "gh", "api", "-X", "PATCH", f"repos/{GH_REPO}/releases/{release_id}",
            "-F", "draft=false", "-f", "make_latest=true", "-F", f"body=@{a.github_notes}",
            "--jq", "{tag_name,draft,html_url}",
        ))
        if published["tag_name"] != a.tag or published["draft"]:
            raise ValueError("GitHub did not publish the verified draft")
        print(published["html_url"])


if __name__ == "__main__":
    main()
