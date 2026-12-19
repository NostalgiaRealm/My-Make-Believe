"""Export the upstream compatibility components at the revision used by this port."""
import hashlib
import io
from pathlib import Path
import subprocess
import tarfile

from inventory import ROOT

ROBOT = ROOT.parent / "Zoeken naar Robot Spot"
ROBOT_REVISION = "248c954eccef0ed405e0c583e096bb74d529a456"


def export(robot, destination, *paths):
    data = subprocess.check_output(["git", "-C", str(robot), "archive", ROBOT_REVISION, *paths])
    with tarfile.open(fileobj=io.BytesIO(data)) as archive:
        archive.extractall(destination, filter="data")


def apply(destination, patch, *selection):
    patch = Path(patch).resolve()
    subprocess.run(["git", "apply", *selection, str(patch)], cwd=destination, check=True)
    return {"name": patch.name, "sha256": hashlib.sha256(patch.read_bytes()).hexdigest()}
