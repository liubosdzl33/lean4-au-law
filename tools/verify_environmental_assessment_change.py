#!/usr/bin/env python3
"""Verify the prospective section 92 transition table and application rule."""
import argparse
from hashlib import sha256
from html.parser import HTMLParser
from io import BytesIO
from itertools import product
import json
from pathlib import Path
import re
import subprocess
import sys
import tempfile
from zipfile import ZipFile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.source_files import fetch_or_load_source
from tools.verify_affordable_housing import HtmlEvidence
from tools.verify_environmental_referral_reform import AMENDMENT
from tools.verify_environmental_referrals import source

PINS = ROOT / "data/environmental_assessment_change_source.json"
EVIDENCE = ROOT / "data/environmental_assessment_change_evidence.json"
REPORT = ROOT / "reports/environmental_assessment_change_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/EnvironmentalAssessmentChange.lean"
APPROACHES = ("preliminary", "streamlined", "impactStatement", "inquiry", "accredited", "other")
# Verify the source table cells before using this mapping in generated checks.
SOURCE_ROWS = [
    ["1A", "assessment on preliminary documentation", "(a) environmental impact statement; or (b) inquiry; or (c) accredited assessment process"],
    ["1", "streamlined assessment", "(aa) assessment on preliminary documentation; or (a) environmental impact statement; or (b) inquiry; or (c) accredited assessment process"],
    ["2", "by environmental impact statement", "(a) inquiry; or (b) accredited assessment process"],
    ["3", "by accredited assessment process", "(a) environmental impact statement; or (b) inquiry"],
]
SOURCE_APPROACH = {
    "assessment on preliminary documentation": "preliminary",
    "streamlined assessment": "streamlined",
    "by environmental impact statement": "impactStatement",
    "environmental impact statement": "impactStatement",
    "inquiry": "inquiry",
    "by accredited assessment process": "accredited",
    "accredited assessment process": "accredited",
}


def table_pairs(rows):
    pairs = set()
    for _, first, alternatives in rows:
        for alternative in alternatives.split("; or "):
            label = re.sub(r"^\([a-z]+\) ", "", alternative)
            pairs.add((SOURCE_APPROACH[first], SOURCE_APPROACH[label]))
    return pairs



class TableRows(HTMLParser):
    def __init__(self):
        super().__init__()
        self.rows, self.row, self.cell = [], None, None

    def handle_starttag(self, tag, attrs):
        if tag == "tr":
            self.row = []
        elif tag == "td" and self.row is not None:
            self.cell = []

    def handle_data(self, data):
        if self.cell is not None:
            self.cell.append(data)

    def handle_endtag(self, tag):
        if tag == "td" and self.cell is not None:
            self.row.append(re.sub(r"\s+", " ", " ".join(self.cell)).strip())
            self.cell = None
        elif tag == "tr" and self.row is not None:
            self.rows.append(self.row)
            self.row = None


def serialise(value):
    return (json.dumps(value, indent=2, ensure_ascii=False) + "\n").encode()


def digest(data):
    return sha256(data).hexdigest()


