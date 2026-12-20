#!/usr/bin/env python3
"""Bind selected NSW PDF sections to a supplied digest without asserting authenticity."""
import argparse
from datetime import date
from hashlib import sha256
import json
from pathlib import Path
import re
import subprocess
from urllib.parse import urlparse


def heading_pattern(title):
    return r"[ \t\n]+".join(re.escape(word) for word in title.split())


def heading_position(text, number, title):
    n, t = re.escape(number), heading_pattern(title)
    patterns = (
        rf"(?m)^[ \t]*{n}(?:\.[ \t]*|[ \t]{{2,}}|[ \t]*\n)[ \t]*{t}(?=[ \t\n]|$)",
        rf"(?m)^[ \t]*{t}[ \t]*\n[ \t]*{n}(?:\.|[ \t]+)(?=[ \t(]|$)",
    )
    positions = set()
    for pattern in patterns:
        for m in re.finditer(pattern, text, re.IGNORECASE):
            line_end = text.find("\n", m.end())
            remainder = text[m.end():line_end if line_end >= 0 else len(text)]
            if not re.search(r"(?:\.[ \t]*){4,}", remainder):
                positions.add(m.start())
    if len(positions) != 1:
        raise ValueError(f"Expected one heading for {number} {title}, found {len(positions)}")
    return positions.pop()


def section_hashes(text, sections):
    result = {}
    for number, entry in sections.items():
        start = heading_position(text, number, entry["title"])
        end = heading_position(text, entry["next"], entry["next_title"])
        if start >= end:
            raise ValueError(f"Section {number} has an invalid boundary")
        normalized = " ".join(text[start:end].split())
        result[number] = {"normalized_text_sha256": sha256(normalized.encode()).hexdigest(),
                          "normalized_characters": len(normalized)}
    return result


def bind(pdf, expected_sha256, source_url, version_start, sections):
    parsed = urlparse(source_url)
    if parsed.scheme != "https" or parsed.hostname not in ("legislation.nsw.gov.au", "www.legislation.nsw.gov.au"):
        raise ValueError("Provide an HTTPS NSW legislation publisher URL")
    if not re.fullmatch(r"[0-9a-fA-F]{64}", expected_sha256):
        raise ValueError("Provide an independently obtained SHA-256 digest")
    raw = pdf.read_bytes()
    digest = sha256(raw).hexdigest()
    if not raw.startswith(b"%PDF-") or digest != expected_sha256.lower():
        raise ValueError("PDF signature or digest differs")
    day = date.fromisoformat(version_start)
    marker = f"{day.day} {day.strftime('%B %Y')}"
    text = subprocess.run(["pdftotext", "-layout", str(pdf.resolve()), "-"],
                          check=True, capture_output=True, text=True).stdout
    text = text.replace("\f", "\n")
    if "interpretation act 1987" not in text.casefold() or not re.search(
            rf"(?:Current|Historical) version for\s+{re.escape(marker)}", text, re.IGNORECASE):
        raise ValueError("PDF lacks the expected title or version header")
    return dict(source_url=source_url, version_start=version_start, pdf_sha256=digest,
                pdf_bytes=len(raw), sections=section_hashes(text, sections),
                status="local_bytes_bound",
                limits="A supplied digest and URL do not authenticate publisher origin or establish currentness.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--pdf", type=Path, required=True)
    p.add_argument("--expected-sha256", required=True)
    p.add_argument("--source-url", required=True)
    p.add_argument("--version-start", required=True)
    p.add_argument("--spec", type=Path, required=True)
    p.add_argument("--output", type=Path, required=True)
    p.add_argument("--check", action="store_true")
    a = p.parse_args()
    sections = json.loads(a.spec.read_text())["sections"]
    result = bind(a.pdf, a.expected_sha256, a.source_url, a.version_start, sections)
    if a.check:
        if json.loads(a.output.read_text()) != result:
            raise SystemExit("PDF binding differs")
    else:
        a.output.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {len(result['sections'])} local PDF sections bound")


if __name__ == "__main__":
    main()
