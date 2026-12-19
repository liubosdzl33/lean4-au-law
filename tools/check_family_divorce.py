#!/usr/bin/env python3
"""Check selected Family Law Act divorce and nullity encodings."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.verify_family_divorce_source import PINS, MODEL, SECTIONS, context

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/family_divorce_checks.json"
INTERACTION = ROOT / "LeanAuLaw/Commonwealth/FamilyDivorceFiling.lean"
FILING_MODEL = ROOT / "LeanAuLaw/Commonwealth/FamilyProceedings.lean"
# Boolean reference screens, in the argument order of their supplied findings.
RULES = {
    "48": ("divorce48Order", 3, lambda a,b,c: a and b and not c),
    "50": ("aggregationAvailable", 4, lambda a,b,c,d: a and b and c and d),
    "52": ("nullityBlocksDivorce", 2, lambda a,b: a and not b),
    "55A": ("declaration55A", 5, lambda a,b,c,d,e: a and (b or (c and (d or e)))),
    "56": ("certificateEntitlement", 2, lambda a,b: a and b),
}


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def b(x):
    return str(x).lower()


def record(fields, values):
    return "{ " + ", ".join(f"{k} := {b(v)}" for k,v in zip(fields, values)) + " }"


def cases():
    lines, counts = [], {}
    def add(expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
    groups = (
        ("48", ("courtSatisfiedSeparate", "continuousTwelveMonthsImmediatelyBeforeFiling",
                "reasonableLikelihoodResumption")),
        ("50", ("oneResumption", "withinThreeMonths", "separatedAgain", "separatelyUntilFiling")),
        ("55A", ("orderMade", "noChildrenUnder18", "onlySpecifiedChildrenUnder18",
                  "properArrangements", "specialCircumstances")),
    )
    for section, fields in groups:
        name, arity, ref = RULES[section]
        for bits in product((False, True), repeat=arity):
            add(f"{name} {record(fields, bits)}", b(ref(*bits)))
        counts[name] = 2**arity
    for section in ("52", "56"):
        name, arity, ref = RULES[section]
        for bits in product((False, True), repeat=arity):
            add(f"{name} {' '.join(map(b,bits))}", b(ref(*bits)))
        counts[name] = 2**arity
    for fact in ("unilateralConduct", "sameResidence", "householdServices", "other"):
        add(f"doesNotPrecludeSeparation .{fact}", b(fact != "other"))
    counts["doesNotPrecludeSeparation"] = 4
    for x, y in product((False, True), repeat=2):
        for name, expected in (("cohabitationContinues", x), ("nullityGround", x),
                               ("mayAdjournForReport", x), ("childOfMarriage", x),
                               ("reductionAuthorised", x), ("extensionAuthorised", x)):
            add(f"{name} {b(x)}", b(expected))
        add(f"leaveOrRehearingStillPending {b(x)} {b(y)}", b(x or y))
        add(f"preCommencementOrOverseasNotBar {b(x)} {b(y)}", "true")
    counts["otherDefaults"] = 4 * 8
    courts = ("federalDivision1", "federalDivision2", "familyCourtWA", "other")
    officers = ("chiefExecutive", "seniorRegistrar", "registrar", "principalRegistrar", "deputyRegistrar", "other")
    orders = ("divorce", "children55A", "rescissionDetermination", "other")
    kinds = ("appealOrLeave", "interventionOrRehearing", "rescission57Or58", "review", "other")
    for court, officer in product(courts, officers):
        allowed = (officer in ("chiefExecutive", "seniorRegistrar", "registrar")
                   if court in ("federalDivision1", "federalDivision2") else
                   officer in ("principalRegistrar", "registrar", "deputyRegistrar") if court == "familyCourtWA" else False)
        signer = allowed if court in ("federalDivision1", "federalDivision2") else officer == "registrar"
        add(f"reviewOfficer .{court} .{officer}", b(allowed))
        add(f"certificateSigner .{court} .{officer}", b(signer))
        for order, kind in product(orders, kinds):
            covered = (order in ("divorce", "children55A") if kind in ("appealOrLeave", "interventionOrRehearing")
                       else True if kind == "rescission57Or58" else order != "other" and allowed if kind == "review" else False)
            add(f"appealWithin55 .{kind} .{order} .{court} .{officer}", b(covered))
    counts["reviewOfficerAndSigner"] = len(courts) * len(officers) * 2
    counts["appealWithin55"] = len(courts) * len(officers) * len(orders) * len(kinds)
    for value in (False, True):
        add(f"memorandumRequired {b(value)}", b(value))
        add(f"certificateEvidence {b(value)}", b(value))
    counts["certificateDefaults"] = 4
    def opt(x):
        return "none" if x is None else f"(some {x})"
    fields = ("oneResumption", "withinThreeMonths", "separatedAgain", "separatelyUntilFiling")
    for bits, before, after in product(product((False, True), repeat=4), (0, 3), (0, 7)):
        expected = f"some {before+after}" if all(bits) else "none"
        add(f"aggregateUnits {record(fields,bits)} {before} {after}", expected)
    counts["aggregateUnits"] = 64
    appeal_cases = (("nonePending", None, False), ("pending", None, False),
                    ("(AppealState.resolved 9 false)", 9, False),
                    ("(AppealState.resolved 9 true)", 9, True))
    for month, decl, died, (appeal, resolution, reversed_), override in product(
            (4, 8), (None, 3, 11), (False, True), appeal_cases, (None, 2, 12)):
        if died or decl is None or appeal == "pending" or reversed_:
            expected = "none"
        else:
            period = override if override is not None else max(month, resolution or 0)
            expected = f"some {max(decl, period)}"
        add(f"effectiveDay {month} {opt(decl)} {b(died)} .{appeal} {opt(override)}"
            if appeal in ("nonePending", "pending") else
            f"effectiveDay {month} {opt(decl)} {b(died)} {appeal} {opt(override)}", expected)
    counts["effectiveDay"] = 2 * 3 * 2 * 4 * 3
    for route, effect, deadline, filing, leave, consent in product(
            (False, True), (None, 1, 3), (0, 2, 4), (0, 2, 5), (False, True), (False, True)):
        expected = ("none" if not route or effect is None or filing < effect or deadline < effect
                    else "some true" if filing <= deadline or leave or consent else "some false")
        add(f"FamilyDivorceFiling.ordinaryFilingFromEffect {b(route)} {opt(effect)} {deadline} "
            f"{filing} {b(leave)} {b(consent)}", expected)
    counts["sections55And44Interaction"] = 2 * 3 * 3 * 3 * 2 * 2
    return lines, counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--check", "--verify-source", "--verify-lean"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    pins = json.loads(PINS.read_text())
    if args.verify_source and context()[2] != pins:
        raise ValueError("source bindings differ")
    lines, counts = cases()
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.FamilyDivorceFiling"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.FamilyDivorce\n"
                    "import LeanAuLaw.Commonwealth.FamilyDivorceFiling\n"
                    "open LeanAuLaw.Commonwealth.FamilyDivorce\nset_option autoImplicit false\n"
                    "open LeanAuLaw.Commonwealth\n"
                    + "\n".join(lines) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS), model_sha256=digest(ROOT / MODEL), groups=counts,
                  interaction_sha256=digest(INTERACTION), filing_model_sha256=digest(FILING_MODEL),
                  assignments=sum(counts.values()),
                  limits="Selected statutory screens. Calendar endpoints, judicial findings and valid court orders are supplied.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("divorce checks differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {sum(counts.values())} Family Law Act divorce assignments")


if __name__ == "__main__":
    main()
