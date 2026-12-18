#!/usr/bin/env python3
"""Verify selected section fingerprints against the pinned Victorian authorised PDF."""
from __future__ import annotations

import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import subprocess
from urllib.parse import urlsplit
from urllib.request import Request, urlopen

ROOT = Path(__file__).resolve().parents[1]
MANIFEST = ROOT / "data/manifest_victoria.json"
PINS = ROOT / "data/vic_interpretation_boundaries.json"
# Include the next heading to delimit each selected section.
HEADINGS = {
    "6": "Construction of Acts", "7": "Sections to be substantive enactments",
    "8": "Amendment or repeal in same session", "9": "Citation of Acts by number",
    "10A": "Construction of power to fix commencement of Act",
    "11": "Time of commencement and date of passing of Acts",
    "12": "Time of expiry of temporary Acts", "13": "Exercise of powers between passing",
    "35": "Principles of and aids to interpretation",
    "36": "Headings, Schedules, marginal notes and footnotes",
    "36A": "Examples", "45": 'Construction of "may" and "shall"',
    "46": "References to the Sovereign",
}
PAIRS = [("6", "7"), ("7", "8"), ("8", "9"), ("10A", "11"),
         ("11", "12"), ("12", "13"), ("35", "36"), ("36", "36A"), ("45", "46")]


def read_source(download: bool = False, key: str = "vic-interpretation-of-legislation-act-1984") -> tuple[dict, bytes]:
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == key)
    url = urlsplit(source["url"])
    if url.scheme != "https" or url.hostname != "content.legislation.vic.gov.au":
        raise ValueError("source must be hosted by Victorian Legislation")
    path = Path(source["local_cache_path"]).expanduser()
    if download and not path.exists():
        with urlopen(Request(source["url"], headers={"Accept": "application/pdf"}), timeout=60) as response:
            if urlsplit(response.url).hostname != url.hostname:
                raise ValueError("unexpected source redirect")
            payload = response.read()
    else:
        payload = path.read_bytes()
    if (not payload.startswith(b"%PDF-") or len(payload) != source["source_bytes"]
            or sha256(payload).hexdigest() != source["sha256"]):
        raise ValueError("Victorian source does not match its pin")
    if download and not path.exists():
        path.parent.mkdir(parents=True, exist_ok=True)
        temporary = path.with_suffix(".tmp")
        temporary.write_bytes(payload)
        temporary.replace(path)
    return source, payload


def extract_sections(payload: bytes, headings: dict[str, str], pairs: list[tuple[str, str]],
                     body_start_pattern: str | None = None) -> dict[str, str]:
    text = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload,
                          capture_output=True, check=True).stdout.decode()
    # Authorised PDFs may reproduce provisions in historical endnotes.
    # Only match headings in the enacted body before the endnotes.
    endnotes = re.search(r"^[ \t]*Endnotes[ \t]*$", text, re.M)
    if endnotes:
        text = text[:endnotes.start()]
    if body_start_pattern:
        body_start = re.search(body_start_pattern, text, re.M)
        if not body_start:
            raise ValueError("expected body start was not found")
        text = text[body_start.start():]
    starts = {}
    for number, title in headings.items():
        pattern = rf"^[ \t]*(?:(?:S\.|Reg\.)[ \t]*{number}[ \t]+)?{number}[ \t]+{re.escape(title)}[^\n]*"
        # Table of provisions has a page number at the end of its heading line.
        matches = [m for m in re.finditer(pattern, text, re.M)
                   if not re.search(r"\s{2,}\d+\s*$", m.group())]
        if len(matches) == 2 and re.match(r"^  \S", matches[0].group()):
            matches = matches[1:]
        if len(matches) != 1:
            raise ValueError(f"expected one body heading for {number}, found {len(matches)}")
        starts[number] = matches[0].start()
    result = {}
    for first, following in pairs:
        if starts[first] >= starts[following]:
            raise ValueError(f"section boundaries out of order: {first}, {following}")
        result[first] = text[starts[first]:starts[following]].strip()
    return result


def section_texts(payload: bytes) -> dict[str, str]:
    return extract_sections(payload, HEADINGS, PAIRS)


def section_fingerprints(payload: bytes) -> dict[str, str]:
    return {number: sha256(" ".join(section.split()).encode()).hexdigest()
            for number, section in section_texts(payload).items()}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--download", action="store_true", help="fetch the pinned PDF if missing")
    parser.add_argument("--write-pins", action="store_true", help="write fingerprints for explicit review")
    args = parser.parse_args()
    source, payload = read_source(args.download)
    actual = {"source_key": source["key"], "version_id": source["version_id"],
              "source_sha256": source["sha256"], "extractor": "pdftotext-layout-whitespace-v1",
              "section_sha256": section_fingerprints(payload)}
    if args.write_pins:
        PINS.write_text(json.dumps(actual, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != actual:
        raise ValueError("section fingerprints differ")
    print(f"PASS: Victorian Interpretation Act version {source['version_id']}, {len(PAIRS)} sections")


if __name__ == "__main__":
    main()
