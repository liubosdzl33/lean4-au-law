#!/usr/bin/env python3
"""Verify pinned NT residential tenancy sections against the publisher PDF."""
import argparse
from hashlib import sha256
import json
import re
import subprocess
from pathlib import Path
import sys

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))

from tools.build_layout_structural_corpus import ROOT, pdf_bytes
from tools.verify_nt_interpretation import PageText, fetch

MANIFEST = ROOT / "data/manifest_northern_territory.json"
PINS = ROOT / "data/nt_residential_tenancies_source.json"
KEY = "nt-residential-tenancies-act-1999"
HEADINGS = (("7", "Exemptions"), ("8", "Persons 16 years of age may enter into tenancy agreements"),
            ("20", "Contract to avoid Act prohibited"), ("21", "Tenant not to give false information"),
            ("22", "Harsh or unconscionable terms"), ("24", "Landlord cannot impose extra charges or liabilities"),
            ("39", "Rent in advance"), ("40", "How rent accrues"),
            ("41", "Increases in rent"), ("42", "Tribunal may declare rent excessive"))


def section_texts(payload):
    text = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload,
                          capture_output=True, check=True).stdout.decode().replace("\f", "\n")
    starts = []
    for number, title in HEADINGS:
        matches = list(re.finditer(rf"^{number}[ \t]{{2,}}{re.escape(title)}[ \t]*$", text, re.M))
        if len(matches) != 1:
            raise ValueError(f"expected one body heading for {number}, got {len(matches)}")
        starts.append(matches[0].start())
    if starts != sorted(starts):
        raise ValueError("headings out of order")
    sections = {}
    for i in range(0, len(HEADINGS), 2):
        lines = text[starts[i]:starts[i + 1]].splitlines()
        clean = [line.strip() for line in lines if line.strip() and not re.fullmatch(
            r"(?:Residential Tenancies Act 1999\s+\d+|Part \d+[A-Z]?\s+.+|Division \d+\s+.+)", line.strip())]
        sections[HEADINGS[i][0]] = " ".join(" ".join(clean).split())
    return sections


def evidence(download=False, check_current=False):
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    payload = pdf_bytes(source, download)
    if len(payload) != source["source_bytes"]:
        raise ValueError("PDF length differs")
    if check_current:
        page = PageText()
        page.feed(fetch(source["official_item_url"]).decode())
        text = " ".join(" ".join(page.parts).split())
        if "In Force" not in text or source["version_id"] not in text or source["url"] not in page.links:
            raise ValueError("publisher's current reprint metadata changed")
    sections = section_texts(payload)
    if list(sections) != source["source_provisions"]:
        raise ValueError("manifest section selection differs")
    model = (ROOT / source["lean_module"]).resolve()
    if not model.is_relative_to(ROOT) or any(s not in model.read_text() for s in (source["version_id"], source["sha256"])):
        raise ValueError("model source annotation differs")
    return dict(source_key=KEY, version_id=source["version_id"], source_sha256=source["sha256"],
                model_path=source["lean_module"], extractor="nt-residential-pdftotext-layout-v1",
                sections={key: sha256(value.encode()).hexdigest() for key, value in sections.items()})


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--download", action="store_true")
    parser.add_argument("--check-current", action="store_true")
    parser.add_argument("--write-pins", action="store_true")
    args = parser.parse_args()
    result = evidence(args.download, args.check_current)
    if args.write_pins:
        PINS.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != result:
        raise ValueError("NT residential section fingerprints differ")
    print(f"PASS: {len(result['sections'])} pinned NT residential sections")


if __name__ == "__main__":
    main()
