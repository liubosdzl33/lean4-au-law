#!/usr/bin/env python3
"""Check selected harassment and express offence screens in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_harassment import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityHarassment"
OUTPUT = ROOT / "reports/disability_harassment_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def add(kind, name, bits, result, prefix="", suffix=""):
        counts[kind] = counts.get(kind, 0) + 1
        args = " ".join("true" if b else "false" for b in bits)
        lines.append(f"example : {prefix}{name} {args}{suffix} = {'true' if result else 'false'} := by decide")

    for bits in product((False, True), repeat=6):
        fields = ", ".join("true" if b else "false" for b in bits)
        roles = ("employee", "fellowEmployee", "employmentApplicant", "agentOrWorker",
                 "fellowAgentOrWorker", "agentOrWorkerApplicant")
        for role, result in zip(roles, bits, strict=True):
            counts["nexus_35"] = counts.get("nexus_35", 0) + 1
            lines.append(f"example : nexus35 ⟨{fields}⟩ .{role} = "
                         f"{'true' if result else 'false'} := by decide")
    for bits in product((False, True), repeat=3):
        add("employment_35", "harassment35", bits, all(bits))
    for bits in product((False, True), repeat=4):
        add("education_37", "harassment37", bits, all(bits))
        add("supply_39", "harassment39", bits, all(bits))
        subject, threat, actual, belief = bits
        add("victimisation_42", "victimisation42", bits, (subject or threat) and (actual or belief))
        pub, notice, indicates, publisher = bits
        add("advertisement_44", "offence44", bits, pub and notice and indicates and publisher)
    for bits in product((False, True), repeat=2):
        a, b = bits
        add("default_41", "defaultNoOffence41", bits, a and not b)
        add("specified_act", "specifiedUnlawfulAct", bits, a and b)
    for bits in product((False, True), repeat=3):
        unlawful, incite, assist = bits
        add("offence_43", "offence43", bits, unlawful and (incite or assist))
    for bits in product((False, True), repeat=5):
        scope, occurred, proposed, reasonable, allegation = bits
        for kind in ("complaint", "proceedings", "informationOrDocuments", "conference", "witness",
                     "assertionOfRights", "allegation"):
            if kind == "allegation":
                expected = occurred and allegation
            elif kind == "assertionOfRights":
                expected = scope and ((occurred and reasonable) or proposed)
            else:
                expected = scope and (occurred or proposed)
            # The protected-act kind is the second argument.
            counts["protected_42"] = counts.get("protected_42", 0) + 1
            vals = ["true" if b else "false" for b in bits]
            args = " ".join([vals[0], "." + kind, *vals[1:]])
            lines.append(f"example : protectedGround42 {args} = "
                         f"{'true' if expected else 'false'} := by decide")
    def b(value):
        return "true" if value else "false"

    def call(name, *args):
        return "(" + name + " " + " ".join(args) + ")"

    def composed(kind, expr, expected):
        counts[kind] = counts.get(kind, 0) + 1
        lines.append(f"example : {expr} = {b(expected)} := by decide")

    for bits in product((False, True), repeat=6):
        subject, threat, scope, occurred, proposed, belief = bits
        ground = call("protectedGround42", b(scope), ".complaint", b(occurred),
                      b(proposed), "false", "false")
        victim = call("victimisation42", b(subject), b(threat), ground, b(belief))
        expr = call("offence42", victim)
        composed("victimisation_offence_interaction", expr,
                 (subject or threat) and ((scope and (occurred or proposed)) or belief))
    for bits in product((False, True), repeat=4):
        scope, unlawful, incite, assist = bits
        act = call("specifiedUnlawfulAct", b(scope), b(unlawful))
        expr = call("offence43", act, b(incite), b(assist))
        composed("incitement_scope_interaction", expr, scope and unlawful and (incite or assist))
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
                limits="Harassment, causation, protected acts and statutory scope are supplied findings. These screens do not determine criminal liability.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("harassment checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} disability harassment cases")


if __name__ == "__main__":
    main()
