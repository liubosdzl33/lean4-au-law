#!/usr/bin/env python3
"""Verify selected Victorian interpretation sections against the authorised PDF."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.verify_victoria_interpretation import read_source, extract_sections

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/vic_powers_boundaries.json"
SOURCE = ROOT / "data/vic_powers_source.json"
HEADINGS = {
    "40": "Exercise of powers and performance of duties",
    "41": "Power to appoint",
    "41AA": "Acting appointments",
    "41A": "Power to make instrument includes power to revoke",
    "42": "Exercise of delegated powers",
    "42A": "Construction of power to delegate",
    "42C": "Procedural defect or irregularity",
    "43": "Measurement of distances",
    "44": "Time",
    "45": 'Construction of "may" and "shall"',
}
PAIRS = list(zip(list(HEADINGS)[:-1], list(HEADINGS)[1:]))


def section_texts(payload):
    return extract_sections(payload, HEADINGS, PAIRS,
                            r"^\s*40 Exercise of powers and performance of duties\s*$")


def fingerprints(source, payload):
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], extractor="pdftotext-layout-whitespace-v1",
                section_sha256={k: sha256(" ".join(v.split()).encode()).hexdigest()
                                for k, v in section_texts(payload).items()})


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--download", action="store_true")
    parser.add_argument("--write-pins", action="store_true")
    args = parser.parse_args()
    source, payload = read_source(args.download)
    pins = fingerprints(source, payload)
    if args.write_pins:
        PINS.write_text(json.dumps(pins, indent=2) + "\n")
    elif pins != json.loads(PINS.read_text()):
        raise ValueError("Victorian interpretation section fingerprints differ")
    metadata = json.loads(SOURCE.read_text())
    if (any(metadata[k] != pins[k] for k in ("source_key", "version_id", "source_sha256"))
            or metadata["model_path"] != "LeanAuLaw/Victoria/InterpretationPowers.lean"
            or metadata["evidence_path"] != str(PINS.relative_to(ROOT))
            or metadata["evidence_sha256"] != sha256(PINS.read_bytes()).hexdigest()):
        raise ValueError("Victorian interpretation source metadata differs")
    print(f"PASS: {len(PAIRS)} Victorian interpretation sections")


if __name__ == "__main__":
    main()
