#!/usr/bin/env python3
"""Verify Child Support s 41, including the publisher's formula images."""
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
from tools.check_banking_financial_claims import source_sections

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ChildSupportChildIncome.lean"
PINS = ROOT / "data/child_support_child_income_source.json"
REPORT = ROOT / "reports/child_support_child_income_checks.json"
BASE = ROOT / "data/campaign_manifests/child-support-assessment-act-1989-C2026C00532.json"


def digest(data):
    return sha256(data).hexdigest()


class Images(HTMLParser):
    def __init__(self):
        super().__init__()
        self.images = []

    def handle_starttag(self, tag, attrs):
        if tag == "img":
            self.images.append(dict(attrs))


def formula_images(source, section_number="41", expected_count=4):
    with ZipFile(io.BytesIO(fetch_payload(source))) as archive:
        html = archive.read("OEBPS/document_1/document_1.html").decode()
        heads = list(re.finditer(r'<p\b[^>]*\bclass="ActHead5"[^>]*>.*?</p>', html, re.S))
        matches = [i for i, h in enumerate(heads)
                   if f'<span class="CharSectno">{section_number}</span>' in h[0]]
        if len(matches) != 1:
            raise ValueError(f"section {section_number} heading is not unique")
        i = matches[0]
        section = html[heads[i].end():heads[i + 1].start()]
        parser = Images()
        parser.feed(section)
        if len(parser.images) != expected_count:
            raise ValueError(f"section {section_number} formula image count differs")
        result = []
        for subsection, image in enumerate(parser.images, 1):
            path, alt = image["src"], image["alt"]
            if not re.fullmatch(r"image\.\d+\.png", path) or not alt.startswith("Start formula"):
                raise ValueError("unexpected formula image")
            payload = archive.read("OEBPS/document_1/" + path)
            result.append(dict(subsection=subsection, path=path, alt=alt, sha256=digest(payload)))
        return result


def source_pins():
    source = json.loads(BASE.read_text())["sources"][0]
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"],
                sections=source_sections(source, ["41"]), formula_images=formula_images(source),
                model_path=str(MODEL.relative_to(ROOT)))


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {expected} := by decide")
    def lit(b):
        return str(b).lower()
    routes = ("single", "singleWithDependent", "multiple", "multipleWithDependent")
    for bits in product((False, True), repeat=5):
        assessed, local, liable, other, dependent = bits
        fact = ("({ assessedForChild := " + lit(assessed) + ", anotherLocalCase := " + lit(local) +
                ", liableUnderReciprocalAssessment := " + lit(liable) +
                ", anotherChildUnderReciprocalAssessment := " + lit(other) +
                ", hasRelevantDependent := " + lit(dependent) + " } : CaseFacts)")
        if not assessed or other and not liable:
            route = None
        elif local or other:
            route = "multipleWithDependent" if dependent else "multiple"
        elif liable:
            route = None
        else:
            route = "singleWithDependent" if dependent else "single"
        add(f"route {fact}", "none" if route is None else "some ." + route)
        for ati, self_amount, dep, multi in ((100, 20, 10, 5), (5, 20, 1, 1), (20, 5, 20, 1)):
            amounts = ("({ adjustedTaxableIncome := " + str(ati) + ", selfSupport := " + str(self_amount) +
                       ", relevantDependent := " + str(dep) + ", multiCaseAllowance := " + str(multi) +
                       " } : Amounts)")
            if route is None:
                expected = "none"
            else:
                value = ati - self_amount
                if route in ("singleWithDependent", "multipleWithDependent"):
                    value -= dep
                if route in ("multiple", "multipleWithDependent"):
                    value -= multi
                expected = "some " + str(max(0, value))
            add(f"childSupportIncome {fact} {amounts}", expected)
    for route in routes:
        for ati, self_amount, dep, multi in product((0, 1, 5, 100), repeat=4):
            value = ati - self_amount
            if route in ("singleWithDependent", "multipleWithDependent"):
                value -= dep
            if route in ("multiple", "multipleWithDependent"):
                value -= multi
            a = (f"({{ adjustedTaxableIncome := {ati}, selfSupport := {self_amount}, "
                 f"relevantDependent := {dep}, multiCaseAllowance := {multi} }} : Amounts)")
            add(f"formulaAmount .{route} {a}", max(0, value))
    facts = ("({ assessedForChild := true, anotherLocalCase := true, "
             "liableUnderReciprocalAssessment := false, "
             "anotherChildUnderReciprocalAssessment := false, hasRelevantDependent := true } : CaseFacts)")
    components = ("({ taxableDisregardingFhss := 100, reportableFringeBenefits := 20, "
                  "foreignIncome := [{ amount := 10, foreignIncome := true, taxable := false, "
                  "fringeBenefit := false, exempt23AFOr23AG := false, "
                  "alreadyInAdjustedTaxableIncome := false }], foreignNonCapitalOutgoings := 0, "
                  "totalNetInvestmentLoss := 3, taxFreePensionsOrBenefits := 4, "
                  "reportableSuperannuation := 5 } : LeanAuLaw.Commonwealth.ChildSupportIncome.Components)")
    add(f"incomeFromComponents {facts} {components} none 20 10 5", "some 107")
    add(f"incomeFromComponents {facts} {components} (some 70) 20 10 5", "some 35")
    add(f"incomeFromWeekly {facts} {components} none 1 10 5 none", "some 329")
    add(f"incomeFromWeekly {facts} {components} (some 70) 1 10 5 none", "some 113")
    add(f"incomeFromWeekly {facts} {components} none 1 10 5 (some 90)", "some 291")
    return list(dict.fromkeys(cases))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins or args.verify_source:
        pins = source_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(pins, indent=2, ensure_ascii=False) + "\n")
        elif pins != json.loads(PINS.read_text()):
            raise ValueError("section 41 source pins differ")
    lean = ("import LeanAuLaw.Commonwealth.ChildSupportChildIncome\n"
            "open LeanAuLaw.Commonwealth.ChildSupportChildIncome\nset_option autoImplicit false\n" +
            "\n".join(checks()) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "Checks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], check=True, cwd=ROOT)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(checks()),
                  limits="Amounts and case findings are supplied. Section 41 formula images are pinned separately.")
    if args.check:
        if report != json.loads(REPORT.read_text()):
            raise ValueError("section 41 check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(checks())} Child Support child income comparisons")


if __name__ == "__main__":
    main()
