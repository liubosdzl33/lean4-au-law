#!/usr/bin/env python3
"""Pin and check selected Schedule 3 adjusted-income rules."""
import argparse
from fractions import Fraction as F
from hashlib import sha256
from itertools import product
from html.parser import HTMLParser
from io import BytesIO
import posixpath
from zipfile import ZipFile
import json
from pathlib import Path
import re
import subprocess
import tempfile

from tools.run_schedule_campaign import plan
from tools.benchmark_local import fetch_payload

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Commonwealth.FamilyAssistanceAdjustedIncome"
MODEL = ROOT / "LeanAuLaw/Commonwealth/FamilyAssistanceAdjustedIncome.lean"
PINS = ROOT / "data/family_assistance_adjusted_income_source.json"
REPORT = ROOT / "reports/family_assistance_adjusted_income_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def death_formula_pin(source):
    """The official EPUB stores the formula as an image with alternative text."""
    found = []
    class FormulaImages(HTMLParser):
        def handle_starttag(self, tag, attrs):
            fields = dict(attrs)
            alt = fields.get("alt", "")
            if tag == "img" and alt.startswith("Start formula Income of individual to date of death times"):
                found.append((self.path, fields["src"], alt))
    with ZipFile(BytesIO(fetch_payload(source))) as archive:
        for name in archive.namelist():
            if name.endswith(".html"):
                parser = FormulaImages()
                parser.path = name
                parser.feed(archive.read(name).decode("utf-8"))
        if len(found) != 1:
            raise ValueError("Death-year formula image missing or ambiguous")
        path, image, alt = found[0]
        if alt != ("Start formula Income of individual to date of death times start fraction "
                   "Number of days in income year over Number of days individual was alive during income year "
                   "end fraction end formula"):
            raise ValueError("Death-year formula text differs")
        return dict(alt_sha256=digest(alt.encode()),
                    image_sha256=digest(archive.read(posixpath.normpath(posixpath.join(posixpath.dirname(path), image)))))


def pins():
    source, _, segments, candidate = plan("a-new-tax-system-family-assistance-act-1999",
                                          "C2026C00559", "3", 6000, "epub-clause")
    clauses = {}
    for clause in ("2", "3", "3AA", "3A"):
        matches = [(s["text"].splitlines(), i) for s in segments
                   for i, line in enumerate(s["text"].splitlines()) if line.startswith(clause + " ")]
        if len(matches) != 1:
            raise ValueError("Ambiguous heading " + clause)
        lines, start = matches[0]
        end = next((i for i in range(start + 1, len(lines))
                    if re.match(r"^\d+[A-Z]* [A-Z]", lines[i])), len(lines))
        clauses[clause] = digest("\n".join(lines[start:end]).rstrip().encode())
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"], schedule="3",
                model_path=str(MODEL.relative_to(ROOT)), candidate_sha256=candidate, clause_sha256=clauses, death_formula=death_formula_pin(source))


def cases():
    b = lambda x: str(x).lower()
    q = lambda x: f"(({F(x).numerator} : Rat) / {F(x).denominator})"
    opt = lambda x: "none" if x is None else f"(some {q(x)})"
    lines = [f"import {MODULE}", f"open {MODULE}"]
    for amounts in ((0, 0, 0, 0, 0, 0, 0), (100, 20, 30, 40, 50, 60, 70),
                    (100, 0, 0, 0, 0, 0, 150)):
        facts = "⟨" + ", ".join(map(q, amounts)) + "⟩"
        value = sum(amounts[:6]) - amounts[6]
        lines.append(f"example : ordinaryIncome {facts} = {q(value)} := by decide +kernel")
    for income, year, alive in product((0, 100, F(123, 10)), (0, 365, 366), (0, 1, 100, 365, 366, 367)):
        value = None if alive == 0 or alive > year else F(income) * year / alive
        lines.append(f"example : deathYearIncome {q(income)} {year} {alive} = {opt(value)} := by decide +kernel")
    for purpose, coupled, own, partner in product(("outsidePart4", "subdivisionAA", "otherPart4"),
                                                  (False, True), (100, 300), (200, 300)):
        value = own if not coupled else (own + partner if purpose == "outsidePart4" else
                 max(own, partner) if purpose == "subdivisionAA" else min(own, partner))
        lines.append(f"example : coupleIncome .{purpose} {b(coupled)} {q(own)} {q(partner)} = "
                     f"{q(value)} := by decide +kernel")
    for same, total, qualifying in product((False, True), (0, 1, 4), (0, 1, 3, 5)):
        value = None if total == 0 or qualifying > total else (
            F(1200) if same else F(1200 * qualifying, total))
        lines.append(f"example : childCarePartnerAmount {b(same)} {total} {qualifying} 1200 = "
                     f"{opt(value)} := by decide +kernel")
    for v in product((False, True), repeat=7):
        coupled, basis, differs, reduces, estimate, honest, revised = v
        expected = coupled and basis and differs and reduces and (not estimate or (honest and revised))
        facts = "⟨" + ", ".join(map(b, v)) + "⟩"
        lines.append(f"example : separationOverride {facts} = {b(expected)} := by decide")
        for period, applies in product((False, True), repeat=2):
            value = 100 if expected and period and applies else 200
            lines.append(f"example : periodIncome {facts} {b(period)} {b(applies)} 100 200 = "
                         f"{value} := by decide +kernel")
    return "\n".join(lines) + "\n", len(lines)-2


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    current = pins()
    if args.write_pins:
        PINS.write_text(json.dumps(current, indent=2) + "\n")
    if json.loads(PINS.read_text()) != current:
        raise ValueError("Adjusted-income source pins differ")
    code, count = cases()
    if args.verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.TemporaryDirectory(dir=ROOT / ".lake") as directory:
            path = Path(directory) / "Checks.lean"
            lines = code.splitlines()
            for start in range(2, len(lines), 200):
                path.write_text("\n".join(lines[:2] + lines[start:start+200]) + "\n")
                subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(model_sha256=digest(MODEL.read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                  cases_sha256=digest(code.encode()), cases=count,
                  limits="Selected clauses 2, 3, 3AA and 3A. Component definitions "
                         "and entitlement findings are supplied or require separate modelling.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Adjusted-income checks differ")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {count} adjusted-income checks")


if __name__ == "__main__":
    main()
