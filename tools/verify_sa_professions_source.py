#!/usr/bin/env python3
"""Verify the section 5 table labels and source fingerprint."""
import argparse
import json
from pathlib import Path
import re
import subprocess

from tools.verify_sa_interpretation_source import MANIFEST, KEY, clean, digest, source_bytes

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/sa_professions_source.json"


def build(download=False):
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    text = subprocess.run(["pdftotext", "-layout", "-", "-"], input=source_bytes(source, download),
                          capture_output=True, check=True).stdout.decode().replace("\f", "\n")
    raw = text[text.index("5—References to professions"):text.index("6—Definitions to be read")]
    labels = []
    for line in raw.splitlines():
        match = re.match(r"^ {10}(\S.*?)\s{2,}\S", line)
        if match and match[1] != "Column 1":
            labels.append(match[1])
    if len(labels) != 16 or len(set(labels)) != len(labels):
        raise ValueError("unexpected profession table layout")
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], section="5",
                section_sha256=digest(clean(raw)), table_labels=labels)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--download", action="store_true")
    args = p.parse_args()
    result = build(args.download)
    if args.check:
        if json.loads(PINS.read_text()) != result:
            raise ValueError("profession source differs")
    else:
        PINS.write_text(json.dumps(result, indent=2, ensure_ascii=False) + "\n")
    print("PASS: 16 SA profession table entries")


if __name__ == "__main__":
    main()
