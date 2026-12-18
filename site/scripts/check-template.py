#!/usr/bin/env python3
"""Check retained portal assets and optionally verify the supplied template ZIP."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
from zipfile import ZipFile

SITE = Path(__file__).resolve().parents[1]
MANIFEST = SITE / "template-provenance.json"


def digest(data):
    return sha256(data).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--archive", type=Path, help="original supplied ZIP")
    args = parser.parse_args()
    manifest = json.loads(MANIFEST.read_text())
    for path, expected in manifest["retained_files"].items():
        if digest((SITE / path).read_bytes()) != expected:
            raise SystemExit(f"Retained file changed: {path}. Review and update the provenance manifest.")
    if args.archive:
        if digest(args.archive.read_bytes()) != manifest["archive_sha256"]:
            raise SystemExit("Archive hash differs")
        with ZipFile(args.archive) as archive:
            for path, expected in manifest["archive_members"].items():
                if digest(archive.read(path)) != expected:
                    raise SystemExit(f"Archive member differs: {path}")
            bootstrap = archive.read("markup-package/css/bootstrap.css").replace(b"\r\n", b"\n")
            if bootstrap != (SITE / "src/vendor/law-firm-bootstrap.css").read_bytes():
                raise SystemExit("Retained Bootstrap differs from the normalised archive file")
    print("Portal template provenance verified" + (" against archive" if args.archive else ""))


if __name__ == "__main__":
    main()
