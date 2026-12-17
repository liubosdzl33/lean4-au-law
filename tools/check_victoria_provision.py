#!/usr/bin/env python3
"""Check selected Victorian premises-provision interactions against Lean."""
from __future__ import annotations

import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
if __package__:
    from .victoria_pin_digest import scoped_tenancy_pin_digest
else:
    from victoria_pin_digest import scoped_tenancy_pin_digest

PIN_SECTIONS = ('64', '65', '65A', '65B', '65C', '65D', '65E', '65F', '66')
OUT = ROOT / "reports/vic_provision_checks.json"
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyProvision.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"


def b(value):
    return "true" if value else "false"


# Each pair is evaluated independently in Python and checked in Lean.
def cases():
    yield "fixture-consent", "fixture alteration prescribed consent", "disjoint", lambda v: (
        (not (v["fixture"] or (v["alteration"] and not v["prescribed"])) or v["consent"],
         f"modificationCompliant {b(v['fixture'])} {b(v['alteration'])} {b(v['prescribed'])} {b(v['consent'])}"),
        (v["fixture"] and not v["consent"], f"({b(v['fixture'])} && !{b(v['consent'])})"))
    yield "prescribed-fixture-ambiguity", "fixture prescribed", "overlap", lambda v: (
        (v["prescribed"], f"prescribedModificationPermission {b(v['prescribed'])}"),
        (v["fixture"], f"consentRequired {b(v['fixture'])} false {b(v['prescribed'])}"))
    yield "assessed-alteration", "reasonable assessed notice significant unlawful", "disjoint", lambda v: (
        (v["reasonable"] and v["assessed"],
         f"unreasonableRefusalRestricted false false {b(v['reasonable'])} {b(v['assessed'])} false false false false false"),
        (not (v["reasonable"] and v["assessed"]) and (v["notice"] or v["significant"] or v["unlawful"]),
         f"specifiedRefusalGround {b(v['reasonable'])} {b(v['assessed'])} {b(v['notice'])} {b(v['significant'])} false {b(v['unlawful'])} false false"))
    yield "other-refusal-grounds", "health notice significant", "overlap", lambda v: (
        (v["health"], f"unreasonableRefusalRestricted false {b(v['health'])} false false false false false false false"),
        (v["notice"] or v["significant"], f"specifiedRefusalGround false false {b(v['notice'])} {b(v['significant'])} false false false false"))
    yield "unreasonable-refusal", "protected unreasonable", "disjoint", lambda v: (
        (not (v["protected"] and v["unreasonable"]),
         f"refusalCompliant {b(v['protected'])} {b(v['unreasonable'])}"),
        (v["protected"] and v["unreasonable"], f"({b(v['protected'])} && {b(v['unreasonable'])})"))
    yield "restoration-alternatives", "changed agreement parties restored paid", "disjoint", lambda v: (
        (not (v["changed"] and not v["agreement"] and not v["parties"]) or v["restored"] or v["paid"],
         f"restorationCompliant (restorationRequired {b(v['changed'])} {b(v['agreement'])} {b(v['parties'])}) {b(v['restored'])} {b(v['paid'])}"),
        (v["changed"] and not v["agreement"] and not v["parties"] and not v["restored"] and not v["paid"],
         f"({b(v['changed'])} && !{b(v['agreement'])} && !{b(v['parties'])} && !{b(v['restored'])} && !{b(v['paid'])})"))
    yield "bond-exceptions", "restoration proportionate agreed scheme", "disjoint", lambda v: (
        (v["restoration"] and v["proportionate"] and not v["agreed"] and not v["scheme"],
         f"additionalBondPermitted {b(v['restoration'])} {b(v['proportionate'])} {b(v['agreed'])} {b(v['scheme'])} 50000"),
        (v["agreed"] or v["scheme"], f"({b(v['agreed'])} || {b(v['scheme'])})"))
    yield "bond-threshold", "restoration proportionate", "disjoint", lambda v: (
        (v["restoration"] and v["proportionate"] and 49999 >= 50000,
         f"additionalBondPermitted {b(v['restoration'])} {b(v['proportionate'])} false false 49999"),
        (True, "true"))
    yield "tribunal-route", "refused equal", "disjoint", lambda v: (
        (v["refused"] and not v["equal"], f"tribunalApplicationPermitted {b(v['refused'])} {b(v['equal'])}"),
        (v["equal"], b(v["equal"])))
    yield "entry-delay", "vacant clean after", "disjoint", lambda v: (
        (v["vacant"] and v["clean"],
         f"entryNotExcusedBySection65 {b(v['vacant'])} {b(v['clean'])}"),
        (not (v["vacant"] and v["clean"]) and not v["after"],
         f"(!rentNotExcusedBySection65 {b(v['vacant'])} {b(v['clean'])} {b(v['after'])})"))
    yield "belief-vs-actual", "actor belief compliant", "overlap", lambda v: (
        (not v["actor"] or v["belief"], f"advertisingPermitted {b(v['actor'])} {b(v['belief'])}"),
        (not v["compliant"], f"(!minimumStandardsTimely {b(v['compliant'])})"))
    yield "production-trigger", "required request manner soon", "disjoint", lambda v: (
        (not (v["required"] and v["request"]) or (v["manner"] and v["soon"]),
         f"productionCompliant (productionRequired {b(v['required'])} {b(v['request'])}) {b(v['manner'])} {b(v['soon'])}"),
        (v["required"] and v["request"] and not (v["manner"] and v["soon"]),
         f"({b(v['required'])} && {b(v['request'])} && !({b(v['manner'])} && {b(v['soon'])}))"))
    yield "agent-authority", "agent timely identity contacts stated can maximum urgent", "disjoint", lambda v: (
        (not v["agent"] or (all(v[k] for k in ("timely","identity","contacts","stated","urgent"))
                            and (not v["can"] or v["maximum"])),
         "agentDetailsCompliant " + " ".join(b(v[k]) for k in ("agent","timely","identity","contacts","stated","can","maximum","urgent"))),
        (v["agent"] and v["can"] and not v["maximum"],
         f"({b(v['agent'])} && {b(v['can'])} && !{b(v['maximum'])})"))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    rows, assertions = [], set()
    for name, variables, expected, evaluate in cases():
        names = variables.split()
        count = overlap = 0
        witnesses = []
        for bits in product((False, True), repeat=len(names)):
            values = dict(zip(names, bits, strict=True))
            first, second = evaluate(values)
            for result, expression in (first, second):
                assertions.add(f"example : ({expression}) = {b(result)} := by decide")
            count += 1
            if first[0] and second[0]:
                overlap += 1
                if len(witnesses) < 3:
                    witnesses.append(values)
        if (expected == "disjoint" and overlap) or (expected == "overlap" and not overlap):
            raise ValueError(f"unexpected interaction: {name} {overlap}")
        rows.append(dict(name=name, expected=expected, assignments=count,
                         overlaps=overlap, witnesses=witnesses))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyProvision\n"
                    "open LeanAuLaw.Victoria.ResidentialTenancyProvision\n" + "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  scope_pins_sha256=scoped_tenancy_pin_digest(PINS, PIN_SECTIONS),
                  scope="Finite supplied findings. Overlaps do not establish legal contradictions.",
                  checks=rows)
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("provision interaction report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} Victorian provision interaction checks")


if __name__ == "__main__":
    main()
