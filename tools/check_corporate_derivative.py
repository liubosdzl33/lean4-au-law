#!/usr/bin/env python3
"""Check selected derivative proceedings screens against independent formulas."""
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

LABELS = tuple(str(n) for n in range(236, 243))
OUT = ROOT / "reports/corporate_derivative_checks.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs = [ROOT / f"data/review_specs/corporate_derivative_{n}.json" for n in LABELS]
    for path in specs:
        subprocess.run([sys.executable, "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
    ids = {r["id"] for p in specs for r in json.loads(p.read_text())["rules"]}
    ledger = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    refs = {
        "eligible": lambda member, officer: member or officer,
        "leave_required": lambda eligible, leave: eligible and leave,
        "company_name": lambda scope, name: scope and name,
        "general_law_abolished": bool,
        "apply": bool,
        "notice": lambda written, reasons, days: written and reasons and days,
        "serious_question": lambda bringing, serious: not bringing or serious,
        "leave": lambda unlikely, good, best, serious, notice, exception:
            unlikely and good and best and serious and (notice or exception),
        "decision": lambda a, b, c, d: a or b or c or d,
        "director_belief": lambda believed, unreasonable: believed and not unreasonable,
        "presumption": lambda a, b, decision, good, interest, informed, rational:
            (a or b) and decision and good and interest and informed and rational,
        "third_party": lambda public, related, related_if_public:
            (public and not related) or (not public and not related_if_public),
        "substitute_eligible": lambda member, officer: member or officer,
        "substitute_order": lambda good, appropriate: good and appropriate,
        "leave_effect": bool,
        "proceedings_effect": lambda order, prior: order and prior,
        "no_bar": bool,
        "no_automatic_outcome": bool,
        "consideration": lambda ratified, considers: ratified and considers,
        "mandatory_factors": lambda informed, proper: informed and proper,
        "disposal": lambda scope, leave: scope and leave,
        "general_power": lambda scope, appropriate: scope and appropriate,
        "inspection": lambda appointed, notice, purpose: appointed and notice and purpose,
        "remuneration_order": bool,
        "liable_person": lambda party, company: party or company,
        "vary": bool,
        "costs_preserved": bool,
        "costs": lambda scope, person, appropriate: scope and person and appropriate,
        "indemnity": lambda order, indemnity: order and indemnity,
    }
    if ids != {"corp_derivative_" + name for name in refs}:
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
        rule = ledger["corp_derivative_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            expected = ref(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values, strict=True))) != expected:
                raise ValueError(f"Formula differs: {name} {values}")
            add(name, "corp_derivative_" + name + " " + " ".join(map(b, values)), expected)
    for values in product((False, True), repeat=9):
        unlikely, good, best, bringing, serious, written, reasons, days, exception = values
        expected = unlikely and good and best and (not bringing or serious) and (
            (written and reasons and days) or exception)
        add("mandatory_grant", "mandatoryGrant " + fields(values), expected)
    for values in product((False, True), repeat=5):
        good, no_interest, informed, believed, unreasonable = values
        add("director", "directorMeetsConditions " + fields(values),
            good and no_interest and informed and believed and not unreasonable)
        for other in ((True, True, True, True, False), (False, True, True, True, False)):
            add("directors_list", "presumption true false true false false true false false false [" +
                fields(values) + ", " + fields(other) + "]",
                good and no_interest and informed and believed and not unreasonable and all(other[:4]) and not other[4])
    for values in product((False, True), repeat=9):
        a, c, public, related, related_if_public, not_bring, not_defend, discontinue, settle = values
        third = (public and not related) or (not public and not related_if_public)
        expected = (a or c) and third and (not_bring or not_defend or discontinue or settle)
        add("presumption", "presumption " + " ".join(map(b, values)) +
            " [⟨true, true, true, true, false⟩]", expected)
    for values in product((False, True), repeat=5):
        member, officer, leave, party, responsibility = values
        add("intervention", "mayIntervene " + " ".join(map(b, values)),
            (member or officer) and leave and party and responsibility)
    for values in product((False, True), repeat=4):
        member, officer, good, appropriate = values
        add("substitution", "maySubstitute " + " ".join(map(b, values)),
            (member or officer) and good and appropriate)
    for scope, leave in product((False, True), repeat=2):
        add("disposal_permitted", f"disposalPermitted {b(scope)} {b(leave)}", scope and leave)
    for best, presumed, rebutted in product((False, True), repeat=3):
        values = (True, True, best, False, False, False, False, False, True)
        add("grant_presumption", f"grantAfterPresumption {fields(values)} {b(presumed)} {b(rebutted)}",
            best and (not presumed or rebutted))
    versions = json.loads((ROOT / "reports/corporate_derivative_versions.json").read_text())
    manifest = json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())["sources"]
    newer = json.loads((ROOT / "data/campaign_manifests/corporations-act-2001-C2026C00553.json").read_text())["sources"][0]
    older = next(s for s in manifest if s["key"] == "corporations-act-2001")
    for label, source in (("older", older), ("newer", newer)):
        if any(versions[label][k] != source[k] for k in ("key", "version_id", "sha256", "url")):
            raise ValueError("Version pin differs")
    rows = {r["provision"]: r for r in versions["provisions"]}
    if set(rows) != set(LABELS):
        raise ValueError("Version coverage differs")
    for path in specs:
        spec = json.loads(path.read_text())
        row = rows[spec["provision"]]
        if not row["identical_extracted_text"] or any(row[k] != spec["provision_sha256"]
                for k in ("older_text_sha256", "newer_text_sha256")):
            raise ValueError("Version text differs")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.CorporateDerivativeProceedings\n"
                    "open LeanAuLaw.Commonwealth.CorporateDerivativeProceedings\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {
        "specs_sha256": {p.name: digest(p) for p in specs},
        "cases": counts,
        "generated_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCorporationsAct2001.lean"),
        "composition_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/CorporateDerivativeProceedings.lean"),
        "version_comparison_sha256": digest(ROOT / "reports/corporate_derivative_versions.json"),
        "limits": "Finite checks cover supplied findings and selected statutory routes. Court discretion, rebuttal and completeness of director records require external assessment.",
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
