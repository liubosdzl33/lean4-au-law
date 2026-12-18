#!/usr/bin/env python3
"""Check pinned FOI exemption families and finite Lean cases."""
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

OUT = ROOT / "reports/foi_exemption_families_checks.json"
LABELS = ("37", "38", "42", "45", "45A", "46", "47", "47A", "47B", "47C")
CASES = (
    ("foi_investigation_ground", 2, lambda a,b: a or b),
    ("foi_source_ground", 2, lambda a,b: a and b),
    ("foi_safety_ground", 1, lambda a: a),
    ("foi_protected_source_deemed", 1, lambda a: a),
    ("foi_trial_ground", 2, lambda a,b: a or b),
    ("foi_methods_ground", 2, lambda a,b: a and b),
    ("foi_public_safety_methods_ground", 1, lambda a: a),
    ("foi_enforcement_exempt", 6, lambda a,b,c,d,e,f: a or b or c or d or e or f),
    ("foi_enforcement_law_scope", 2, lambda a,b: a or b),
    ("foi_secrecy_exempt", 3, lambda a,b,c: a and (b or c)),
    ("foi_secrecy_access_preserved", 2, lambda a,b: a and not b),
    ("foi_secrecy_personal_exception", 3, lambda a,b,c: a and not (b or c)),
    ("foi_secrecy_personal_prohibition", 3, lambda a,b,c: a and (b or c)),
    ("foi_privilege_exempt", 3, lambda a,b,c: a and not b and not c),
    ("foi_privilege_waiver", 2, lambda a,b: a and b),
    ("foi_privilege_operational_only", 2, lambda a,b: a and b),
    ("foi_confidence_base", 2, lambda a,b: a and b),
    ("foi_confidence_internal_exception", 4, lambda a,b,c,d: a and b and c and not d),
    ("foi_confidence_exempt", 2, lambda a,b: a and not b),
    ("foi_pbo_confidential_request", 2, lambda a,b: a and b),
    ("foi_pbo_origin", 2, lambda a,b: a and b),
    ("foi_pbo_general", 4, lambda a,b,c,d: a or b or c or d),
    ("foi_pbo_copy_extent", 2, lambda a,b: a and b),
    ("foi_pbo_request_revealed", 2, lambda a,b: a and not b),
    ("foi_pbo_public_information", 2, lambda a,b: a or b),
    ("foi_pbo_factual_exception", 3, lambda a,b,c: a and (not b or c)),
    ("foi_pbo_attachment_only", 1, lambda a: a),
    ("foi_contempt_exempt", 3, lambda a,b,c: a or b or c),
    ("foi_trade_base", 3, lambda a,b,c: a or (b and c)),
    ("foi_trade_own_exception", 3, lambda a,b,c: a or b or c),
    ("foi_trade_exempt", 2, lambda a,b: a and not b),
    ("foi_electoral_covered", 4, lambda a,b,c,d: a or b or c or d),
    ("foi_electoral_own_exception", 3, lambda a,b,c: a or b or c),
    ("foi_electoral_exempt", 2, lambda a,b: a and not b),
    ("foi_state_relations_damage", 1, lambda a: a),
    ("foi_state_confidence", 3, lambda a,b,c: a or b or c),
    ("foi_state_conditionally_exempt", 2, lambda a,b: a or b),
    ("foi_deliberative_matter", 3, lambda a,b,c: a and not b and not c),
    ("foi_deliberative_report_exception", 3, lambda a,b,c: a or b or c),
    ("foi_deliberative_conditionally_exempt", 2, lambda a,b: a and not b),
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
        path = ROOT / f"data/review_specs/foi_exemption_{label}.json"
        subprocess.run(["python3", "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        specs[label] = json.loads(path.read_text())
    drafts = {}
    for path in sorted((ROOT / "reports/candidates/foi_exemption_families").glob("*.json")):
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
    if len(drafts) != 17:
        raise ValueError("expected seventeen checked drafts")
    subprocess.run([
        "python3", "tools/audit_draft_usage.py",
        "--batch", "reports/foi_exemption_families_checkpoint.json,reports/candidates/foi_exemption_families",
        "--batch", "reports/foi_exemption_families_retry_checkpoint.json,reports/candidates/foi_exemption_families",
        "--include-reused", "--output", "reports/foi_exemption_families_usage.json", "--check",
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
            f.write("import LeanAuLaw.Commonwealth.FreedomOfInformationExemptions\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(
        specs={label: digest(ROOT / f"data/review_specs/foi_exemption_{label}.json") for label in specs},
        drafts=drafts, usage_sha256=digest(ROOT / "reports/foi_exemption_families_usage.json"),
        model_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/FreedomOfInformationExemptions.lean"),
        generated_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean"),
        reference_cases=counts, constant_cases=0,
        limits="Selected exemption gates only. Legal classifications and public-interest assessments remain external.",
    )
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("FOI exemption families report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(specs)} pinned provisions, {len(drafts)} drafts, {len(examples)} Lean cases")


if __name__ == "__main__":
    main()
