#!/usr/bin/env python3
"""Bind the selected Marriage Act screens to the pinned official compilation."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.parse_commonwealth import validate_manifest
from tools.parse_commonwealth import read_epub
from tools.benchmark_local import fetch_payload
from tools.plan_source_segments import load_provisions

ROOT = Path(__file__).resolve().parents[1]
MANIFEST = ROOT / "data/campaign_manifests/marriage-act-1961-C2026C00129.json"
PINS = ROOT / "data/marriage_consent_source.json"
MODEL = "LeanAuLaw/Commonwealth/MarriageConsent.lean"
SECTIONS = ("13", "14")


def context():
    source, = validate_manifest(json.loads(MANIFEST.read_text()))
    if (source["key"], source["version_id"]) != ("marriage-act-1961", "C2026C00129"):
        raise ValueError("unexpected Marriage Act version")
    provisions = {}
    for p in load_provisions(source):
        if p["label"] in SECTIONS:
            if p["label"] in provisions:
                raise ValueError("ambiguous section")
            provisions[p["label"]] = p
    if set(provisions) != set(SECTIONS):
        raise ValueError("missing section")
    return source, provisions


def build():
    source, provisions = context()
    _, text, _, _ = read_epub(fetch_payload(source))
    start = "Schedule 1 — Consent to the marriage of a minor Note: See section 14."
    end = " Endnotes Endnote 1—About the endnotes"
    if text.count(start) != 1:
        raise ValueError("ambiguous Schedule 1 heading")
    tail = text.split(start, 1)[1]
    if end not in tail:
        raise ValueError("missing Schedule 1 boundary")
    schedule = start + tail.split(end, 1)[0]
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"],
                model_path=MODEL, extractor_version=5,
                schedule_1_sha256=sha256(schedule.encode()).hexdigest(),
                provisions={k: dict(provision_key=provisions[k]["provision_key"],
                    text_sha256=sha256(provisions[k]["text"].encode()).hexdigest()) for k in SECTIONS})


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    result = build()
    if args.write_pins:
        PINS.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != result:
        raise ValueError("Marriage Act source pins differ")
    print("PASS: Marriage Act source pins")


if __name__ == "__main__":
    main()
