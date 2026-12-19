#!/usr/bin/env python3
"""Compare selected directors' report screens with finite reference cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/CorporateDirectorsReport.lean"
PINS = ROOT / "data/corporate_directors_report_source.json"
OUT = ROOT / "reports/corporate_directors_report_checks.json"


def boolean(v):
    return str(v).lower()


def record(fields, bits, name):
    return "({ " + ", ".join(f"{k} := {boolean(v)}" for k, v in zip(fields, bits, strict=True)) + f" }} : {name})"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    pins = json.loads(PINS.read_text())
    lines, counts = [], {}

    def check(group, expression, expected):
        counts[group] = counts.get(group, 0) + 1
        lines.append(f"example : {expression} = {boolean(expected)} := by decide")

    scope = ("annualReportingApplies", "company", "registeredScheme", "registrableSuperannuation",
             "disclosingEntity", "limitedByGuarantee", "exemptFromAuditUnder301", "smallProprietary",
             "direction293OmitsReport", "csfGround292", "smallGuarantee", "direction294AOmitsReport")
    for bits in product((False, True), repeat=len(scope)):
        annual, company, scheme, superannuation, disclosing, guarantee, exempt, small, d293, csf, small_g, d294 = bits
        required = annual and (company or scheme or superannuation or disclosing) and not (
            (small and d293 and not csf) or (small_g and d294))
        r = record(scope, bits, "Scope")
        check("report-required", f"(reportRequired {r})", required)
        # Exercise all content routes on every combination of the relevant flags.
        if annual and company and not scheme and not superannuation and not disclosing:
            check("ordinary-contents", f"(ordinaryContents {r})", required and not guarantee and not exempt)
            check("guarantee-contents", f"(guaranteeContents {r})", required and guarantee)
            check("audit-exempt-contents", f"(auditExemptContents {r})", required and exempt)
            check("declaration-copy", f"(declarationCopyRequired {r})",
                  required and (guarantee or not exempt))

    fields = ("operationsAndResults", "significantAffairsChanges", "principalActivitiesAndChanges",
              "significantSubsequentMatters", "likelyDevelopmentsAndResults", "environmentallyRegulated",
              "environmentalPerformance", "omittedDevelopments", "likelyUnreasonablePrejudice", "omissionDisclosed")
    for bits in product((False, True), repeat=len(fields)):
        ops, affairs, activities, subsequent, developments, regulated, env, omitted, prejudice, disclosed = bits
        expected = all((ops, affairs, activities, subsequent)) and (
            (prejudice and disclosed) if omitted else developments) and (not regulated or env)
        check("general-contents", f"(generalComplete {record(fields, bits, 'GeneralContents')})", expected)
    fields = ("operations", "financialPosition", "strategiesAndProspects", "omittedStrategies",
              "likelyUnreasonablePrejudice", "omissionDisclosed")
    for bits in product((False, True), repeat=len(fields)):
        ops, finances, strategies, omitted, prejudice, disclosed = bits
        check("listed-contents", f"(listedComplete {record(fields, bits, 'ListedContents')})",
              ops and finances and ((prejudice and disclosed) if omitted else strategies))
    for bits in product((False, True), repeat=4):
        listed, company, scheme, disclosing = bits
        check("listed-scope", f"(listedAdditionalRequired {' '.join(map(boolean, bits))})",
              listed and (company or scheme or disclosing))
    for bits in product((False, True), repeat=3):
        check("formalities", f"(formalitiesComplete {record(('directorsResolution', 'reportDate', 'directorSignature'), bits, 'Formalities')})", all(bits))
        included, reasons, location = bits
        check("extra-financial-information", f"(extraFinancialInformationDisclosure {' '.join(map(boolean, bits))})",
              not included or (reasons and location))
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.CorporateDirectorsReport"], cwd=ROOT, check=True)
        with tempfile.TemporaryDirectory(dir=ROOT / ".lake") as directory:
            path = Path(directory) / "Checks.lean"
            for offset in range(0, len(lines), 256):
                path.write_text("import LeanAuLaw.Commonwealth.CorporateDirectorsReport\n"
                                "open LeanAuLaw.Commonwealth.CorporateDirectorsReport\n"
                                "set_option autoImplicit false\n" + "\n".join(lines[offset:offset+256]) + "\n")
                subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(), source_sha256=pins["source_sha256"],
                  checks=counts, total=sum(counts.values()),
                  limits="Finite checks of selected screens; classifications and legal findings are supplied.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("Directors' report checks differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} directors' report cases")


if __name__ == "__main__":
    main()
