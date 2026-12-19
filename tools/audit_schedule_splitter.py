#!/usr/bin/env python3
"""Audit EPUB clause segmentation against pinned schedule headings."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re

from tools.benchmark_local import fetch_payload
from tools.inventory_schedule_candidates import extract
from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/schedule_splitter_v2_audit.json"
SOURCES = (
    ("a-new-tax-system-family-assistance-act-1999", "C2026C00559", "1"),
    ("a-new-tax-system-family-assistance-act-1999", "C2026C00559", "3"),
    ("privacy-act-1988", "C2026C00555", "2"),
    ("privacy-act-1988", "C2026C00555", "1"),
    ("competition-consumer-act-2010", "C2026C00486", "2"),
)


def audit(key, version, schedule):
    source, provision, segments, candidate_hash = plan(key, version, schedule, 6000, "epub-clause-v2")
    _, old_provision, old, old_hash = plan(key, version, schedule, 6000, "epub-clause")
    if candidate_hash != old_hash or provision["text"] != old_provision["text"]:
        raise ValueError("Source changed between segmentation versions")
    candidates = [c for c in extract(fetch_payload(source)) if c["label"] == schedule]
    if len(candidates) != 1:
        raise ValueError("Ambiguous schedule")
    headings = []
    for paragraph in candidates[0]["paragraphs"]:
        if paragraph["role"] == "ActHead5":
            match = re.match(r"^(\d+[A-Z]*)\s+\S", paragraph["text"])
            if match:
                headings.append(match[1])
    if len(headings) != len(set(headings)):
        raise ValueError("Duplicate source headings")
    text = provision["text"]
    if ("".join(s["text"] for s in segments) != text or
            any(text[s["start"]:s["end"]] != s["text"] for s in segments) or
            len({s["id"] for s in segments}) != len(segments) or
            {s["clause"] for s in segments} != set(headings)):
        raise ValueError("V2 does not preserve the source headings and text")
    return dict(source_key=key, version=version, schedule=schedule,
                source_sha256=source["sha256"], candidate_sha256=candidate_hash,
                source_headings=len(headings), v1_segments=len(old), v2_segments=len(segments),
                headings_missing_from_v1=sorted(set(headings) - {s["clause"] for s in old}),
                v2_segments_sha256=sha256("".join(s["id"] for s in segments).encode()).hexdigest())


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    args = p.parse_args()
    result = dict(sources=[audit(*source) for source in SOURCES],
                  limits="Audits numbered ActHead5 headings and text preservation in four pinned schedules. "
                         "It does not establish legal coverage or detect unnumbered headings.")
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("Splitter audit differs")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {len(result['sources'])} schedule splitter audits")


if __name__ == "__main__":
    main()
