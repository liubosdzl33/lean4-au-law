#!/usr/bin/env python3
"""Check the selected Judiciary Act reservation and appeal screens."""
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

SPECS = ("69", "70A", "71", "72", "73", "74", "75", "76", "77")
OUT = ROOT / "reports/judiciary_review_checks.json"
ALL = lambda *a: all(a)
ANY = lambda *a: any(a)
REFS = {
    **dict.fromkeys(("commission", "certify_counsel", "defence_arrangements",
        "copy_on_committal", "decline_prosecution", "discharge", "mandatory_reservation",
        "judgment_options", "custody_bail", "state_case", "transmit_high", "hearing",
        "convicted_argument", "remedies", "restate", "certify_record", "custody_certificate",
        "vacate_recognizance", "pronounce_judgment", "state_arrest_case", "affirm_reverse",
        "pronounce_after_reversal", "warrant", "bail_after_arrest"), ALL),
    **dict.fromkeys(("independent_prosecutor",), ANY),
    "indictment_name": lambda a, b, c: a and (b or c),
    "counsel_application": lambda a, b, c, d: a and b and c and not d,
    "outside_state_venue": lambda a, b, c: a and not b and not c,
    "outside_state_override": lambda a, b: a and not b,
    "preserved_powers": ANY,
    "reservation_scope": lambda a, b, c, d: a and b and not (c or d),
    "discretionary_reservation": lambda a, b, c: a and b and not c,
    "execute_certificate": lambda a, b, c: a and (b or c),
    "discharge_certificate": lambda a, b, c: a and (b or c),
    "improper_evidence_bar": lambda a, b, c, d: a and (b or c or d),
    "arrest_scope": lambda a, b, c, d: a and b and not (c or d),
    "special_leave_bar": lambda a, b, c, d, e: a and b and not (c or d or e),
}

def digest(path):
    return sha256(path.read_bytes()).hexdigest()

def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs = [ROOT / f"data/review_specs/judiciary_review_{n}.json" for n in SPECS]
    for path in specs:
        subprocess.run([sys.executable, "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
    ids = {r["id"] for p in specs for r in json.loads(p.read_text())["rules"]}
    if ids != {"judicial_review_" + n for n in REFS}:
        raise ValueError("Rule coverage differs")
    ledger = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    examples, counts = [], {}
    def b(x):
        return str(x).lower()
    def add(name, expr, expected):
        counts[name] = counts.get(name, 0) + 1
        if args.verify_lean:
            examples.append(f"example : {expr} = {expected} := by decide")
    for name, ref in REFS.items():
        rule = ledger["judicial_review_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            expected = ref(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values, strict=True))) != expected:
                raise ValueError(f"Formula differs: {name} {values}")
            add(name, "judicial_review_" + name + " " + " ".join(map(b, values)), b(expected))
    courts = ("federal", "territorySupremeOther", "state", "actSupreme", "ntSupreme", "other")
    for a, c in product((False, True), repeat=2):
        for court in courts:
            expected = a and c and court not in ("federal", "territorySupremeOther")
            for name in ("reservationScope", "arrestAppealScope"):
                add(name, f"{name} {b(a)} {b(c)} .{court}", b(expected))
    for scope, question, application in product((False, True), repeat=3):
        mode = ("mandatory" if application else "discretionary") if scope and question else "unavailable"
        add("reservationMode", f"reservationMode {b(scope)} {b(question)} {b(application)}", "." + mode)
    for issued in (False, True):
        for result in ("affirmed", "amended", "setAside", "arrested", "other"):
            effect = ("execute" if result in ("affirmed", "amended") else "dischargeUnderJudgment") if issued and result != "other" else "other"
            add("certificateEffect", f"certificateEffect {b(issued)} .{result}", "." + effect)
    for a, c, d, e in product((False, True), repeat=4):
        add("outsideStateVenue", "outsideStateVenue " + " ".join(map(b, (a,c,d,e))),
            b(a and not c and not d and not e))
    for values in product((False, True), repeat=5):
        committed, offence, timely, jury, court = values
        add("counselApplicationAtCourt", "counselApplicationAtCourt " + " ".join(map(b, values)),
            b(committed and offence and timely and not jury and court))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.JudiciaryReview\n"
                    "open LeanAuLaw.Commonwealth.JudiciaryReview\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"specs_sha256": {p.name: digest(p) for p in specs}, "cases": counts,
              "generated_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceJudiciaryAct1903.lean"),
              "composition_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/JudiciaryReview.lean"),
              "limits": "Finite screens use supplied findings and court classifications. They do not determine judicial discretion or appeal rights under other laws."}
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(REFS)} rules, {sum(counts.values())} cases")

if __name__ == "__main__":
    main()
