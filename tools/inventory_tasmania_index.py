#!/usr/bin/env python3
"""Capture numbered Act headings from the dated Tasmanian publisher index.

The index interleaves statutory rules and notes. This deliberately extracts
numbered Act headings only, preserving citations as printed.
"""
import argparse
from collections import Counter
import hashlib
import json
from pathlib import Path
import re
import subprocess
import sys
from urllib.request import urlopen

ROOT = Path(__file__).resolve().parents[1]
URL = "https://www.legislation.tas.gov.au/file/IndexActSR_1September2026.pdf"
SHA256 = "1be7924a33b402396b94f6bd30c6d312618c20251b689137d4ec7feba6d3acae"
SNAPSHOT = ROOT / "data/inventory_snapshots/tasmania_act_index_2026-09-01.json"
CACHE = Path.home() / ".cache/lean-au-law/sources/tasmania/index-2026-09-01.pdf"
CITATION = re.compile(
    r"^(?P<title>.*?\bAct(?:\s*\([^)]*\))?\s+(?P<title_year>\d{4})),\s*"
    r"(?:(?P<regnal>\d+ Geo\. [A-Z.]+)\s+)?No\.\s*"
    r"(?P<number>\d+)(?: of (?P<year>\d{4}))?\s*$"
)
HEADER = "TASMANIAN ACTS AND STATUTORY RULES in force at 1 September 2026"
ATTRIBUTION = (
    "Based on material from the Tasmanian Legislation website at 18 December 2026. "
    "For the latest information on Tasmanian Government legislation please go to "
    "www.legislation.tas.gov.au."
)


def parse_layout(text):
    pages = text.split("\f")
    records = []
    for page_number, page in enumerate(pages, 1):
        lines = page.splitlines()
        for index, line in enumerate(lines):
            if not line or line[0].isspace() or line.startswith(
                ("Formerly ", "To be ", "To commence ", HEADER)
            ):
                continue
            candidate = line.rstrip()
            if candidate.endswith("No.") and index + 1 < len(lines):
                following = lines[index + 1].strip()
                if re.fullmatch(r"\d+(?: of \d{4})?", following):
                    candidate += " " + following
            match = CITATION.fullmatch(candidate)
            if not match:
                continue
            title = match["title"]
            # Wrapped titles start on the preceding line at the left margin.
            if index and lines[index - 1] and not lines[index - 1][0].isspace():
                previous = lines[index - 1].strip()
                if (not previous.endswith((".", ":", "]")) and
                    not re.match(r"^(?:\d|Formerly |Amend|To |[A-Za-z]+:)", previous) and
                    (title.startswith(("Act ", "(", "Provisions)", "Powers)", "Amendments)"))
                     or previous.endswith(("and", "of", "the")))):
                    title = previous + " " + title
            records.append({
                "title": title,
                "title_year": int(match["title_year"]),
                "number": int(match["number"]),
                "regnal": match["regnal"],
                "citation_year": int(match["year"]) if match["year"] else None,
                "pdf_page": page_number,
            })
    return records


def build_snapshot(pdf):
    digest = hashlib.sha256(pdf.read_bytes()).hexdigest()
    if digest != SHA256:
        raise ValueError(f"source hash mismatch: {digest}")
    result = subprocess.run(
        ["pdftotext", "-layout", str(pdf), "-"], check=True,
        capture_output=True, text=True,
    )
    if HEADER not in result.stdout:
        raise ValueError("expected dated index header absent")
    rows = parse_layout(result.stdout)
    if not rows:
        raise ValueError("no numbered Act headings found")
    return {
        "schema_version": 1,
        "jurisdiction": "tasmania",
        "source_url": URL,
        "source_sha256": SHA256,
        "index_date": "2026-09-01",
        "download_date": "2026-12-18",
        "copyright": "© The State of Tasmania (Department of Premier and Cabinet)",
        "attribution": ATTRIBUTION,
        "licence_url": "https://creativecommons.org/licenses/by/4.0/",
        "copyright_notice_url": "https://www.legislation.tas.gov.au/copyrightanddisclaimer",
        "scope": "Numbered Act headings in the dated index; excludes statutory rules and unnumbered headings.",
        "records": rows,
    }


def validate_snapshot(snapshot):
    if (snapshot.get("source_url"), snapshot.get("source_sha256"),
        snapshot.get("index_date")) != (URL, SHA256, "2026-09-01"):
        raise ValueError("unexpected source identity")
    rows = snapshot.get("records")
    if not isinstance(rows, list) or len(rows) != 590:
        raise ValueError("expected 590 extracted numbered Act headings")
    citations = []
    for row in rows:
        title = row["title"]
        if not CITATION.fullmatch(
            f"{title}, " + (f"{row['regnal']} " if row["regnal"] else "")
            + f"No. {row['number']}"
            + (f" of {row['citation_year']}" if row["citation_year"] else "")
        ):
            raise ValueError(f"invalid Act heading: {title}")
        if int(re.search(r"\d{4}$", title)[0]) != row["title_year"]:
            raise ValueError(f"incorrect title year: {title}")
        if not 1 <= row["pdf_page"] <= 210 or row["number"] < 1:
            raise ValueError(f"invalid page or number: {title}")
        citations.append((row["regnal"] or row["citation_year"] or row["title_year"], row["number"]))
    if any(count != 1 for count in Counter(citations).values()):
        raise ValueError("duplicate extracted Act citations")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--pdf", type=Path, default=CACHE)
    parser.add_argument("--download", action="store_true")
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--validate", action="store_true", help="validate the committed snapshot offline")
    args = parser.parse_args()
    try:
        if args.validate:
            validate_snapshot(json.loads(SNAPSHOT.read_text(encoding="utf-8")))
            print("Tasmanian Act index snapshot validated")
            return 0
        if args.download and not args.pdf.exists():
            with urlopen(URL, timeout=60) as response:
                body = response.read()
            if hashlib.sha256(body).hexdigest() != SHA256:
                raise ValueError("downloaded source hash mismatch")
            args.pdf.parent.mkdir(parents=True, exist_ok=True)
            args.pdf.write_bytes(body)
        snapshot = build_snapshot(args.pdf)
        validate_snapshot(snapshot)
        if args.check:
            if json.loads(SNAPSHOT.read_text()) != snapshot:
                raise ValueError("snapshot differs from source")
        else:
            SNAPSHOT.write_text(json.dumps(snapshot, ensure_ascii=False, indent=2) + "\n")
        print(f"{len(snapshot['records'])} numbered Act headings")
    except (OSError, ValueError, subprocess.CalledProcessError) as exc:
        print(exc, file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    sys.exit(main())
