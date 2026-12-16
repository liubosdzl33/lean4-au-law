#!/usr/bin/env python3
"""Verify section fingerprints against the pinned WA Interpretation Act PDF."""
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

PINS = ROOT / "data/wa_interpretation_boundaries.json"


def section_texts(payload: bytes) -> dict[str, str]:
    result = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload,
                            capture_output=True, check=True)
    text = result.stdout.decode("utf-8")
    starts = {}
    for number in (41, 42, 43):
        matches = list(re.finditer(rf"^{number}\.\s{{2,}}\S", text, re.M))
        if len(matches) != 1:
            raise ValueError(f"expected one body heading for section {number}, found {len(matches)}")
        starts[number] = matches[0].start()
    if not starts[41] < starts[42] < starts[43]:
        raise ValueError("section boundaries out of order")
    return {str(n): text[starts[n]:starts[n + 1]].strip() for n in (41, 42)}


def section_fingerprints(payload: bytes) -> dict[str, str]:
    return {n: sha256(" ".join(text.split()).encode()).hexdigest()
            for n, text in section_texts(payload).items()}


def evidence() -> dict:
    sources = read_manifest(ROOT / "data/manifest_western_australia.json")
    source = next(s for s in sources if s["key"] == "wa-interpretation-act-1984")
    payload, _ = source_bytes(source, False)
    if (sha256(payload).hexdigest() != source["sha256"] or len(payload) != source["source_bytes"]
            or not payload.startswith(b"%PDF-")):
        raise ValueError("cached source differs from pin")
    return {"source_key": source["key"], "version_id": source["version_id"],
            "source_sha256": source["sha256"], "extractor": "pdftotext-layout-whitespace-v1",
            "section_sha256": section_fingerprints(payload)}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write-pins", action="store_true", help="write fingerprints for explicit review")
    args = parser.parse_args()
    actual = evidence()
    if args.write_pins:
        PINS.write_text(json.dumps(actual, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != actual:
        raise ValueError("section fingerprints differ")
    print("PASS: pinned WA Interpretation Act sections 41–42")


if __name__ == "__main__":
    main()
