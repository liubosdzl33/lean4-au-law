#!/usr/bin/env python3
"""Check selected Fair Work Act instrument interactions against Lean."""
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

both = lambda a, b: a and b
three = lambda a, b, c: a and b and c
REFS = {
    "nes_contravention": both,
    "award_contravention": three,
    "award_obligation": lambda a: a,
    "award_entitlement": lambda a: a,
    "award_application": lambda a, b, c, d: a and b and not (c or d),
    "award_coverage": lambda a, b, c, d: (a or b) and not (c or d),
    "award_operation": lambda a, b: a and not b,
    "award_effective": both,
    "agreement_contravention": three,
    "agreement_obligation": lambda a: a,
    "agreement_entitlement": lambda a: a,
    "agreement_application": lambda a, b, c: a and b and not c,
    "agreement_org_coverage": lambda a, b, c: (a and b) or (not a and c),
    "agreement_coverage": lambda a, b, c, d, e: (a or b or c) and not (d or e),
    "agreement_start": lambda a, b, c, d: a and b and (not c or d),
    "agreement_operation": lambda a, b, c, d: a and not (b or c or d),
    "express_terms": lambda a, b: a or b,
    "ancillary_terms": lambda a, b, c: (a or b) and c,
    "same_effect_agreement": both,
    "parallel_entitlement": both,
    "not_exclusion": lambda a: a,
    "term_ineffective": lambda a: a,
    "award_displaced": both,
    "related_displacement": both,
    "outworker_trigger": three,
    "outworker_employee": three,
    "general_deferral": lambda a, b, c, d, e: a and b and c and d and e,
    "supported_replaces_single": three,
    "single_replaces_interest": three,
    "single_replaces_supported": three,
}
OUT = ROOT / "reports/fair_instruments_checks.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs = sorted((ROOT / "data/review_specs").glob("fair_instrument_*.json"))
    ids = {r["id"] for p in specs for r in json.loads(p.read_text())["rules"]}
    if ids != {"fair_instrument_" + name for name in REFS}:
        raise ValueError("Rule coverage differs")
    ledger = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    counts, examples = {}, []
    b = lambda x: str(x).lower()

    def add(name, expr, expected):
        counts[name] = counts.get(name, 0) + 1
        if args.verify_lean:
            examples.append(f"example : {expr} = {b(expected)} := by decide")

    for name, reference in REFS.items():
        rule = ledger["fair_instrument_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            expected = reference(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values, strict=True))) != expected:
                raise ValueError(f"Formula differs: {name} {values}")
            add(name, "fair_instrument_" + name + " " + " ".join(map(b, values)), expected)
    for a, c, d, e in product((False, True), repeat=4):
        add("awardApplies", "awardApplies " + " ".join(map(b, (a, c, d, e))), a and c and not (d or e))
        add("generalAwardApplies", "generalAwardApplies " + " ".join(map(b, (a, c, d))), a and not (c and d))
    for a, c, d, e, f in product((False, True), repeat=5):
        expected = (a or c or d) and not (e or f)
        add("agreementCovers", "agreementCovers " + " ".join(map(b, (a, c, d, e, f))), expected)
        add("outworkerEmployee", "outworkerEmployee " + " ".join(map(b, (a, c, d, e, f))),
            a and c and d and e and f)
    for a, c, d, e, f in product((False, True), repeat=5):
        add("permitted45", "permitted45 " + " ".join(map(b, (a, c, d, e, f))),
            ((c or d) and e) or (a and f))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.FairWorkInstrumentInteraction\n"
                    "open LeanAuLaw.Commonwealth.FairWorkInstrumentInteraction\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.write("example : agreementStart 10 (some 20) = 20 := by decide\n"
                    "example : agreementStart 10 (some 12) = 17 := by decide\n"
                    "example : agreementEnd (some 25) (some 21) = some 21 := by decide\n"
                    "example : agreementEnd none (some 21) = some 21 := by decide\n"
                    "example : agreementOperatingFromEvents true 10 none (some 25) (some 21) 21 = false := by decide\n"
                    "example : agreementOperatingAt true 10 none (some 20) 20 = false := by decide\n"
                    "example : agreementOperatingAt true 10 none (some 20) 19 = true := by decide\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"specs_sha256": {p.name: digest(p) for p in specs}, "cases": counts,
              "generated_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFairWorkAct2009.lean"),
              "composition_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/FairWorkInstrumentInteraction.lean"),
              "limits": "Coverage, application, dates and legal character are supplied. Selected provisions and routes only."}
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(REFS)} rules, {sum(counts.values())} cases")


if __name__ == "__main__":
    main()
