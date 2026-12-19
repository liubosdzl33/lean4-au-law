#!/usr/bin/env python3
"""Pin NDIS Schedule 1 family and child protection paragraphs."""
import argparse
from hashlib import sha256
import json
import re

from tools.verify_ndis_schedule_child_source import ROOT, KEY, VERSION
from tools.benchmark_local import fetch_payload
from tools.inventory_schedule_candidates import pdf_pages
from tools.parse_commonwealth import validate_manifest

PINS = ROOT / "data/ndis_schedule_family_source.json"
MODEL = "LeanAuLaw/Commonwealth/NDISScheduleFamily.lean"


def build():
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
        match = re.match(r"^\s*(7\.(?:11|12|13))\s+", line)
        if match:
            if match[1] in starts:
                raise ValueError("ambiguous schedule paragraph")
            starts[match[1]] = i
    if list(starts) != ["7.11", "7.12", "7.13"]:
        raise ValueError("schedule boundaries differ")
    provisions = {}
    for section, following in (("7.11", "7.12"), ("7.12", "7.13")):
        start, end = starts[section], starts[following]
        if section == "7.12":
            heading = [i for i in range(start + 1, end) if lines[i][1].strip() == "School education"]
            if len(heading) != 1:
                raise ValueError("missing school education boundary")
            end = heading[0]
        text = "\n".join(line for _, line in lines[start:end]).rstrip()
        provisions[section] = dict(text_sha256=sha256(text.encode()).hexdigest(),
                                   start_page=lines[start][0], end_page=lines[end - 1][0])
    return dict(source_key=KEY, version_id=VERSION, source_sha256=source["sha256"],
                source_url=source["url"], model_path=MODEL, extractor="pdf-layout-v1", provisions=provisions)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    result = build()
    if args.write_pins:
        PINS.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != result:
        raise ValueError("family schedule source pins differ")
    print("PASS: NDIS family schedule source pins")


if __name__ == "__main__":
    main()
