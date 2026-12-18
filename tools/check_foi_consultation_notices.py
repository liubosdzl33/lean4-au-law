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

OUT = ROOT / "reports/foi_consultation_notices_checks.json"
LABELS = ("25", "26", "26A", "27", "27A")
CASES = (
    ("foi_existence_exemption", 4, lambda a,b,c,d: a or b or c or d),
    ("foi_ncnd_notice_power", 1, lambda a: a),
    ("foi_ncnd_notice_complete", 3, lambda a,b,c: a and b and c),
    ("foi_ncnd_review_refusal", 1, lambda a: a),
    ("foi_decision_notice_required", 2, lambda a,b: a or b),
    ("foi_notice_findings_required", 1, lambda a: a),
    ("foi_notice_public_interest_required", 2, lambda a,b: a and b),
    ("foi_notice_identity_required", 2, lambda a,b: a and b),
    ("foi_notice_review_information", 1, lambda a: a),
    ("foi_notice_omission_permitted", 1, lambda a: a),
    ("foi_adjr_section13_excluded", 1, lambda a: a),
    ("foi_state_consult_scope", 5, lambda a,b,c,d,e: a and b and (c or d) and e),
    ("foi_state_grant_consult_gate", 2, lambda a,b: a and b),
    ("foi_state_notice_required", 3, lambda a,b,c: a and b and c),
    ("foi_state_release_clearance", 3, lambda a,b,c: a and b and c),
    ("foi_state_edited_scope", 2, lambda a,b: a and b),
    ("foi_state_information_scope", 2, lambda a,b: a and b),
    ("foi_business_information", 2, lambda a,b: a or b),
    ("foi_business_scope", 6, lambda a,b,c,d,e,f: a and b and c and (d or (e and f))),
    ("foi_business_factors_complete", 4, lambda a,b,c,d: a and b and c and d),
    ("foi_business_submission_gate", 4, lambda a,b,c,d: a and (not b or (c and d))),
    ("foi_business_notice_required", 3, lambda a,b,c: a and b and c),
    ("foi_business_stay_applies", 3, lambda a,b,c: a and b and c),
    ("foi_business_stay_clearance", 3, lambda a,b,c: a and b and c),
    ("foi_business_scoped_copy", 2, lambda a,b: a and b),
    ("foi_business_information_scope", 2, lambda a,b: a and b),
    ("foi_privacy_scope", 5, lambda a,b,c,d,e: a and b and c and d and e),
    ("foi_privacy_factors_complete", 4, lambda a,b,c,d: a and b and c and d),
    ("foi_privacy_submission_gate", 4, lambda a,b,c,d: a and (not b or (c and d))),
    ("foi_privacy_notice_required", 3, lambda a,b,c: a and b and c),
    ("foi_privacy_stay_applies", 3, lambda a,b,c: a and b and c),
    ("foi_privacy_stay_clearance", 3, lambda a,b,c: a and b and c),
    ("foi_privacy_scoped_copy", 2, lambda a,b: a and b),
    ("foi_privacy_information_scope", 2, lambda a,b: a and b),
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
        path = ROOT / f"data/review_specs/foi_consultation_{label}.json"
        subprocess.run(["python3", "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        specs[label] = json.loads(path.read_text())
    drafts = {}
    for path in sorted((ROOT / "reports/candidates/foi_consultation_notices").glob("*.json")):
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
    if len(drafts) != 15:
        raise ValueError("expected fifteen checked drafts")
    subprocess.run([
        "python3", "tools/audit_draft_usage.py",
        "--batch", "reports/foi_consultation_notices_checkpoint.json,reports/candidates/foi_consultation_notices",
        "--include-reused", "--output", "reports/foi_consultation_notices_usage.json", "--check",
    ], cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
    examples, counts = [], {}
    for name, width, expected in CASES:
        for values in product((False, True), repeat=width):
            b = lambda x: str(x).lower()
            expr = " ".join((name, *map(b, values)))
            examples.append(f"example : {expr} = {b(expected(*values))} := by decide +kernel")
            counts[name] = counts.get(name, 0) + 1
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.FreedomOfInformationConsultation\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(
        specs={label: digest(ROOT / f"data/review_specs/foi_consultation_{label}.json") for label in specs},
        drafts=drafts, usage_sha256=digest(ROOT / "reports/foi_consultation_notices_usage.json"),
        model_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/FreedomOfInformationConsultation.lean"),
        generated_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean"),
        reference_cases=counts, constant_cases=0,
        limits="Selected notice and consultation gates only. Legal classifications and review outcomes remain external.",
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
