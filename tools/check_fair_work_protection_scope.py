#!/usr/bin/env python3
"""Check Fair Work protection scope, referral limits and substitutions."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/FairWorkProtectionScope.lean"
SPECS = ROOT / "data/review_specs"
OUT = ROOT / "reports/fair_work_protection_scope_checks.json"
SECTIONS = ("30G", "30H", "30R", "30S", "338", "339")
SUBS = ("employer", "employee", "industrialAssociation", "associationOfficer", "person",
        "workplaceLaw", "workplaceInstrument", "industrialBody")


def b(x):
    return "true" if x else "false"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    assertions, counts = [], {}

    def record(name, expr, expected):
        assertions.append(f"example : {expr} = {b(expected)} := by decide")
        counts[name] = counts.get(name, 0) + 1

    def bools(xs):
        return ", ".join(map(b, xs))

    def effect(xs):
        return f"⟨{bools(xs)}⟩"

    def action(taken=False, covered=(False,) * 3, influence=(False,) * 7,
               place=(False,) * 2, employers=(False,) * 2, employee_effect=(False,) * 3,
               employee=False, employer_effect=(False,) * 3):
        return (f"⟨{b(taken)}, {effect(covered)}, {effect(influence)}, {bools(place)}, "
                f"{bools(employers)}, {effect(employee_effect)}, {b(employee)}, {effect(employer_effect)}⟩")

    for entity in ("constitutionalCorporation", "commonwealth", "commonwealthAuthority",
                   "territoryBodyCorporate", "organisation", "other"):
        record("covered-entity", f"constitutionallyCovered .{entity}", entity != "other")
    for flags in product((False, True), repeat=3):
        record("covered-effects", f"section338Applies {action(covered=flags)}", any(flags))
        record("employer-effects", f"section338Applies {action(employers=(True, False), employee_effect=flags)}", any(flags))
        record("employee-effects", f"section338Applies {action(employee=True, employer_effect=flags)}", any(flags))
    for flags in product((False, True), repeat=7):
        target, advises, encourages, incites, coerces, act, threat = flags
        expected = target and (advises or encourages or incites or coerces) and (act or threat)
        record("influence", f"section338Applies {action(influence=flags)}", expected)
    for flags in product((False, True), repeat=5):
        trade, territory, affects, capable, intends = flags
        record("employer-route", f"section338Applies {action(employers=(trade, territory), employee_effect=(affects, capable, intends))}",
               (trade or territory) and (affects or capable or intends))
    for flags in product((False, True), repeat=6):
        taken, affected, influence, place, employer, employee = flags
        a = action(taken=taken, covered=(affected, False, False),
                   influence=(influence, True, False, False, False, True, False),
                   place=(place, False), employers=(employer, False), employee_effect=(True, False, False),
                   employee=employee, employer_effect=(True, False, False))
        record("route-composition", f"section338Applies {a}", any(flags))
    empty = action()
    direct = action(taken=True)
    for in_state, ref, matters, power in product((False, True), repeat=4):
        for f in ("referralG", "referralR"):
            record("referral", f"{f} {bools((in_state, ref, matters, power)).replace(', ', ' ')}",
                   in_state and ref and matters and power)
    for direct_applies, g, r in product((False, True), repeat=3):
        record("independent-referral", f"partWithinScope {direct if direct_applies else empty} {b(g)} {b(r)}",
               direct_applies or g or r)
    for flags in product((False, True), repeat=8):
        scope, adverse, has, exercised, proposed, prevent, third, beneficiary = flags
        expected = scope and adverse and (has or exercised or proposed or prevent or (third and beneficiary))
        record("section340-interaction", f"protection340 {' '.join(map(b, flags))}", expected)
    for mask in range(256):
        for bit, sub in enumerate(SUBS):
            record("substitution-bits", f"substitutionsAt {mask} .{sub}", bool(mask & (1 << bit)))
    for name, predicate, expected in (
        ("none", "(fun _ => false)", False),
        ("employer", "(fun s => s .employer)", True),
        ("pair", "(fun s => s .employer && s .employee)", True),
        ("all", "(fun s => " + " && ".join(f"s .{sub}" for sub in SUBS) + ")", True),
    ):
        record("substitution-search", f"additionalEffect {predicate}", expected)
    for original, additional in product((False, True), repeat=2):
        record("original-or-additional", f"provisionEffect {b(original)} (fun _ => {b(additional)})",
               original or additional)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Commonwealth.FairWorkProtectionScope\n"
                    "set_option maxRecDepth 20000\nset_option maxHeartbeats 4000000\n"
                    "open LeanAuLaw.Commonwealth.FairWorkProtectionScope\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "spec_sha256": {s: sha256((SPECS / f"fw_protection_scope_{s}.json").read_bytes()).hexdigest()
                              for s in SECTIONS},
              "scope": "Sections 30G–30H, 30R–30S and 338–339. Legal classifications and provision interpretations are supplied.",
              "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("protection scope report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    print(f"PASS: {len(counts)} protection scope scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
