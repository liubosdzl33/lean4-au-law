#!/usr/bin/env python3
"""Check selected Judiciary Act investment, removal and remittal screens."""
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

LABELS = ("38", "39", "39A", "40", "41", "42", "43", "44")
OUT = ROOT / "reports/judiciary_removal_checks.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs = [ROOT / f"data/review_specs/judiciary_removal_{n}.json" for n in LABELS]
    for path in specs:
        subprocess.run([sys.executable, "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
    ids = {r["id"] for p in specs for r in json.loads(p.read_text())["rules"]}
    ledger = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    refs = {
        "exclusive": lambda a, b, c, d, e, review, remit: (a or b or c or d or e) and not (review or remit),
        "exclusive_residual": lambda high, s38, exception: high and not s38 and not exception,
        "investment": lambda limits, original, s38: limits and original and not s38,
        "appeal_bar": bool, "special_leave": bool, "privy_condition": bool,
        "special_leave_condition": lambda investment, applicable, inconsistent: investment and applicable and not inconsistent,
        "indictable_preserved": bool,
        "constitutional_scope": lambda constitutional, federal, state, before: constitutional and (federal or state) and before,
        "as_of_course": lambda scope, ag: scope and ag,
        "party_discretion": lambda scope, party, cause: scope and party and cause,
        "general_scope": lambda federal, state, before: (federal or state) and before,
        "application": lambda party, ag: party or ag,
        "consent_or_appropriate": lambda consent, appropriate: consent or appropriate,
        "general_removal": lambda scope, application, consent: scope and application and consent,
        "jurisdiction": lambda removed, constitution, otherwise: removed and constitution and not otherwise,
        "transmit_whole": lambda removed, whole: removed and whole,
        "transmit_part": lambda removed, whole: removed and not whole,
        "directions": bool, "remit_discretion": bool,
        "remit_required": lambda removed, jurisdiction: removed and not jurisdiction,
        "property": lambda removed, prior: removed and prior,
        "attachment": lambda removed, prior: removed and prior,
        "security": lambda removed, prior: removed and prior,
        "orders": lambda removed, prior, otherwise: removed and prior and not otherwise,
        "general": lambda pending, s2, jurisdiction, application: pending and not s2 and jurisdiction and application,
        "specified": lambda pending, s38, application: pending and s38 and application,
        "commonwealth": lambda pending, party, application: pending and party and application,
        "receiving_jurisdiction": bool, "without_hearing": bool,
    }
    if ids != {"judicial_removal_" + name for name in refs}:
        raise ValueError("Rule coverage differs")
    examples, counts = [], {}
    def b(value):
        return str(value).lower()
    def add(name, expr, expected):
        counts[name] = counts.get(name, 0) + 1
        if args.verify_lean:
            examples.append(f"example : {expr} = {b(expected)} := by decide")
    def fields(values):
        return "⟨" + ", ".join(map(b, values)) + "⟩"
    for name, ref in refs.items():
        rule = ledger["judicial_removal_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            expected = ref(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values, strict=True))) != expected:
                raise ValueError(f"Formula differs: {name} {values}")
            add(name, "judicial_removal_" + name + " " + " ".join(map(b, values)), expected)
    for values in product((False, True), repeat=7):
        *categories, review, remit = values
        add("exclusive_composed", f"exclusive38 {fields(categories)} {b(review)} {b(remit)}",
            any(categories) and not (review or remit))
    for values in product((False, True), repeat=7):
        constitutional, federal, state, before, ag, party, cause = values
        f = fields(values)
        scope = constitutional and (federal or state) and before
        add("constitutional_must", "constitutionalMust " + f, scope and ag)
        add("constitutional_may", "constitutionalMay " + f, scope and party and cause)
    for values in product((False, True), repeat=7):
        federal, state, before, party, ag, consent, appropriate = values
        add("general_composed", "generalMay " + fields(values),
            (federal or state) and before and (party or ag) and (consent or appropriate))
    for court in ("federalCourt", "otherFederal", "state", "territory"):
        for values in product((False, True), repeat=5):
            pending, s2, commonwealth, application, jurisdiction = values
            expected = pending and application and (
                (not s2 and jurisdiction) or (s2 and court != "otherFederal")
                or (commonwealth and court == "federalCourt"))
            add("remittal", "remittalMay ." + court + " " + " ".join(map(b, values)), expected)
    for removed, jurisdiction in product((False, True), repeat=2):
        disposition = "noRemoval" if not removed else "discretionary" if jurisdiction else "mandatory"
        add("remittal_disposition", f"(remittalDisposition {b(removed)} {b(jurisdiction)} == .{disposition})", True)
    for removed, prior, varied in product((False, True), repeat=3):
        add("property_continues", f"propertyOrderContinues {b(removed)} {b(prior)} {b(varied)}",
            removed and prior and not varied)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.JudiciaryRemoval\n"
                    "open LeanAuLaw.Commonwealth.JudiciaryRemoval\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {
        "specs_sha256": {p.name: digest(p) for p in specs},
        "cases": counts,
        "generated_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceJudiciaryAct1903.lean"),
        "composition_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/JudiciaryRemoval.lean"),
        "limits": "Finite checks cover selected routes. Jurisdictional classifications, court findings and other enactments remain external.",
    }
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(refs)} rules, {sum(counts.values())} cases")


if __name__ == "__main__":
    main()
