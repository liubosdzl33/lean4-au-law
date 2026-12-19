#!/usr/bin/env python3
"""Pin NDIS Schedule 1 transport and justice passages."""
import argparse
from hashlib import sha256
import json
import re

from tools.verify_ndis_schedule_child_source import ROOT, KEY, VERSION
from tools.benchmark_local import fetch_payload
from tools.inventory_schedule_candidates import pdf_pages
from tools.parse_commonwealth import validate_manifest

PINS = ROOT / "data/ndis_transport_justice_source.json"
MODEL = "LeanAuLaw/Commonwealth/NDISScheduleTransportJustice.lean"


def build():
    sources = validate_manifest(json.loads((ROOT / "data/manifest.json").read_text()))
    source, = [s for s in sources if (s["key"], s["version_id"]) == (KEY, VERSION)]
    payload = fetch_payload(source)
    if source["format"] != "pdf" or sha256(payload).hexdigest() != source["sha256"]:
        raise ValueError("source format or hash differs")
    lines = [(page, line) for page, text in enumerate(pdf_pages(payload), 1) for line in text.splitlines()]
    starts = {}
    for i, (_, line) in enumerate(lines):
        match = re.match(r"^\s*(7\.(?:21|22|23|24|25))\s+", line)
        if match:
            if match[1] in starts:
                raise ValueError("ambiguous paragraph")
            starts[match[1]] = i
    sections = ["7.21", "7.22", "7.23", "7.24", "7.25"]
    if list(starts) != sections:
        raise ValueError("paragraph boundaries differ")
    provisions = {}
    for pos, section in enumerate(sections):
        start = starts[section]
        end = starts[sections[pos + 1]] if pos + 1 < len(sections) else len(lines)
        if section == "7.22":
            headings = [i for i in range(start + 1, end) if lines[i][1].strip() == "Justice"]
            if len(headings) != 1:
                raise ValueError("justice heading missing")
            end = headings[0]
        if section == "7.25":
            endings = [i for i in range(start + 1, end) if lines[i][1].strip() == "nature."]
            if len(endings) != 1:
                raise ValueError("final paragraph boundary differs")
            end = endings[0] + 1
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
        raise ValueError("transport and justice source pins differ")
    print("PASS: NDIS transport and justice source pins")


if __name__ == "__main__":
    main()
