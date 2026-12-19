#!/usr/bin/env python3
"""Publish one verified annotated tag and identical desktop downloads to both hosts."""

import argparse
import hashlib
import json
from pathlib import Path
import re
import subprocess
from urllib.parse import quote


GH_REPO = "NostalgiaRealm/My-Make-Believe"
GL_REPO = "Nostalgia_Realm/My-Make-Believe"
GL_PROJECT = "projects/" + quote(GL_REPO, safe="")
PACKAGE = "my-make-believe"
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


def push_tags(tag, commit):
    for remote in ("origin", "gitlab"):
        target = output("git", "remote", "get-url", remote)
        expected = GH_REPO if remote == "origin" else GL_REPO
        if target != ("https://github.com/" if remote == "origin" else "https://gitlab.com/") + expected + ".git":
            raise ValueError(f"Unexpected {remote} destination: {target}")
        helper = "credential.https://github.com.helper=!gh auth git-credential" if remote == "origin" else (
            "credential.https://gitlab.com.helper=!glab auth git-credential"
        )
        run("git", "-c", helper, "push", remote, "refs/heads/main", f"refs/tags/{tag}")
        line = output("git", "-c", helper, "ls-remote", remote, f"refs/tags/{tag}^{{}}")
        if line.split()[0] != commit:
            raise ValueError(f"{remote} tag did not resolve to {commit}")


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


def gitlab_assets(tag, directory, assets, notes):
    project = json.loads(output("glab", "api", GL_PROJECT))
    if project["path_with_namespace"] != GL_REPO:
        raise ValueError("Unexpected GitLab project")
    base = f"projects/{project['id']}"
    generic = f"https://gitlab.com/api/v4/{base}/packages/generic/{PACKAGE}/{tag}/"

    def files():
        packages = json.loads(output("glab", "api", f"{base}/packages?package_type=generic&package_name={PACKAGE}"))
        matched = [package for package in packages if package["version"] == tag and package["name"] == PACKAGE]
        if len(matched) > 1:
            raise ValueError(f"More than one GitLab Generic Package exists for {tag}")
        if not matched:
            return {}
        return {row["file_name"]: row for row in json.loads(output(
            "glab", "api", f"{base}/packages/{matched[0]['id']}/package_files"
        ))}

    existing = files()
    for name, digest in assets.items():
        if name in existing:
            if existing[name]["file_sha256"] != digest:
                raise ValueError(f"GitLab has different bytes for {name}")
        else:
            run("glab", "packages", "upload", str(directory / name), "--name", PACKAGE,
                "--version", tag, "--repo", GL_REPO)
    actual = files()
    if set(actual) != set(assets) or any(row["file_sha256"] != assets[name] for name, row in actual.items()):
        raise ValueError("The GitLab package does not match the verified local package inventory")
    release = run("glab", "api", f"{base}/releases/{tag}", capture=True, required=False)
    if release.returncode:
        links = [{"name": name, "url": generic + name, "direct_asset_path": "/" + name,
                  "link_type": "package"} for name in assets]
        run("glab", "release", "create", tag, "--name", f"My Make Believe {tag}",
            "--notes-file", str(notes), "--assets-links", json.dumps(links), "--repo", GL_REPO)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("action", choices=("prepare", "publish"))
    parser.add_argument("tag")
    parser.add_argument("directory", type=Path)
    parser.add_argument("github_notes", type=Path)
    parser.add_argument("gitlab_notes", type=Path)
    a = parser.parse_args()
    if not re.fullmatch(r"v\d+\.\d+\.\d+", a.tag):
        parser.error("Expected a release tag in vMAJOR.MINOR.PATCH form")
    assets = inventory(a.directory, a.tag[1:])
    commit = verify_tag(a.tag)
    if a.action == "prepare":
        push_tags(a.tag, commit)
    release_id = github_assets(a.tag, a.directory, assets, a.github_notes)
    gitlab_assets(a.tag, a.directory, assets, a.gitlab_notes)
    if a.action == "publish":
        if output("gh", "api", f"repos/{GH_REPO}", "--jq", ".private") == "true":
            run("gh", "repo", "edit", GH_REPO, "--visibility", "public", "--accept-visibility-change-consequences")
        project = json.loads(output("glab", "api", GL_PROJECT))
        if project["visibility"] != "public":
            updated = json.loads(output("glab", "api", "-X", "PUT", GL_PROJECT, "-f", "visibility=public"))
            if updated["visibility"] != "public":
                raise ValueError("GitLab did not make the project public")
        # A draft can be briefly unavailable by tag after a visibility change.
        # The stable release ID also keeps the verified assets on the same release.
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
