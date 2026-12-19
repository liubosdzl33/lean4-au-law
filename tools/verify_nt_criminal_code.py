#!/usr/bin/env python3
"""Verify selected NT Criminal Code Schedule I sections against the pinned PDF."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import subprocess

from tools.build_layout_structural_corpus import ROOT, HEADING, START, pdf_bytes
from tools.verify_nt_interpretation import PageText, fetch

KEY = "nt-criminal-code-act-1983"
MANIFEST = ROOT / "data/manifest_northern_territory.json"
PINS = ROOT / "data/nt_criminal_code_source.json"
HEADINGS = {"5": "Innocence", "22": "Exclusion of regulatory offences",
            "23": "Effect of authorization, justification or excuse",
            "24": "Authorization, justification or excuse of event",
            "31": "Unwilled act etc. and accident", "32": "Mistake of fact",
            "33": "Sudden and extraordinary emergency", "38": "Age of criminal responsibility",
            "38A": "Child 10 years of age or older but under 14 years of age"}


def section_texts(payload):
    text = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload,
                          capture_output=True, check=True).stdout.decode().replace("\f", "\n")
    # Bound the Code separately from the Act and the later schedules.
    act = START.search(text)
    start = re.search(r"^Schedule I[ \t]+Criminal Code", text[act.start():], re.M) if act else None
    if not start:
        raise ValueError("missing Schedule I body")
    body = text[act.start() + start.start():]
    end = re.search(r"^Schedule 1[ \t]+Provisions of Code", body, re.M)
    if not end:
        raise ValueError("missing Schedule I end")
    body = body[:end.start()]
    headings = list(HEADING.finditer(body))
    result = {}
    for number, title in HEADINGS.items():
        matches = [i for i, m in enumerate(headings) if m[1] == number and m[2].strip() == title]
        if len(matches) != 1:
            raise ValueError(f"ambiguous Code heading {number}")
        i = matches[0]
        stop = headings[i + 1].start() if i + 1 < len(headings) else len(body)
        lines = []
        for line in body[headings[i].start():stop].splitlines():
            line = line.strip()
            if (not line or re.fullmatch(r"\d+|Criminal Code Act 1983\s+\d+", line)
                    or re.fullmatch(r"(?:Part|Division|Subdivision) [0-9IVX]+[ \t]+.+", line)):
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
    if ["Schedule I s " + n for n in sections] != source["source_provisions"]:
        raise ValueError("manifest section selection differs")
    model = (ROOT / source["lean_module"]).resolve()
    if not model.is_relative_to(ROOT) or any(s not in model.read_text() for s in (source["version_id"], source["sha256"])):
        raise ValueError("model source annotation differs")
    return dict(source_key=KEY, version_id=source["version_id"], source_sha256=source["sha256"],
                model_path=source["lean_module"], extractor="nt-code-schedule-i-pdftotext-layout-v1",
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
        raise ValueError("NT Criminal Code section fingerprints differ")
    print(f"PASS: {len(result['sections'])} pinned NT Criminal Code sections")


if __name__ == "__main__":
    main()