def extract():
    payload, _ = fetch_or_load_source(AMENDMENT, user_agent="Lean AU Law research project")
    with ZipFile(BytesIO(payload)) as archive:
        html = archive.read("OEBPS/document_1/document_1.html").decode()
    parser = HtmlEvidence()
    parser.feed(html)
    text = parser.normalized()
    start = text.index("202 At the end of Division 3 of Part 8")
    end = text.index("203 Division 3A of Part 8", start)
    item = text[start:end].strip()
    if "Section 91 does not apply in relation to the new decision" not in item:
        raise ValueError("Review section 92 notice rule")
    table_start = html.index("<table", html.index('<span class="CharSectno">92</span>'))
    table_end = html.index("</table>", table_start) + len("</table>")
    table = TableRows()
    table.feed(html[table_start:table_end])
    rows = [row for row in table.rows if len(row) == 3 and row[0] in ("1A", "1", "2", "3")]
    if rows != SOURCE_ROWS:
        raise ValueError(f"Review source table cells: {rows!r}")
    start = text.index("685 Assessment approach")
    end = text.index("686 Requests for information", start)
    application = text[start:end].strip()
    if "referred under section 68, 69 or 71" not in application or "on or after the commencement day" not in application:
        raise ValueError("Review item 685 application")
    base = source()
    payload, _ = fetch_or_load_source(base, user_agent="Lean AU Law research project")
    with ZipFile(BytesIO(payload)) as archive:
        parser = HtmlEvidence()
        parser.feed(archive.read("OEBPS/document_3/document_3.html").decode())
    text = parser.normalized()
    start = text.index("Environment Protection Reform Act 2025 (C2025A00068) (cont.)")
    end = text.index("awaiting commencement (s 2(1) item 2)", start) + len("awaiting commencement (s 2(1) item 2)")
    note = text[start:end]
    if "202-215" not in note:
        raise ValueError("Review commencement history")
    evidence = dict(amendment_item_202=item, table_rows=rows, application_item_685=application,
                    base_endnote=note)
    pins = dict(source_key=base["key"], version_id=base["version_id"], source_sha256=base["sha256"],
                amendment=AMENDMENT, model_path=str(MODEL.relative_to(ROOT)),
                evidence_sha256=digest(serialise(evidence)),
                application="Prospective relative to the pinned compilation. Item 685 limits section 92 to qualifying referrals on or after commencement.")
    return pins, evidence


def checks(rows):
    pairs = table_pairs(rows)
    lines = []
    lit = lambda b: str(b).lower()
    def add(expr, expected):
        lines.append(f"example : {expr} = {lit(expected)} := by decide")
    for first, new in product(APPROACHES, repeat=2):
        listed = (first, new) in pairs
        add(f"listedChange92 .{first} .{new}", listed)
        for applies, valid, recommendation, accredited in product((False, True), repeat=4):
            cutoff = recommendation if first in ("streamlined", "impactStatement") else accredited if first == "accredited" else False
            args = " ".join(map(lit, (applies, valid, recommendation, accredited)))
            add(f"mayChange92 .{first} .{new} {args}", applies and valid and listed and not cutoff)
    for a, b in product((False, True), repeat=2):
        add(f"applies685 {lit(a)} {lit(b)}", a and b)
        add(f"oldApproachContinues92 {lit(a)}", not a)
        add(f"newApproachApplies92 {lit(a)}", a)
        for c in (False, True):
            add(f"publication92 {lit(a)} {lit(b)} {lit(c)}", a and b and c)
    fields = ("personNotified", "designatedProponentDifferent", "designatedProponentNotified",
              "stateMinisterRequired", "stateMinisterNotified", "revocationAndNewDecisionIncluded")
    for bits in product((False, True), repeat=len(fields)):
        a, b, c, d, e, f = bits
        record = "({ " + ", ".join(f"{k} := {lit(v)}" for k, v in zip(fields, bits)) + " } : WrittenNotice)"
        add("writtenNotice92 " + record, a and (not b or c) and (not d or e) and f)
    return ("import LeanAuLaw.Commonwealth.EnvironmentalAssessmentChange\n"
            "open LeanAuLaw.Commonwealth.EnvironmentalAssessmentChange\nset_option autoImplicit false\n"
            + "\n".join(lines) + "\n"), len(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins:
        pins, evidence = extract()
        PINS.write_bytes(serialise(pins))
        EVIDENCE.write_bytes(serialise(evidence))
    pins, base = json.loads(PINS.read_text()), source()
    if ((pins["source_key"], pins["version_id"], pins["source_sha256"]) !=
        (base["key"], base["version_id"], base["sha256"]) or pins["amendment"] != AMENDMENT or
        digest(EVIDENCE.read_bytes()) != pins["evidence_sha256"]):
        raise ValueError("Source binding differs")
    if args.verify_source:
        actual, evidence = extract()
        if actual != pins or evidence != json.loads(EVIDENCE.read_text()):
            raise ValueError("Publisher evidence differs")
    lean, count = checks(json.loads(EVIDENCE.read_text())["table_rows"])
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=count,
                  limits="Prospective selected rules only. Legal findings, commencement and other requirements are supplied separately.")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "EnvironmentalAssessmentChangeChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Check report differs")
    else:
        REPORT.write_bytes(serialise(report))
    print(f"PASS: {count} environmental assessment change cases")


if __name__ == "__main__":
    main()
