#!/usr/bin/env python3
"""Verify fingerprints for WA Interpretation Act Part VII, sections 48–59."""
from __future__ import annotations

import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import subprocess
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_western_australia_source import read_manifest, source_bytes  # noqa: E402

PINS = ROOT / "data/wa_statutory_powers_boundaries.json"
HEADINGS = ["48", "48A", *map(str, range(49, 61))]


def section_texts(payload: bytes) -> dict[str, str]:
    result = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload,
                            capture_output=True, check=True)
    text = result.stdout.decode("utf-8")
    starts = []
    for heading in HEADINGS:
        matches = list(re.finditer(rf"^{heading}\.\s{{2,}}\S", text, re.M))
        if len(matches) != 1:
            raise ValueError(f"expected one body heading for {heading}, found {len(matches)}")
        starts.append(matches[0].start())
    if starts != sorted(starts):
        raise ValueError("section boundaries out of order")
    return {heading: text[starts[i]:starts[i + 1]].strip()
            for i, heading in enumerate(HEADINGS[:-1])}


def evidence() -> dict:
    sources = read_manifest(ROOT / "data/manifest_western_australia.json")
    source = next(s for s in sources if s["key"] == "wa-interpretation-act-1984")
    payload, _ = source_bytes(source, False)
    if (sha256(payload).hexdigest() != source["sha256"] or len(payload) != source["source_bytes"]
            or not payload.startswith(b"%PDF-")):
        raise ValueError("cached source differs from pin")
    hashes = {key: sha256(" ".join(value.split()).encode()).hexdigest()
              for key, value in section_texts(payload).items()}
    return {"source_key": source["key"], "version_id": source["version_id"],
            "source_sha256": source["sha256"], "extractor": "pdftotext-layout-whitespace-v1",
            "section_sha256": hashes}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write-pins", action="store_true")
    args = parser.parse_args()
    actual = evidence()
    if args.write_pins:
        PINS.write_text(json.dumps(actual, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != actual:
        raise ValueError("section fingerprints differ")
    print("PASS: pinned WA Interpretation Act sections 48–59")


if __name__ == "__main__":
    main()
