#!/usr/bin/env python3
"""Verify the selected Social Security currency amendment against its as-made PDF."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import subprocess
from urllib.request import urlopen

ROOT = Path(__file__).resolve().parents[1]
SPEC = ROOT / "data/review_specs/social_security_currency_amendment.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/SocialSecurityCurrencyAmendment.lean"
REPORT = ROOT / "reports/social_security_currency_amendment_checks.json"
MODULE = "LeanAuLaw.Commonwealth.SocialSecurityCurrencyAmendment"


def verify_source(spec, pdf_path):
    if pdf_path:
        payload = pdf_path.read_bytes()
    else:
        with urlopen(spec["source_url"], timeout=60) as response:
            payload = response.read()
    if sha256(payload).hexdigest() != spec["source_sha256"]:
        raise ValueError("as-made source hash differs")
    result = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload,
                            capture_output=True, check=True)
    text = result.stdout.decode()
    markers = [
        r"^\s*29 Subsection 10A\(2\)", r"^\s*30 Section 1084A",
        r"^\s*31 At the end of section 1084A", r"^\s*32 Subsection 1100\(1\)",
        r"^\s*33 Subsections 1100\(2\) to \(5\)", r"^\s*34 Subsection 1157V\(1\)",
        r"^\s*35 Subsections 1157V\(2\) and \(3\)",
        r"11\. Schedule 2,\s+The day after the end of the period of\s+18 December",
    ]
    for marker in markers:
        if not re.search(marker, text, re.MULTILINE):
            raise ValueError(f"missing source locator: {marker}")


def verify_lean():
    subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
    subprocess.run(["lake", "env", "lean", str(MODEL)], cwd=ROOT, check=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--verify-source", action="store_true")
    parser.add_argument("--pdf", type=Path, help="use a local copy of the pinned as-made PDF")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    spec = json.loads(SPEC.read_text())
    if args.verify_source:
        verify_source(spec, args.pdf)
    if args.verify_lean:
        verify_lean()
    report = dict(source_id=spec["source_id"], source_sha256=spec["source_sha256"],
                  spec_sha256=sha256(SPEC.read_bytes()).hexdigest(),
                  model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  scope=spec["limits"], locators=spec["locators"])
    rendered = json.dumps(report, ensure_ascii=False, indent=2) + "\n"
    if args.check:
        if REPORT.read_text() != rendered:
            raise ValueError("recorded report differs")
    else:
        REPORT.write_text(rendered)
    print("PASS: selected currency amendment checks")


if __name__ == "__main__":
    main()
