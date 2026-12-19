#!/usr/bin/env python3
"""Check statutory authority, migration and exemption screens in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_authority import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityAuthorityExemptions"
OUTPUT = ROOT / "reports/disability_authority_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def b(value):
        return "true" if value else "false"

    def add(kind, expr, expected):
        counts[kind] = counts.get(kind, 0) + 1
        lines.append(f"example : {expr} = {b(expected)} := by decide")

    def call(name, *args):
        return "(" + name + " " + " ".join(args) + ")"

    for source in ("fairWorkInstrument", "transitionalInstrument", "divisionTwoBStateInstrument", "other"):
        for effective in (False, True):
            add("industrial_source_47", call("effectiveIndustrial47", "." + source, b(effective)),
                source != "other" and effective)
    for bits in product((False, True), repeat=5):
        for name in ("industrialWage47", "minimumWageOrder47"):
            add(name, call(name, *map(b, bits)), all(bits))
        add("exemption_scope_55", call("exemptionApplies55", *map(b, bits)), all(bits))
    for bits in product((False, True), repeat=4):
        a, c, d, e = bits
        add("authority_47", call("statutoryAuthority47", *map(b, bits)), any(bits))
        add("migration_52", call("migration52", *map(b, bits)), a and c and (d or e))
        add("renewal_55", call("renewalPower55", *map(b, bits)), all(bits))
        add("notice_57", call("notice57", *map(b, bits)), all(bits))
    sources = ("defenceServiceHomes", "papuaNewGuineaBenefits", "socialSecurity",
               "socialSecurityInstrument", "socialSecurityAdministration", "administrationInstrument",
               "internationalAgreements", "veteransAffairsAmendment", "veteransEntitlements",
               "veteransTransitional", "militaryRehabilitation", "militaryConsequential",
               "defenceRelatedClaims", "other")
    for source in sources:
        for discriminatory, benefit in product((False, True), repeat=2):
            add("pension_source_51", call("pensionProvision51", "." + source, b(discriminatory), b(benefit)),
                source != "other" and discriminatory and benefit)
    for bits in product((False, True), repeat=3):
        a, c, d = bits
        add("prescribed_law_47", call("prescribedLaw47", *map(b, bits)), all(bits))
        for division in ("one", "two", "other"):
            add("grant_55", call("grantPower55", *map(b, bits), "." + division),
                all(bits) and division != "other")
    for bits in product((False, True), repeat=2):
        a, c = bits
        for name in ("courtOrder47", "pensionCompliance51", "periodCondition55"):
            add(name, call(name, *map(b, bits)), all(bits))
        add("notice_validity_57", call("decisionValidityAfterNotice57", *map(b, bits)), a)
    for bit in (False, True):
        add("review_56", call("reviewApplication56", b(bit)), bit)
    for bits in product((False, True), repeat=7):
        direct, effective, specific, pension, capacity, court, prescribed = bits
        industrial = call("industrialWage47", *map(b, bits[:5]))
        court_route = call("courtOrder47", "true", b(court))
        expr = call("statutoryAuthority47", court_route, industrial, "false", b(prescribed))
        add("authority_interaction_47", expr, court or all(bits[:5]) or prescribed)
    return "\n".join(lines) + "\n", counts


def build(verify_lean):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("source pins differ")
    code, counts = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda b: sha256(b).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                cases_sha256=digest(code.encode()), counts=counts, total=sum(counts.values()),
                limits="Scope, instrument validity, compliance and dates are supplied findings. A power to grant is discretionary.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("authority checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} disability authority cases")


if __name__ == "__main__":
    main()
