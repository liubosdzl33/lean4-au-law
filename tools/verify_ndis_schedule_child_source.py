#!/usr/bin/env python3
"""Pin selected NDIS Supports Rules mental-health and childhood passages from the official PDF."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re

from tools.benchmark_local import fetch_payload
from tools.inventory_schedule_candidates import pdf_pages
from tools.parse_commonwealth import validate_manifest

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/ndis_schedule_child_source.json"
MODEL = "LeanAuLaw/Commonwealth/NDISScheduleChild.lean"
KEY, VERSION = "ndis-supports-for-participants-rules-2013", "F2025C00323"
SECTIONS = ("7.6", "7.7", "7.8", "7.9", "7.10")


def digest(text):
    return sha256(text.encode()).hexdigest()


def context():
    sources = validate_manifest(json.loads((ROOT / "data/manifest.json").read_text()))
    source, = [s for s in sources if (s["key"], s["version_id"]) == (KEY, VERSION)]
    if source["format"] != "pdf":
        raise ValueError("expected pinned PDF")
    payload = fetch_payload(source)
    if sha256(payload).hexdigest() != source["sha256"]:
        raise ValueError("source hash differs")
    lines = [(page, line) for page, content in enumerate(pdf_pages(payload), 1)
             for line in content.splitlines()]
    starts = {}
    for i, (_, line) in enumerate(lines):
        match = re.match(r"^\s*(7\.(?:[6-9]|10|11))\s+", line)
        if match:
            if match[1] in starts:
                raise ValueError("ambiguous schedule paragraph: " + match[1])
            starts[match[1]] = i
    if set(starts) != {*SECTIONS, "7.11"} or list(starts.values()) != sorted(starts.values()):
        raise ValueError("schedule paragraph boundaries differ")
    provisions = {}
    for section, next_section in zip(SECTIONS, (*SECTIONS[1:], "7.11")):
        start, end = starts[section], starts[next_section]
        if section == "7.10":
            heading = [i for i in range(start + 1, end) if lines[i][1].strip() == "Child protection and family support"]
            if len(heading) != 1:
                raise ValueError("missing child boundary")
            end = heading[0]
        text = "\n".join(line for _, line in lines[start:end]).rstrip()
        provisions[section] = dict(label=section, text=text, locator="Schedule 1, paragraph " + section,
            provision_key="pdf-layout-v1:" + section + ":" + digest(text),
            start_page=lines[start][0], end_page=lines[end - 1][0])
    return source, provisions


def build():
    source, provisions = context()
    return dict(source_key=KEY, version_id=VERSION, source_sha256=source["sha256"],
                source_url=source["url"], model_path=MODEL, extractor="pdf-layout-v1",
                provisions={k: dict(provision_key=p["provision_key"], text_sha256=digest(p["text"]),
                                    start_page=p["start_page"], end_page=p["end_page"])
                            for k, p in provisions.items()})


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write-pins", action="store_true")
    args = parser.parse_args()
    result = build()
    if args.write_pins:
        PINS.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != result:
        raise ValueError("NDIS schedule pins differ")
    print("PASS: NDIS schedule source pins")


if __name__ == "__main__":
    main()
