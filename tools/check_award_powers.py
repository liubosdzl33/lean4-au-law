#!/usr/bin/env python3
"""Check selected modern-award powers and dates against independent tables."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.generate_reviewed_rules import evaluate_boolean_formula

identity = lambda a: a
both = lambda a, b: a and b
either = lambda a, b: a or b
all_flags = lambda *v: all(v)
any_flags = lambda *v: any(v)
standing = ["terms_application", "outworker_application", "increase_application",
            "increase_outworker", "reduce_application", "reduce_outworker",
            "make_application", "revoke_application"]
REFS = {
    "ordinary": lambda m,r,v,w,d,o: (m or r or (v and not (w or d))) and o,
    "wages": all_flags, "work_value": any_flags, "work_value_process": both,
    "initiative": either,
    **{name: either for name in standing},
    "related_applications": both,
    "omit_name": either, "transfer_name": all_flags,
    "name_initiative": lambda a,b,c,d: (a or b or c) and d,
    "name_application": both,
    "transfer_application": lambda a,b,c,d: a and (b or c or d),
    "correction": any_flags,
    "correction_application": lambda a,b,c,d,e: a or b or c or (d and e),
    "referral": identity,
    "commissioner_submission": lambda a,b,c,d: (a or b or c) and d,
    "mandatory_variation": both,
    "reduce_coverage": lambda a,b,c: a and not (b and c),
    "make_coverage": lambda a,b,c: a and b and not c,
    "organisation_coverage": lambda a,b,c: a and b and not c,
    "revoke": either,
    "earlier_allowed": both,
    "nonwage_specified_day": lambda a,b,c: not a or (b and c),
    "nonwage_pay_period": both,
    "other_day": both,
    "wage_specified_day": lambda a,b,c: not a or (b and c),
    "stages": both, "wage_pay_period": both,
    "retrospective": all_flags, "approval_preserved": both, "penalty_bar": all_flags,
    "publication": identity, "publication_means": either,
}
OUT = ROOT / "reports/award_powers_checks.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs = sorted((ROOT / "data/review_specs").glob("award_power_*.json"))
    ids = {r["id"] for p in specs for r in json.loads(p.read_text())["rules"]}
    if ids != {"fair_award_power_" + name for name in REFS}:
        raise ValueError("Rule coverage differs")
    ledger = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    counts, examples = {}, []
    b = lambda x: str(x).lower()

    def add(name, expr, expected):
        counts[name] = counts.get(name, 0) + 1
        if args.verify_lean:
            examples.append(f"example : {expr} = {b(expected)} := by decide")

    for name, reference in REFS.items():
        rule = ledger["fair_award_power_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            expected = reference(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values, strict=True))) != expected:
                raise ValueError(f"Formula differs: {name} {values}")
            add(name, "fair_award_power_" + name + " " + " ".join(map(b, values)), expected)
    for values in product((False, True), repeat=6):
        m,r,v,w,d,o = values
        add("ordinaryPower", "ordinaryPower " + " ".join(map(b,values)),
            (m or r or (v and not (w or d))) and o)
    kinds = ["terms", "outworker", "increase", "increaseOutworker", "reduce",
             "reduceOutworker", "make", "revoke"]
    for kind in kinds:
        for direct, rep in product((False, True), repeat=2):
            add("applicationStanding", f"applicationStanding .{kind} {b(direct)} {b(rep)}", direct or rep)
    parties = ["employer", "employee", "organisation", "outworkerEntity"]
    for kind in kinds:
        for party in parties:
            for covered, would, cease, representative in product((False, True), repeat=4):
                ordinary = party in parties[:3]
                employed = party in parties[:2]
                entity = party == "outworkerEntity"
                direct = {
                    "terms": ordinary and covered, "revoke": ordinary and covered,
                    "outworker": (employed or entity) and (covered or would),
                    "increase": ordinary and would, "increaseOutworker": entity and would,
                    "reduce": ordinary and cease, "reduceOutworker": entity and cease,
                    "make": employed and would,
                }[kind]
                expected = direct or (party == "organisation" and representative)
                fields = "⟨." + party + ", " + ", ".join(map(b,(covered,would,cease,representative))) + "⟩"
                add("standingFor", f"standingFor .{kind} " + fields, expected)
    for values in product((False, True), repeat=9):
        a,c,d,e,f,g,h,i,j = values
        add("coverageBars", "coverageBars " + " ".join(map(b,values)),
            (a and not (c and d)) or (e and f and not g) or (h and i and not j))
    for v,e,u,c,n in product((False, True), repeat=5):
        add("penaltyBar", "penaltyBar " + " ".join(map(b,(v,e,u,c,n))), v and e and u and c and n)
    for made, specified in ((10,9),(10,10),(10,11)):
        for appropriate, section160, exceptional in product((False, True), repeat=3):
            add("wageOverrideAllowed", f"wageOverrideAllowed {made} {specified} " +
                " ".join(map(b,(appropriate,section160,exceptional))),
                appropriate and (specified >= made or (section160 and exceptional)))
            add("specifiedDayAllowed", f"specifiedDayAllowed {made} {specified} {b(section160)} {b(exceptional)}",
                specified >= made or (section160 and exceptional))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.ModernAwardPowers\n"
                    "open LeanAuLaw.Commonwealth.ModernAwardPowers\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.write("example : wageOperationDay 10 200 true none = 10 := rfl\n"
                    "example : wageOperationDay 10 200 false none = 200 := rfl\n"
                    "example : wageOperationDay 10 200 false (some 30) = 30 := rfl\n"
                    "example : effectiveThreshold 20 (some 30) = 30 := rfl\n")
            f.write("example : firstFullPeriodOnOrAfter 20 [35, 10, 25, 20] = some 20 := rfl\n"
                    "example : firstFullPeriodOnOrAfter 20 [19, 25, 22] = some 22 := rfl\n"
                    "example : firstFullPeriodOnOrAfter 20 [19, 10] = none := rfl\n"
                    "example : employeeWageEffectiveDay 20 (some 30) [21, 31, 30] = some 30 := rfl\n"
                    "example : employeeWageEffectiveDay 20 none [19, 21] = some 21 := rfl\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"specs_sha256": {p.name: digest(p) for p in specs}, "cases": counts,
              "generated_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFairWorkAct2009.lean"),
              "composition_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/ModernAwardPowers.lean"),
              "limits": "Selected powers and restrictions only. Legal findings, calendar dates and standing are supplied."}
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(REFS)} rules, {sum(counts.values())} cases")


if __name__ == "__main__":
    main()
