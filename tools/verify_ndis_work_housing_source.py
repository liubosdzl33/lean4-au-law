#!/usr/bin/env python3
"""Verify pinned NDIS Schedule 1 employment and housing passages."""
import argparse
from hashlib import sha256
import json
import re

from tools.verify_ndis_schedule_child_source import ROOT, KEY, VERSION
from tools.benchmark_local import fetch_payload
from tools.inventory_schedule_candidates import pdf_pages
from tools.parse_commonwealth import validate_manifest

PINS = ROOT / "data/ndis_work_housing_source.json"
MODEL = "LeanAuLaw/Commonwealth/NDISScheduleWorkHousing.lean"


def context():
    sources = validate_manifest(json.loads((ROOT / "data/manifest.json").read_text()))
    source, = [s for s in sources if (s["key"], s["version_id"]) == (KEY, VERSION)]
    if source["format"] != "pdf":
        raise ValueError("expected pinned PDF")
    payload = fetch_payload(source)
    if sha256(payload).hexdigest() != source["sha256"]:
        raise ValueError("source hash differs")
    lines = [(page, line) for page, text in enumerate(pdf_pages(payload), 1) for line in text.splitlines()]
    starts = {}
    for i, (_, line) in enumerate(lines):
        match = re.match(r"^\s*(7\.(?:17|18|19|20|21))\s+", line)
        if match:
            if match[1] in starts:
                raise ValueError("ambiguous schedule paragraph")
            starts[match[1]] = i
    sections = ["7.17", "7.18", "7.19", "7.20", "7.21"]
    if list(starts) != sections:
        raise ValueError("schedule boundaries differ")
    provisions = {}
    for section, following in zip(sections, sections[1:]):
        start, end = starts[section], starts[following]
        heading = {"7.18": "Housing and community infrastructure", "7.20": "Transport"}.get(section)
        if heading:
            matches = [i for i in range(start + 1, end) if lines[i][1].strip() == heading]
            if len(matches) != 1:
                raise ValueError("missing schedule heading")
            end = matches[0]
        text = "\n".join(line for _, line in lines[start:end]).rstrip()
        digest = sha256(text.encode()).hexdigest()
        provisions[section] = dict(label=section, text=text, locator="Schedule 1, paragraph " + section,
            provision_key="pdf-layout-v1:" + section + ":" + digest, text_sha256=digest,
            start_page=lines[start][0], end_page=lines[end - 1][0])
    return source, provisions


def build():
    source, provisions = context()
    return dict(source_key=KEY, version_id=VERSION, source_sha256=source["sha256"],
                source_url=source["url"], model_path=MODEL, extractor="pdf-layout-v1",
                provisions={k: {a: b for a, b in p.items() if a not in ("label", "text", "locator", "provision_key")}
                            for k, p in provisions.items()})


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    result = build()
    if args.write_pins:
        PINS.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != result:
        raise ValueError("work and housing source pins differ")
    print("PASS: NDIS work and housing source pins")


if __name__ == "__main__":
    main()
