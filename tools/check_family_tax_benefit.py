#!/usr/bin/env python3
"""Check selected family tax benefit eligibility and claim rules."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.verify_family_tax_benefit_source import ROOT, SPECS

OUT = ROOT / "reports/family_tax_benefit_checks.json"


def b(v):
    return str(v).lower()


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    lines, counts = [], {}

    def check(group, expr, expected):
        counts[group] = counts.get(group, 0) + 1
        lines.append(f"example : {expr} = {b(expected)} := by decide")

    def simple(name, size, ref):
        for v in product((False, True), repeat=size):
            check(name, f"({name} {' '.join(map(b, v))})", ref(*v))

    simple("specialVisaRoute", 5, lambda visa, here, temp, six, allowable: visa and (here or (temp and six and allowable)))
    simple("labourMobilityRoute", 3, lambda a, c, d: a and c and d)
    simple("normalEligibility", 7, lambda child, rent, resident, special, visa, labour, rate:
           (child or rent) and (resident or special or visa or labour) and rate)
    simple("eligibilityAfterExceptions", 2, lambda normal, excluded: normal and not excluded)
    simple("legalResponsibilityRoute", 3, lambda *v: any(v))
    for age, care in product((0, 15, 16, 17, 18, 19, 20), (None, 0, 34, 35, 100, 101)):
        for v in product((False, True), repeat=7):
            year, daily, resident, special, lives, legal, school = v
            allowed = care is None or 35 <= care <= 100
            in_care = daily if care is None else (35 <= care <= 100 or (daily and care <= 100))
            age_ok = legal if age < 16 else legal and school if age < 18 else (
                (age == 18 or (age == 19 and year)) and school)
            expected = allowed and in_care and (resident or special or lives) and age_ok
            percent = "none" if care is None else f"(some {care})"
            check("ftb-child", f"(ftbChild {age} {' '.join(map(b, v))} {percent})", expected)
    simple("interruptionApplies", 4, lambda *v: all(v))
    for v in product((False, True), repeat=3):
        for weeks in (0, 13, 14, 15):
            check("qualifying-period", f"(qualifyingPeriodContinues {' '.join(map(b, v))} {weeks})",
                  not any(v) and weeks < 14)
    simple("childContinuesWithAdult", 5, lambda applies, period, otherwise, legal, special:
           applies and period and otherwise and legal and not special)
    simple("otherAdultBarred", 2, lambda a, c: a and c)
    simple("childAbsenceBar", 3, lambda a, b, c: a and b and not c)
    simple("childReentryBar", 3, lambda a, b, c: (a or b) and c)
    simple("adultAbsenceBar", 3, lambda a, b, c: a and b and not c)
    simple("adultReentryBar", 2, lambda a, b: a and b)
    simple("eventExtensionAvailable", 6, lambda a, c, d, e, f, g: a and c and d and not (e and f) and g)
    simple("medicalExtensionAvailable", 3, lambda a, b, c: a and b and c)
    simple("adultDeploymentExtension", 3, lambda a, b, c: a and b and c)
    simple("selectedMemberEligible", 3, lambda a, required, selected: a and (not required or selected))
    for selection, chosen in (("none", None), ("(some .first)", "first"), ("(some .second)", "second")):
        for required, eligible in product((False, True), repeat=2):
            for member in ("first", "second"):
                check("couple-selection", f"(coupleEligible {b(eligible)} {b(required)} {selection} .{member})",
                      eligible and (not required or chosen == member))
    for claimant in ("individual", "approvedCareOrganisation", "other"):
        for kind in ("instalment", "pastPeriod", "substitution", "other"):
            available = (claimant != "other" and kind in ("instalment", "pastPeriod")) or (
                claimant == "individual" and kind == "substitution")
            check("claim-type", f"(claimTypeAvailable .{claimant} .{kind})", available)
            for v in product((False, True), repeat=5):
                form, bank, ordinary, substitute, early = v
                expected = available and form and not early and (
                    (bank and (claimant != "individual" or ordinary)) if kind == "instalment" else
                    (claimant != "individual" or ordinary) if kind == "pastPeriod" else
                    substitute if kind == "substitution" else False)
                check("effective-claim", f"(effectiveClaim .{claimant} .{kind} {' '.join(map(b, v))})", expected)
    simple("bankRequirement", 3, lambda a, c, d: a or c or d)
    simple("ordinaryTfnStatement", 5, lambda number, unknown, pending, form, exemption:
           exemption or (form and (number or unknown or pending)))
    simple("ordinaryTfnExemption", 3, lambda partner, unable, decision: partner and unable and decision)
    simple("substitutionTfnStatement", 6, lambda number, partner, unknown, pending, form, exemption:
           exemption or (form and (number or (partner and (unknown or pending)))))
    simple("substitutionTfnExemption", 3, lambda unknown, unable, decision: decision and (unknown or unable))
    simple("claimNeeded", 1, lambda amount: not amount)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.FamilyTaxBenefitClaims"], cwd=ROOT, check=True)
        with tempfile.TemporaryDirectory(dir=ROOT / ".lake") as directory:
            path = Path(directory) / "Checks.lean"
            for offset in range(0, len(lines), 512):
                path.write_text("import LeanAuLaw.Commonwealth.FamilyTaxBenefitClaims\n"
                    "open LeanAuLaw.Commonwealth.FamilyTaxBenefit LeanAuLaw.Commonwealth.FamilyTaxBenefitClaims\n"
                    "set_option autoImplicit false\n" + "\n".join(lines[offset:offset+512]) + "\n")
                subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = dict(models={n: digest(ROOT / s["model"]) for n, s in SPECS.items()},
                  pins={n: digest(ROOT / s["pins"]) for n, s in SPECS.items()},
                  checks=counts, total=sum(counts.values()),
                  limits="Selected statutory screens. Dates, rates, legal findings and other exclusions are supplied.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("Family benefit checks differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} family benefit cases")


if __name__ == "__main__":
    main()
