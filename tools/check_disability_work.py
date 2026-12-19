#!/usr/bin/env python3
"""Check work relationship and section 21A/21B screens in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_work import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityWorkRelationships"
OUTPUT = ROOT / "reports/disability_work_checks.json"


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

    screens = (
        ("commissionEntry16", ("arrangements", "selection", "terms"), 2),
        ("commissionEngagement16", ("terms", "benefits", "termination", "otherDetriment"), 3),
        ("contractWorker17", ("terms", "preventWork", "benefits", "otherDetriment"), 3),
        ("qualifyingBody19", ("refuseOrFail", "terms", "revokeWithdrawOrVary"), 3),
        ("agency21", ("refuse", "offerTerms", "manner"), 2),
    )
    for name, kinds, size in screens:
        for bits in product((False, True), repeat=size):
            for kind in kinds:
                add(name, call(name, *map(b, bits), "." + kind), all(bits))
    for bits in product((False, True), repeat=4):
        actor, size, disc, member = bits
        for kind in ("inviteSelection", "inviteTerms", "partnerBenefits", "expulsion", "otherDetriment"):
            add("partnership_18", call("partnership18", *map(b, bits), "." + kind),
                actor and size and disc and (kind.startswith("invite") or member))
        for kind in ("refuseApplication", "admissionTerms", "benefits", "membershipOrTerms", "otherDetriment"):
            add("organisation_20", call("registeredOrganisation20", b(actor), b(disc), b(member), "." + kind),
                actor and disc and (kind in ("refuseApplication", "admissionTerms") or member))
        add("factors_21a", call("factorsConsidered21A", *map(b, bits)),
            actor and (not size or disc) and member)
    kinds = ("employmentBenefitsOrOther", "commissionBenefitsOrOther", "contractBenefitsOrOther",
             "partnerOtherDetriment", "registeredOrganisation", "other")
    for kind in kinds:
        for bits in product((False, True), repeat=5):
            scope, promotion, work, disability, unable = bits
            excluded = kind == "registeredOrganisation" or (kind not in ("other", "registeredOrganisation") and not promotion)
            add("inherent_21a", call("inherentException21A", b(scope), "." + kind, *map(b, bits[1:])),
                scope and not excluded and work and disability and unable)
    for bits in product((False, True), repeat=5):
        add("works_for_21a", call("worksFor21A", *map(b, bits)), any(bits))
        conduct, disc, scope, hardship, unable = bits
        inherent = call("inherentException21A", b(scope), ".registeredOrganisation",
                        "false", "true", "true", b(unable))
        hardship_gate = call("hardship21B", b(scope), b(hardship))
        add("organisation_hardship_interaction", call("selectedWorkUnlawful", b(conduct), b(disc),
            inherent, hardship_gate), conduct and disc and not (scope and hardship))
    for bits in product((False, True), repeat=2):
        add("hardship_21b", call("hardship21B", *map(b, bits)), all(bits))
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
                limits="Relationship, discrimination and reasonableness findings are supplied. Exceptions must be assessed for the particular conduct.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("work checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} disability work cases")


if __name__ == "__main__":
    main()
