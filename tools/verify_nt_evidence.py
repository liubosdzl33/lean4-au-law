#!/usr/bin/env python3
"""Verify selected NT Evidence Act passages against the pinned publisher PDF."""
import argparse
from hashlib import sha256
import json
import re
import subprocess

from tools.build_layout_structural_corpus import ROOT, HEADING, START, pdf_bytes
from tools.verify_nt_interpretation import PageText, fetch

KEY = "nt-evidence-national-uniform-legislation-act-2011"
MANIFEST = ROOT / "data/manifest_northern_territory.json"
PINS = ROOT / "data/nt_evidence_source.json"
HEADINGS = {"55": "Relevant evidence", "56": "Relevant evidence to be admissible",
            "57": "Provisional relevance", "58": "Inferences as to relevance",
            "59": "The hearsay rule – exclusion of hearsay evidence",
            "60": "Exception – evidence relevant for a non-hearsay purpose",
            "61": "Exceptions to the hearsay rule dependant on competency",
            "62": 'Restriction to "first-hand" hearsay',
            "63": "Exception – civil proceedings if maker not available",
            "64": "Exception – civil proceedings if maker available",
            "67": "Notice to be given",
            "68": "Objections to tender of hearsay evidence in civil proceedings",
            "135": "General discretion to exclude evidence", "136": "General discretion to limit use of evidence",
            "137": "Exclusion of prejudicial evidence in criminal proceedings",
            "138": "Exclusion of improperly or illegally obtained evidence",
            "140": "Civil proceedings – standard of proof", "141": "Criminal proceedings – standard of proof",
            "142": "Admissibility of evidence – standard of proof"}


def section_texts(payload):
    text = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload,
                          capture_output=True, check=True).stdout.decode().replace("\f", "\n")
    start = START.search(text)
    if not start:
        raise ValueError("missing Act start")
    body = text[start.start():]
    end = re.search(r"^Schedule[ \t]{2,}\S", body, re.M)
    if not end:
        raise ValueError("missing schedule boundary")
    body = body[:end.start()]
    headings = list(HEADING.finditer(body))
    result = {}
    for number, title in HEADINGS.items():
        matches = [i for i, m in enumerate(headings) if m[1] == number and m[2].strip() == title]
        if len(matches) != 1:
            raise ValueError(f"ambiguous heading {number}")
        i = matches[0]
        stop = headings[i + 1].start() if i + 1 < len(headings) else len(body)
        lines = []
        for line in body[headings[i].start():stop].splitlines():
            line = line.strip()
            if (not line or re.fullmatch(r"\d+|Evidence \(National Uniform Legislation\) Act 2011\s+\d+", line)
                    or re.fullmatch(r"(?:Chapter|Part|Division|Subdivision) [0-9.IVX]+[ \t]+.+", line)):
                continue
            lines.append(line)
        result[number] = " ".join(" ".join(lines).split())
    return result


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
                model_path=source["lean_module"], extractor="nt-evidence-pdftotext-layout-v1",
                sections={n: sha256(text.encode()).hexdigest() for n, text in sections.items()})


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
        raise ValueError("NT Evidence section fingerprints differ")
    print(f"PASS: {len(result['sections'])} pinned NT Evidence sections")


if __name__ == "__main__":
    main()
