#!/usr/bin/env python3
"""Verify Schedule 1 clause 24, including its publisher formula images."""
import argparse
from hashlib import sha256
from html.parser import HTMLParser
import io
from itertools import product
import json
from pathlib import Path
import re
import subprocess
import tempfile
from zipfile import ZipFile

from tools.benchmark_local import fetch_payload
from tools.check_child_support_child_income import Images

ROOT = Path(__file__).resolve().parents[1]
BASE = ROOT / "data/campaign_manifests/a-new-tax-system-family-assistance-act-1999-C2026C00559.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/FamilyMaintenanceCapitalisation.lean"
PINS = ROOT / "data/family_maintenance_capitalisation_source.json"
REPORT = ROOT / "reports/family_maintenance_capitalisation_checks.json"


def digest(data):
    return sha256(data).hexdigest()


class Text(HTMLParser):
    def __init__(self):
        super().__init__()
        self.parts = []

    def handle_data(self, data):
        self.parts.append(data)


def source_pins():
    source = json.loads(BASE.read_text())["sources"][0]
    with ZipFile(io.BytesIO(fetch_payload(source))) as archive:
        document = "OEBPS/document_1/document_1.html"
        html = archive.read(document).decode()
        heads = list(re.finditer(r'<p\b[^>]*\bclass="ActHead5"[^>]*>.*?</p>', html, re.S))
        matches = [i for i, h in enumerate(heads)
                   if '<span class="CharSectno">24</span>' in h[0]
                   and "Apportionment of capitalised maintenance income" in h[0]]
        if len(matches) != 1:
            raise ValueError("clause 24 heading is not unique")
        i = matches[0]
        next_heading = re.search(r'<p\b[^>]*\bclass="ActHead[1-5]"[^>]*>',
                                 html[heads[i].end():])
        if next_heading is None:
            raise ValueError("clause 24 end heading not found")
        section = html[heads[i].start():heads[i].end() + next_heading.start()]
        text = Text()
        text.feed(section)
        normalized = " ".join(" ".join(text.parts).split())
        for phrase in ("Capitalisation period—court order or agreement",
                       "Capitalisation period—FTB child under 18", "Capitalisation period—partner under 65"):
            if phrase not in normalized:
                raise ValueError("clause 24 structure differs")
        images = Images()
        images.feed(section)
        if len(images.images) != 2:
            raise ValueError("clause 24 must have two formula images")
        formula_pins = []
        for image in images.images:
            path, alt = image["src"], image["alt"]
            if not re.fullmatch(r"image\.\d+\.png", path) or not alt.startswith("Start formula"):
                raise ValueError("unexpected formula image")
            formula_pins.append(dict(path=path, alt=alt,
                sha256=digest(archive.read("OEBPS/document_1/" + path))))
    locator = "Schedule 1 / Part 2 / Division 5 / Subdivision A / clause 24 Apportionment of capitalised maintenance income"
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"],
                sections={"schedule1_clause24": dict(locator=locator, text_sha256=digest(normalized.encode()))},
                formula_images=formula_pins,
                model_path=str(MODEL.relative_to(ROOT)))


def checks():
    cases = []
    def lit(b):
        return str(b).lower()
    def period(start, end):
        return f"({{ startDay := {start}, endExclusive := {end} }} : Period)"
    def result(basis, start, end):
        return f"some (.{basis}, {period(start, end)})"
    instruments = ("contestedOrder", "consentOrder", "registeredMaintenanceAgreement",
                   "financialAgreement", "otherRegisteredAgreement", "none")
    for instrument, specified, certain, relation, under, inappropriate, secretary in product(
            instruments, (False, True), (False, True), ("ftbChild", "partner", "other"),
            (False, True), (False, True), (False, True)):
        birthday = 11 if under else 10
        p = f"some {period(20, 30)}" if specified else "none"
        sec = f"some {period(40, 50)}" if secretary else "none"
        fact = (f"({{ instrument := .{instrument}, specifiedPeriod := {p}, reasonablyAscertainable := {lit(certain)}, "
                f"relation := .{relation}, childEighteenthBirthday := {birthday}, "
                f"individualSixtyFifthBirthday := {birthday}, receivedDay := 10, "
                f"secretaryConsidersBasePeriodInappropriate := {lit(inappropriate)}, secretaryPeriod := {sec} }} : Facts)")
        qualified = specified and certain and instrument != "none"
        if qualified:
            basis, start, end = "specified", 20, 30
            reviewable = instrument != "contestedOrder"
        elif relation == "ftbChild" and under:
            basis, start, end, reviewable = "child", 10, 11, True
        elif relation == "partner" and under:
            basis, start, end, reviewable = "partner", 10, 11, True
        else:
            basis, start, end, reviewable = None, 0, 0, False
        if basis is None or (reviewable and inappropriate):
            expected = result("secretary", 40, 50) if secretary else "none"
        else:
            expected = result(basis, start, end)
        cases.append(f"example : capitalisationPeriod {fact} = {expected} := by rfl")
    for expression in (
        "attributable (120 : Rat) 30 120 = some (30 : Rat)",
        "attributable (100 : Rat) 1 3 = some (100 / 3 : Rat)",
        "attributable (100 : Rat) 4 3 = none",
        "attributable (100 : Rat) 0 0 = none",
        "annualised (30 : Rat) 365 30 = some (365 : Rat)",
        "annualised (100 / 3 : Rat) 365 30 = some (3650 / 9 : Rat)",
        "annualised (30 : Rat) 365 0 = none",
        "annualised (30 : Rat) 365 366 = none",
    ):
        cases.append("example : " + expression + " := by decide +kernel")
    return cases


def main():
    p = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        p.add_argument(flag, action="store_true")
    args = p.parse_args()
    if args.write_pins or args.verify_source:
        pins = source_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(pins, indent=2, ensure_ascii=False) + "\n")
        elif pins != json.loads(PINS.read_text()):
            raise ValueError("source pins differ")
    lean = ("import LeanAuLaw.Commonwealth.FamilyMaintenanceCapitalisation\n"
            "open LeanAuLaw.Commonwealth.FamilyMaintenanceCapitalisation\n"
            "set_option autoImplicit false\n" + "\n".join(checks()) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "Checks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(checks()),
                  limits="Supplied instrument classification, birthdays, receipt allocation and Secretary findings.")
    if args.check:
        if report != json.loads(REPORT.read_text()):
            raise ValueError("clause 24 checks differ")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(checks())} Family Assistance clause 24 comparisons")


if __name__ == "__main__":
    main()
