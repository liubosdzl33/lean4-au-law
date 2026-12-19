#!/usr/bin/env python3
"""Check selected citizenship rules and their approval interaction."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.verify_australian_citizenship_source import ROOT, MODEL, PINS

OUT = ROOT / "reports/australian_citizenship_checks.json"
FIELDS = (
    "permanentAtApplication", "permanentAtDecision", "residenceOrServiceAtApplication",
    "approvedTestSatisfied", "understandsApplication", "incapacityAtApplicationAffectsAnyListedAbility",
    "permanentSensoryLossOrSubstantialImpairmentAtApplication", "likelyResidenceOrContinuingAssociation",
    "goodCharacterAtDecision", "bornOutsideAustralia", "parentNotCitizenAtBirth",
    "parentCeasedUnderOldSection17BeforeBirth", "bornInPapuaBefore16September1975",
    "parentBornInAustraliaAtApplicationDefinition", "parentCitizenAtBirth", "bornInAustralia",
    "notNationalOrCitizen", "neverNationalOrCitizen", "noEntitlementToForeignNationalityOrCitizenship",
)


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

    def simple(name, size, reference):
        for v in product((False, True), repeat=size):
            check(name, f"({name} {' '.join(map(b, v))})", reference(*v))

    simple("fourYearPresence", 3, lambda a, c, d: a or (c and d))
    simple("permanentAbsence", 3, lambda a, c, d: a and c and d)
    simple("lawfulPeriod", 3, lambda a, c, d: a or (c and d))
    simple("permanentPeriod", 9, lambda a, e, m, h, found, mh, partner, inter, mp:
           a or (e and m) or (h and found and mh) or ((partner or inter) and mp))
    simple("generalResidence", 7, lambda presence, lawful, year, born, former, confined, waived:
           year and (born or former or (lawful and presence and (not confined or waived))))
    simple("familyService", 4, lambda *v: all(v))
    simple("deceasedService", 4, lambda *v: all(v))
    simple("approvedTest", 5, lambda *v: all(v))
    simple("presenceBar", 5, lambda adult, no_special, partner, inter, present:
           adult and no_special and not (partner or inter or present))
    simple("approvalNotBarred", 7, lambda eligible, identity, security, presence, offence, cessation, stateless:
           eligible and identity and not security and not presence and (stateless or not (offence or cessation)))
    for permanent, reserve in product((0, 89, 90, 91), repeat=2):
        for medical, caused in product((False, True), repeat=2):
            check("completedService", f"(completedService {permanent} {reserve} {b(medical)} {b(caused)})",
                  permanent >= 90 or reserve >= 90 or (medical and caused))

    # Vary the facts each route actually uses, keeping other findings false.
    common = (0, 1, 2, 7, 8)
    routes = {
        "generalRoute": (common + (3,), lambda f, age: age >= 18 and all(f[i] for i in common + (3,))),
        "incapacityRoute": (common + (5,), lambda f, age: age >= 18 and all(f[i] for i in common + (5,))),
        "ageOrImpairmentRoute": (common + (4, 6), lambda f, age:
            age >= 18 and all(f[i] for i in common) and f[4] and (age >= 60 or f[6])),
        "minorRoute": ((0, 1), lambda f, age: age < 18 and f[0] and f[1]),
        "formerParentRoute": ((8, 9, 10, 11), lambda f, age: f[9] and f[10] and f[11] and (age < 18 or f[8])),
        "papuaRoute": ((8, 12, 13, 14), lambda f, age: f[8] and f[12] and f[13] and f[14]),
        "statelessRoute": ((15, 16, 17, 18), lambda f, age: f[15] and f[16] and f[17] and f[18]),
    }
    base = "{ ageAtApplication := 0, " + ", ".join(name + " := false" for name in FIELDS) + " }"
    for route, (indices, reference) in routes.items():
        for age in (17, 18, 59, 60):
            for values in product((False, True), repeat=len(indices)):
                f = [False] * len(FIELDS)
                for i, value in zip(indices, values, strict=True):
                    f[i] = value
                updates = [f"ageAtApplication := {age}"] + [f"{FIELDS[i]} := {b(v)}" for i, v in zip(indices, values, strict=True)]
                expr = f"({route} {{ base with {', '.join(updates)} }})"
                check(route, expr, reference(f, age))

    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.AustralianCitizenship"], cwd=ROOT, check=True)
        with tempfile.TemporaryDirectory(dir=ROOT / ".lake") as directory:
            path = Path(directory) / "Checks.lean"
            for offset in range(0, len(lines), 256):
                path.write_text("import LeanAuLaw.Commonwealth.AustralianCitizenship\n"
                    "open LeanAuLaw.Commonwealth.AustralianCitizenship\n"
                    f"private def base : EligibilityFacts := {base}\n" +
                    "\n".join(lines[offset:offset+256]) + "\n")
                subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = dict(model_sha256=digest(ROOT / MODEL), pins_sha256=digest(PINS), checks=counts,
                  total=sum(counts.values()),
                  limits="Selected eligibility and approval constraints. Ministerial findings and period coverage are supplied. No unconfigured legal conflicts are inferred.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Citizenship check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {report['total']} citizenship cases")


if __name__ == "__main__":
    main()
