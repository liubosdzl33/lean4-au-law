#!/usr/bin/env python3
"""Verify the pinned Tasmanian PDF and optionally compare current section 29."""
import argparse
from hashlib import sha256
import html
import json
from pathlib import Path
import re
import subprocess
from urllib.request import Request, urlopen

ROOT = Path(__file__).resolve().parents[1]
MANIFEST = ROOT / "data/manifest_tasmania.json"
PINS = ROOT / "data/tas_interpretation_section29.json"


def normalize(text):
    return " ".join(text.split()).replace("–", "-")


def pdf_section(payload):
    result = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload,
                            capture_output=True, check=True)
    text = result.stdout.decode("utf-8")
    start = re.search(r"^ {8}29\. Reckoning of time\s*$", text, re.M)
    end = re.search(r"^ {10}29A\.", text, re.M)
    if not start or not end or start.end() >= end.start():
        raise ValueError("section boundaries not found")
    lines = text[start.start():end.start()].splitlines()
    cleaned = [line.strip() for line in lines if line.strip() and not re.fullmatch(
        r"(?:\d+|Acts Interpretation Act 1931|Act No\. 59 of 1931|s\. 29[A-Z]?)",
        line.strip())]
    return normalize(" ".join(cleaned))


def html_section(body):
    start = body.index('<a name="GS29@EN">')
    end = body.index('<a name="GS29A@EN">', start)
    section = re.sub(r'<span class="view-history-note history-note">.*?</span>', "",
                     body[start:end], flags=re.S | re.I)
    return normalize(html.unescape(re.sub(r"<[^>]+>", " ", section)))


def fetch(url):
    if not url.startswith("https://www.legislation.tas.gov.au/"):
        raise ValueError("non-official source URL")
    with urlopen(Request(url, headers={"User-Agent": "LeanAuLawSourceVerifier/1.0"}), timeout=60) as response:
        return response.read()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--download", action="store_true")
    parser.add_argument("--check-current", action="store_true")
    parser.add_argument("--write-pins", action="store_true")
    args = parser.parse_args()
    source = json.loads(MANIFEST.read_text())["sources"][0]
    path = Path(source["local_cache_path"]).expanduser()
    if args.download and not path.exists():
        payload = fetch(source["url"])
    else:
        payload = path.read_bytes()
    if (not payload.startswith(b"%PDF-") or len(payload) != source["source_bytes"]
            or sha256(payload).hexdigest() != source["sha256"]):
        raise ValueError("PDF does not match pinned bytes")
    if not path.exists():
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_bytes(payload)
    section = pdf_section(payload)
    evidence = {"source_key": source["key"], "version_id": source["version_id"],
                "source_sha256": source["sha256"], "extractor": "pdftotext-layout-section29-v1",
                "section_sha256": sha256(section.encode()).hexdigest()}
    if args.write_pins:
        PINS.write_text(json.dumps(evidence, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != evidence:
        raise ValueError("section fingerprint mismatch")
    if args.check_current:
        current = html_section(fetch(source["current_view_url"]).decode("utf-8"))
        if current != section:
            raise ValueError("current section 29 differs from the pinned authorised PDF")
    print("PASS: pinned section 29" + (" matches current HTML" if args.check_current else ""))


if __name__ == "__main__":
    main()
