#!/usr/bin/env python3
"""Check source-bound Judiciary Act federal procedure screens and compositions."""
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

SPECS = ("68A", "68B", "68C", "68D", "70")
OUT = ROOT / "reports/judiciary_federal_checks.json"

# Independent positional reference predicates for the reviewed gates.
ALL = lambda *bits: all(bits)
REFS = {
    **dict.fromkeys(("both_trial_courts", "commit_trial", "commit_sentence",
        "invite_dpp", "consider_dpp", "bail_extension", "fitness_reference",
        "state_procedure", "federal_procedure", "adjustment_priority",
        "indictable_scope", "venue_committal", "sentence_laws",
        "appeal_laws", "case_laws", "section30cb_laws", "referral_laws",
        "supreme_rules", "court_reference", "law_compatible", "summary_scope",
        "summary_sentence_laws", "summary_appeal_laws",
        "summary_case_laws", "summary_supreme_rules", "summary_court_reference",
        "summary_law_compatible", "multi_state", "multi_state_override"), ALL),
    "trial_laws": lambda a, b, c: a and b and not c,
    "summary_primary_laws": lambda a, b, c: a and b and not c,
    "venue_filing": lambda a, b, c, d: a and b and not c and d,
    "venue_order": lambda a, b, c: a and b and not c,
    "venue_override": lambda a, b: a or b,
}

def digest(path):
    return sha256(path.read_bytes()).hexdigest()

def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs = [ROOT / f"data/review_specs/judiciary_federal_{n}.json" for n in SPECS]
    for path in specs:
        subprocess.run([sys.executable, "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
    ids = {r["id"] for p in specs for r in json.loads(p.read_text())["rules"]}
    if ids != {"judicial_federal_" + name for name in REFS}:
        raise ValueError("Rule coverage differs")
    ledger = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    examples, counts = [], {}
    def b(x):
        return str(x).lower()
    def add(name, expression, expected):
        counts[name] = counts.get(name, 0) + 1
        if args.verify_lean:
            examples.append(f"example : {expression} = {b(expected)} := by decide")
    for name, ref in REFS.items():
        rule = ledger["judicial_federal_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            expected = ref(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values, strict=True))) != expected:
                raise ValueError(f"Formula differs: {name} {values}")
            add(name, "judicial_federal_" + name + " " + " ".join(map(b, values)), expected)
    proceedings = ("primaryOther", "sentenceAfterTrial", "criminalAppeal",
                   "statedCaseOrReserved", "section30CB", "fitnessReferral", "other")
    indictable = ("hearingPlace", "trialAtEnd", "primaryAtEnd", "originatingProceeding",
                  "primaryAtEnd", "originatingProceeding", None)
    summary = ("hearingPlace", "trialAtEnd", "primaryAtEnd", "originatingProceeding",
               None, None, None)
    for scope in (False, True):
        for i, p in enumerate(proceedings):
            for name, sources in (("indictableLawSource", indictable), ("summaryLawSource", summary)):
                expected = "some ." + sources[i] if scope and sources[i] else "none"
                counts[name] = counts.get(name, 0) + 1
                if args.verify_lean:
                    examples.append(f"example : {name} {b(scope)} .{p} = {expected} := by decide")
    for scope, primary in product((False, True), repeat=2):
        for committal, filing in product((None, 1, 2), repeat=2):
            opt = lambda v: "none" if v is None else f"(some {v})"
            result = (committal if committal is not None else filing) if scope and primary else None
            expression = f"defaultTrialVenue (α := Nat) {b(scope)} {b(primary)} {opt(committal)} {opt(filing)}"
            counts["defaultTrialVenue"] = counts.get("defaultTrialVenue", 0) + 1
            if args.verify_lean:
                examples.append(f"example : {expression} = {opt(result)} := by decide")
    for values in product((False, True), repeat=4):
        scope, subsection, jury, override = values
        add("venueOrderAvailable", "venueOrderAvailable " + " ".join(map(b, values)),
            scope and subsection and not jury and not override)
        a, c, d, e = values
        add("multiStateVenue", "multiStateVenue " + " ".join(map(b, values)), a and c and d and not e)
    for values in product((False, True), repeat=3):
        add("federalBailExtension", "federalBailExtension " + " ".join(map(b, values)), all(values))
        add("compatibleStateLaw", "compatibleStateLaw " + " ".join(map(b, values)), all(values))
    for values in product((False, True), repeat=2):
        add("includedCourtRules", "includedCourtRules " + " ".join(map(b, values)), all(values))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.JudiciaryFederalProcedure\n"
                    "open LeanAuLaw.Commonwealth.JudiciaryFederalProcedure\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"specs_sha256": {p.name: digest(p) for p in specs}, "cases": counts,
              "generated_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceJudiciaryAct1903.lean"),
              "composition_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/JudiciaryFederalProcedure.lean"),
              "limits": "Finite checks use supplied jurisdiction and proceeding classifications. They do not determine legal facts or applicable law."}
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(REFS)} rules, {sum(counts.values())} cases")

if __name__ == "__main__":
    main()
