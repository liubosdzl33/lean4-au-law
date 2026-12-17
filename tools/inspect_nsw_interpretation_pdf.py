#!/usr/bin/env python3
"""Inspect a locally obtained NSW Interpretation Act PDF without asserting authenticity."""
from __future__ import annotations

import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import subprocess

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "data/nsw_interpretation_source.json"


def inspect_text(text: str, source: dict) -> dict[str, bool]:
    """Check basic markers, including section headings outside obvious contents rows."""
    normalized = " ".join(text.split())
    date = source["reported_version_start"]
    from datetime import date as calendar_date
    day = calendar_date.fromisoformat(date)
    date_marker = f"{day.day} {day.strftime('%B %Y')}"
    if source["title"].casefold() not in normalized.casefold() or date_marker not in normalized:
        raise ValueError("PDF lacks the expected title or reported version date")
    found = {}
    for number, phrase in source["sections"].items():
        pattern = rf"(?m)^[ \t]*{re.escape(number)}(?:[. \t]+|[ \t]*\n)([\s\S]{{0,260}})"
        matches = re.finditer(pattern, text)
        found[number] = any(
            phrase.casefold() in " ".join(m.group(1).split()).casefold()
            and not re.search(r"(?:\.\s*){4,}", m.group(1)[:150])
            for m in matches
        )
    if not all(found.values()):
        raise ValueError(f"PDF lacks expected section markers: {[k for k, v in found.items() if not v]}")
    return found


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--pdf", required=True, type=Path, help="Official PDF obtained through an authorised channel")
    parser.add_argument("--expected-sha256", help="Optional independently obtained SHA-256")
    parser.add_argument("--output", type=Path, help="Write inspection evidence here")
    args = parser.parse_args()
    data = args.pdf.read_bytes()
    if not data.startswith(b"%PDF-"):
        parser.error("input is not a PDF")
    digest = sha256(data).hexdigest()
    if args.expected_sha256 and (not re.fullmatch(r"[0-9a-fA-F]{64}", args.expected_sha256)
                                 or digest != args.expected_sha256.lower()):
        parser.error("PDF digest does not match the supplied SHA-256")
    text = subprocess.run(
        ["pdftotext", "-layout", str(args.pdf.resolve()), "-"],
        check=True, capture_output=True, text=True,
    ).stdout
    source = json.loads(SOURCE.read_text())
    markers = inspect_text(text, source)
    result = {
        "source_url": source["dated_official_pdf"],
        "reported_version_start": source["reported_version_start"],
        "pdf_sha256": digest,
        "pdf_bytes": len(data),
        "section_markers_found": markers,
        "status": "local_pdf_markers_checked",
        "limits": "Markers and a digest do not establish official origin, currentness, or legal fidelity. Verify the document against the publisher before pinning.",
    }
    rendered = json.dumps(result, indent=2) + "\n"
    if args.output:
        args.output.write_text(rendered)
    else:
        print(rendered, end="")


if __name__ == "__main__":
    main()
