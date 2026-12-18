#!/usr/bin/env python3
"""Check pinned FOI procedure specifications, draft bindings and finite Lean cases."""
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

OUT = ROOT / "reports/foi_access_procedure_checks.json"
LABELS = ("20", "21", "22", "23", "24", "24AA", "24AB")
CASES = (
    ("foi_form_inspection", 1, lambda a: a),
    ("foi_form_copy", 1, lambda a: a),
    ("foi_form_av", 2, lambda a,b: a and b),
    ("foi_form_transcript", 2, lambda a,b: a and b),
    ("foi_form_exception", 5, lambda a,b,c,d,e: a or b or (c and not d and not e)),
    ("foi_requested_form_required", 3, lambda a,b,c: a and not b and not c),
    ("foi_alternative_form_power", 2, lambda a,b: a and b),
    ("foi_charge_cap_applies", 4, lambda a,b,c,d: a and b and c and not d),
    ("foi_defer_publication", 2, lambda a,b: a and b),
    ("foi_defer_presentation", 2, lambda a,b: a and b),
    ("foi_defer_public_interest", 2, lambda a,b: a and b),
    ("foi_defer_parliament", 2, lambda a,b: a and b),
    ("foi_defer_notice", 2, lambda a,b: a and b),
    ("foi_edited_scope", 6, lambda a,b,c,d,e,f: (a or b) and c and d and e and not f),
    ("foi_edited_copy_duty", 1, lambda a: a),
    ("foi_edited_notice_required", 1, lambda a: a),
    ("foi_edited_notice_complete", 5, lambda a,b,c,d,e: a and b and c and (not d or e)),
    ("foi_whole_refusal_reasons_required", 2, lambda a,b: a and b),
    ("foi_agency_decision_authorised", 6, lambda a,b,c,d,e,f: a or b or (c and d and e and f)),
    ("foi_body_decision_authorised", 6, lambda a,b,c,d,e,f: a and (b or (c and d and e and f))),
    ("foi_consultation_required", 2, lambda a,b: a and not b),
    ("foi_practical_refusal_power", 3, lambda a,b,c: a and b and c),
    ("foi_combine_requests", 3, lambda a,b,c: a and (b or c)),
    ("foi_practical_reason", 5, lambda a,b,c,d,e: (a and b) or (c and d) or not e),
    ("foi_prohibited_refusal_factor", 3, lambda a,b,c: a or b or c),
    ("foi_required_resource_factor", 2, lambda a,b: a and not b),
    ("foi_consult_notice_complete", 6, lambda a,b,c,d,e,f: a and b and c and d and e and f),
    ("foi_consult_assist_required", 2, lambda a,b: a and b),
    ("foi_consult_assistance_steps", 2, lambda a,b: a and b),
    ("foi_consult_extend", 3, lambda a,b,c: a and b and c),
    ("foi_consult_response", 5, lambda a,b,c,d,e: a and b and (c or d or e)),
    ("foi_deemed_withdrawal", 3, lambda a,b,c: a and (not b or not c)),
    ("foi_consult_period_excluded", 2, lambda a,b: a and b),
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
        path = ROOT / f"data/review_specs/foi_procedure_{label}.json"
        subprocess.run(["python3", "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        specs[label] = json.loads(path.read_text())
    drafts = {}
    for path in sorted((ROOT / "reports/candidates/foi_access_procedure").glob("*.json")):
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
        "--batch", "reports/foi_access_procedure_failed_checkpoint.json,reports/candidates/foi_access_procedure",
        "--batch", "reports/foi_access_procedure_checkpoint.json,reports/candidates/foi_access_procedure",
        "--include-reused", "--output", "reports/foi_access_procedure_usage.json", "--check",
    ], cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
    examples, counts = [], {}
    for name, width, expected in CASES:
        for values in product((False, True), repeat=width):
            b = lambda x: str(x).lower()
            expr = " ".join((name, *map(b, values)))
            examples.append(f"example : {expr} = {b(expected(*values))} := by decide +kernel")
            counts[name] = counts.get(name, 0) + 1
    for name, value in (("foi_parliament_sitting_days", 5), ("foi_consultation_period_days", 14)):
        examples.append(f"example : {name} = {value} := by decide +kernel")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.FreedomOfInformationProcedure\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(
        specs={label: digest(ROOT / f"data/review_specs/foi_procedure_{label}.json") for label in specs},
        drafts=drafts, usage_sha256=digest(ROOT / "reports/foi_access_procedure_usage.json"),
        model_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/FreedomOfInformationProcedure.lean"),
        generated_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean"),
        reference_cases=counts, constant_cases=2,
        limits="Selected gates only. Legal judgments, lawful extensions and calendar calculations remain external.",
    )
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("FOI access procedure report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(specs)} pinned provisions, {len(drafts)} drafts, {len(examples)} Lean cases")


if __name__ == "__main__":
    main()
