#!/usr/bin/env python3
"""Check attribution, exemption effect and civil protection screens in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_attribution import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityAttribution"
OUTPUT = ROOT / "reports/disability_attribution_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def b(v):
        return "true" if v else "false"

    def call(name, *args):
        return "(" + name + " " + " ".join(args) + ")"

    def add(kind, expr, result):
        counts[kind] = counts.get(kind, 0) + 1
        lines.append(f"example : {expr} = {b(result)} := by decide")

    for bits in product((False, True), repeat=5):
        granted, person, employee, directed, accord = bits
        add("exemption_58", call("exemptionEffect58", *map(b, bits)),
            granted and (person or employee or directed) and accord)
    for bits in product((False, True), repeat=4):
        subject, threat, actual, belief = bits
        add("victimisation_58a", call("unlawfulVictimisation58A", *map(b, bits)),
            (subject or threat) and (actual or belief))
    for division in ("one", "two", "twoA", "three", "six", "other"):
        for unlawful in (False, True):
            for involvement in ("causes", "instructs", "induces", "aids", "permits"):
                add("deemed_act_122", call("deemedAct122", "." + division, b(unlawful), "." + involvement),
                    division != "other" and unlawful)
    for kind in ("knowledge", "intention", "opinion", "belief", "purpose",
                 "reasonForIntention", "reasonForOpinion", "reasonForBelief",
                 "reasonForPurpose", "other"):
        add("mind_definition_123", call("expresslyIncludedMind123", "." + kind), kind != "other")
    for corporate in (False, True):
        for role in ("director", "employee", "agent", "other"):
            eligible = role in ("employee", "agent") or (corporate and role == "director")
            for bits in product((False, True), repeat=4):
                engaged, actual, apparent, mind = bits
                add("mind_123", call("sufficientMind123", b(corporate), "." + role, *map(b, bits)),
                    eligible and engaged and (actual or apparent) and mind)
            for bits in product((False, True), repeat=6):
                engaged, behalf, actual, apparent, precautions, diligence = bits
                add("conduct_123", call("attributedConduct123", b(corporate), "." + role, *map(b, bits)),
                    eligible and engaged and behalf and (actual or apparent) and not (precautions and diligence))
    for bits in product((False, True), repeat=3):
        add("engage_123", call("engages123", *map(b, bits)), any(bits))
        add("submission_126", call("submissionProtection126", *map(b, bits)), all(bits))
    for bits in product((False, True), repeat=2):
        a, c = bits
        add("imprisonment_123", call("noImprisonment123", *map(b, bits)), a and c)
        add("action_125", call("noConferredAction125", *map(b, bits)), a and not c)
    for value in (False, True):
        add("employer_124", call("commonwealthEmployer124", b(value)), value)
    for person in ("commission", "commissionerOrMember", "underDirectionOrAuthority", "delegate121", "other"):
        for bits in product((False, True), repeat=4):
            add("damages_126", call("damagesProtection126", "." + person, *map(b, bits)),
                person != "other" and all(bits))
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
                limits="Representative authority, conduct, state of mind, diligence and liability findings are supplied. Attribution routes are sufficient screens and do not exclude other routes.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("attribution checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} disability attribution cases")


if __name__ == "__main__":
    main()
