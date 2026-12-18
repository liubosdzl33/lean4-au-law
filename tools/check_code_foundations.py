#!/usr/bin/env python3
"""Check source-linked Criminal Code chapter scope and element proof screens."""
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

SPECS = ("2.2", "2.3", "3.1", "3.2")
OUT = ROOT / "reports/code_foundations_checks.json"
ALL = lambda *a: all(a)
ANY = lambda *a: any(a)
REFS = {
    **dict.fromkeys(("code_offences", "section116", "physical_proof", "fault_required", "no_fault",
                     "different_fault", "interpretation"), ALL),
    **dict.fromkeys(("elements",), ANY),
    "other_offences": lambda a, b: a and b,
    "intoxication_scope": lambda a, b, c, d: a and (b or c or d),
    "element_proof": lambda a, b, c, d: not a or (b and (not c or d)),
    "missing_fault": lambda a, b, c: a and b and not c,
}

def digest(path):
    return sha256(path.read_bytes()).hexdigest()

def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs = [ROOT / f"data/review_specs/code_foundation_{n}.json" for n in SPECS]
    for path in specs:
        subprocess.run([sys.executable, "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
    ids = {r["id"] for p in specs for r in json.loads(p.read_text())["rules"]}
    if ids != {"code_foundation_" + n for n in REFS}:
        raise ValueError("Rule coverage differs")
    ledger = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    examples, counts = [], {}
    b = lambda x: str(x).lower()
    def add(name, expr, expected):
        counts[name] = counts.get(name, 0) + 1
        if args.verify_lean:
            examples.append(f"example : {expr} = {expected} := by decide")
    for name, ref in REFS.items():
        rule = ledger["code_foundation_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            expected = ref(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values, strict=True))) != expected:
                raise ValueError(f"Formula differs: {name} {values}")
            add(name, "code_foundation_" + name + " " + " ".join(map(b, values)), b(expected))
    for code, other, date in product((False, True), repeat=3):
        add("chapterApplies", "chapterApplies " + " ".join(map(b, (code, other, date))),
            b(code or (other and date)))
    for values in product((False, True), repeat=4):
        offence, a, c, d = values
        add("intoxicationProvisionApplies", "intoxicationProvisionApplies " + " ".join(map(b, values)),
            b(offence and (a or c or d)))
    for liability in ("ordinary", "strict", "absolute"):
        for relevant, physical, required, fault in product((False, True), repeat=4):
            effective = required if liability == "ordinary" else False
            expr = f"elementRequirement ⟨{b(relevant)}, {b(physical)}, .{liability}, {b(required)}, {b(fault)}⟩"
            add("elementRequirement", expr, b(not relevant or (physical and (not effective or fault))))
        add("mistake92", f"mistake92 .{liability}",
            {"ordinary": "none", "strict": "some true", "absolute": "some false"}[liability])
    for physical, fault in product((False, True), repeat=2):
        expr = ("elementsProved [⟨true, true, .strict, true, false⟩, "
                f"⟨true, {b(physical)}, .ordinary, true, {b(fault)}⟩]")
        add("elementsProved", expr, b(physical and fault))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.CodeFoundations\n"
                    "open LeanAuLaw.Commonwealth.CodeFoundations\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"specs_sha256": {p.name: digest(p) for p in specs}, "cases": counts,
              "generated_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCriminalCodeAct1995.lean"),
              "composition_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/CodeFoundations.lean"),
              "limits": "Proof findings, relevant elements and liability classifications are supplied. The list must be complete. These checks do not establish guilt."}
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(REFS)} rules, {sum(counts.values())} cases")

if __name__ == "__main__":
    main()
