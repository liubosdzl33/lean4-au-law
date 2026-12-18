#!/usr/bin/env python3
"""Verify pinned FOI processing specs, recorded drafts and finite Lean cases."""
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

OUT = ROOT / "reports/foi_processing_checks.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs = {}
    for label in ("15", "16"):
        path = ROOT / f"data/review_specs/foi_processing_{label}.json"
        subprocess.run(["python3", "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        specs[label] = json.loads(path.read_text())
    drafts = {}
    for directory in ("foi_processing", "foi_processing_retry"):
        for path in sorted((ROOT / "reports/candidates" / directory).glob("*.json")):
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
            lean = lean_candidate(candidate["name"], candidate["inputs"], record["formula"])
            if path.with_suffix(".lean").read_text() != lean:
                raise ValueError(f"draft Lean differs: {path}")
            drafts[str(path.relative_to(ROOT))] = digest(path)
    if len(drafts) != 12:
        raise ValueError("expected twelve checked drafts")
    usage_command = [
        "python3", "tools/audit_draft_usage.py",
        "--batch", "reports/foi_processing_checkpoint.json,reports/candidates/foi_processing",
        "--batch", "reports/foi_processing_retry_failed_checkpoint.json,reports/candidates/foi_processing_retry",
        "--batch", "reports/foi_processing_retry_checkpoint.json,reports/candidates/foi_processing_retry",
        "--include-reused", "--output", "reports/foi_processing_usage.json", "--check",
    ]
    subprocess.run(usage_command, cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
    cases = (
        ("foi_notification_steps_compliant", 4, lambda a,b,c,d: a and b and c and d),
        ("foi_guidelines_consideration_trigger", 2, lambda a,b: a and b),
        ("foi_consult_extension_trigger", 2, lambda a,b: a and b),
        ("foi_foreign_consult_extension_trigger", 3, lambda a,b,c: a and b and c),
        ("foi_extension_notice_required", 2, lambda a,b: a or b),
        ("foi_transfer_permission", 4, lambda a,b,c,d: a and (b or c) and d),
        ("foi_transfer_schedule_one", 3, lambda a,b,c: a and b and c),
        ("foi_transfer_schedule_two", 3, lambda a,b,c: a and b and c),
        ("foi_separate_document_requests", 2, lambda a,b: a and b),
        ("foi_transfer_inform_requester", 1, lambda a: a),
        ("foi_transfer_send_document", 2, lambda a,b: a and b),
        ("foi_transfer_original_receipt", 1, lambda a: a),
        ("foi_transfer_actor_scope", 2, lambda a,b: a or b),
        ("foi_transfer_department_destination", 2, lambda a,b: a and b),
        ("foi_transfer_defence_destination", 2, lambda a,b: a and b),
    )
    examples, counts = [], {}
    for name, width, expected in cases:
        for values in product((False, True), repeat=width):
            b = lambda x: str(x).lower()
            expr = " ".join((name, *map(b, values)))
            examples.append(f"example : {expr} = {b(expected(*values))} := by decide +kernel")
            counts[name] = counts.get(name, 0) + 1
    examples += [
        f"example : {name} = {value} := by decide +kernel"
        for name, value in (("foi_receipt_notice_max_days", 14),
                            ("foi_decision_notice_base_days", 30),
                            ("foi_consultation_extension_days", 30),
                            ("foi_foreign_extension_days", 30))
    ]
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.FreedomOfInformationProcessing\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(
        specs={label: digest(ROOT / f"data/review_specs/foi_processing_{label}.json") for label in specs},
        drafts=drafts, usage_sha256=digest(ROOT / "reports/foi_processing_usage.json"),
        model_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/FreedomOfInformationProcessing.lean"),
        generated_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean"),
        reference_cases=counts, constant_cases=4,
        limits="Selected gates and statutory day counts. Calendar computation and legal classifications remain external.",
    )
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("FOI processing report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(specs)} pinned provisions, {len(drafts)} drafts, {len(examples)} Lean cases")


if __name__ == "__main__":
    main()
