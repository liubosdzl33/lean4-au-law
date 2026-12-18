#!/usr/bin/env python3
"""Check pinned FOI charge and exemption specifications and finite Lean cases."""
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
from tools.propose_boolean_rule import lean_candidate

OUT = ROOT / "reports/foi_charges_exemptions_checks.json"
LABELS = ("29", "31", "32", "33", "34")
CASES = (
    ("foi_charge_notice_required", 1, lambda a: a),
    ("foi_charge_notice_complete", 10, lambda a,b,c,d,e,f,g,h,i,j: a and b and c and d and e and f and g and h and i and j),
    ("foi_charge_deemed_withdrawn", 2, lambda a,b: a and not b),
    ("foi_charge_wait_satisfied", 2, lambda a,b: a or b),
    ("foi_charge_response_valid", 5, lambda a,b,c,d,e: a and b and (c or d or e)),
    ("foi_charge_reduction_power", 2, lambda a,b: a and b),
    ("foi_charge_factors_required", 3, lambda a,b,c: a and b and c),
    ("foi_charge_decision_steps_required", 1, lambda a: a),
    ("foi_charge_preliminary_deemed", 3, lambda a,b,c: a and b and not c),
    ("foi_charge_rejection_notice", 2, lambda a,b: a and b),
    ("foi_charge_rejection_notice_complete", 7, lambda a,b,c,d,e,f,g: a and b and c and d and e and f and g),
    ("foi_charge_adjr_excluded", 1, lambda a: a),
    ("foi_charge_notice_omission", 1, lambda a: a),
    ("foi_charge_pause_scope", 3, lambda a,b,c: a and b and c),
    ("foi_charge_original_payment_end", 2, lambda a,b: a or b),
    ("foi_charge_changed_payment_end", 2, lambda a,b: a and b),
    ("foi_charge_waiver_end", 2, lambda a,b: a and b),
    ("foi_charge_interval_disregarded", 2, lambda a,b: a and b),
    ("foi_exemption_independent", 1, lambda a: a),
    ("foi_exemptions_coexist", 2, lambda a,b: a and b),
    ("foi_security_damage", 3, lambda a,b,c: a or b or c),
    ("foi_security_confidence", 4, lambda a,b,c,d: a and b and c and d),
    ("foi_security_exempt", 2, lambda a,b: a or b),
    ("foi_cabinet_submission", 2, lambda a,b: a and b),
    ("foi_cabinet_briefing", 2, lambda a,b: a and b),
    ("foi_cabinet_draft", 3, lambda a,b,c: a or b or c),
    ("foi_cabinet_general", 4, lambda a,b,c,d: a or b or c or d),
    ("foi_cabinet_copy_extent", 2, lambda a,b: a and b),
    ("foi_cabinet_deliberation", 2, lambda a,b: a and not b),
    ("foi_cabinet_attachment_alone_insufficient", 1, lambda a: a),
    ("foi_cabinet_exemption_available", 2, lambda a,b: a and not b),
    ("foi_cabinet_factual_excluded", 4, lambda a,b,c,d: a and b and (not c or d)),
)


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs = {}
    for label in LABELS:
        path = ROOT / f"data/review_specs/foi_charges_{label}.json"
        subprocess.run(["python3", "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        specs[label] = json.loads(path.read_text())
    drafts = {}
    for path in sorted((ROOT / "reports/candidates/foi_charges_exemptions").glob("*.json")):
        record = json.loads(path.read_text())
        if record.get("status") != "unreviewed":
            continue
        spec = specs[record["provision"]]
        if (record["source"]["key"] != spec["source_key"]
                or record["source"]["sha256"] != spec["source_sha256"]
                or record["provision_key"] != spec["provision_key"]
                or record["provision_sha256"] != spec["provision_sha256"]
                or record["lean_check"]["exit_code"] != 0):
            raise ValueError(f"draft binding differs: {path}")
        candidate = record["candidate"]
        if path.with_suffix(".lean").read_text() != lean_candidate(
                candidate["name"], candidate["inputs"], record["formula"]):
            raise ValueError(f"draft Lean differs: {path}")
        drafts[str(path.relative_to(ROOT))] = digest(path)
    if len(drafts) != 16:
        raise ValueError("expected sixteen checked drafts")
    subprocess.run([
        "python3", "tools/audit_draft_usage.py",
        "--batch", "reports/foi_charges_exemptions_checkpoint.json,reports/candidates/foi_charges_exemptions",
        "--batch", "reports/foi_exemptions_retry_checkpoint.json,reports/candidates/foi_charges_exemptions",
        "--include-reused", "--output", "reports/foi_charges_exemptions_usage.json", "--check",
    ], cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
    examples, counts = [], {}
    for name, width, expected in CASES:
        for values in product((False, True), repeat=width):
            b = lambda x: str(x).lower()
            expr = " ".join((name, *map(b, values)))
            examples.append(f"example : {expr} = {b(expected(*values))} := by decide +kernel")
            counts[name] = counts.get(name, 0) + 1
    for name in ("foi_charge_response_days", "foi_charge_decision_days"):
        examples.append(f"example : {name} = 30 := by decide +kernel")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.FreedomOfInformationCharges\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(
        specs={label: digest(ROOT / f"data/review_specs/foi_charges_{label}.json") for label in specs},
        drafts=drafts, usage_sha256=digest(ROOT / "reports/foi_charges_exemptions_usage.json"),
        model_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/FreedomOfInformationCharges.lean"),
        generated_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean"),
        reference_cases=counts, constant_cases=2,
        limits="Selected charge and exemption gates only. Qualifying events and legal classifications remain external.",
    )
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("FOI charges and exemptions report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(specs)} pinned provisions, {len(drafts)} drafts, {len(examples)} Lean cases")


if __name__ == "__main__":
    main()
