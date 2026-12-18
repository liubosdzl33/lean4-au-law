#!/usr/bin/env python3
"""Check pinned FOI conditional exemptions and finite Lean cases."""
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

OUT = ROOT / "reports/foi_conditional_exemptions_checks.json"
LABELS = ("47D", "47E", "47F", "47G", "47H", "47J")
CASES = (
    ("foi_financial_conditional", 2, lambda a,b: a or b),
    ("foi_operations_tests", 2, lambda a,b: a or b),
    ("foi_operations_personnel", 1, lambda a: a),
    ("foi_operations_efficiency", 1, lambda a: a),
    ("foi_operations_conditional", 3, lambda a,b,c: a or b or c),
    ("foi_privacy_unreasonable", 2, lambda a,b: a and b),
    ("foi_privacy_factors", 4, lambda a,b,c,d: a and b and c and d),
    ("foi_privacy_conditional", 2, lambda a,b: a and not b),
    ("foi_privacy_health_scope", 5, lambda a,b,c,d,e: a and b and c and d and e),
    ("foi_privacy_direction_power", 3, lambda a,b,c: a and b and c),
    ("foi_privacy_direction_recipient", 3, lambda a,b,c: a and b and c),
    ("foi_privacy_qualified_person", 3, lambda a,b,c: a and b and c),
    ("foi_privacy_officer_authority", 3, lambda a,b,c: a and b and c),
    ("foi_business_qualifying_info", 4, lambda a,b,c,d: a or (b and not c) or d),
    ("foi_business_adverse", 2, lambda a,b: a or b),
    ("foi_business_own_exception", 3, lambda a,b,c: a or b or c),
    ("foi_business_conditional", 4, lambda a,b,c,d: a and b and not c and not d),
    ("foi_business_public_undertaking", 4, lambda a,b,c,d: a or b or c or d),
    ("foi_research_conditional", 3, lambda a,b,c: a and b and c),
    ("foi_economy_conditional", 2, lambda a,b: a or b),
    ("foi_economy_effect", 3, lambda a,b,c: a or b or c),
    ("foi_economy_illustrative_subject", 7, lambda a,b,c,d,e,f,g: a or b or c or d or e or f or g),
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
        path = ROOT / f"data/review_specs/foi_conditional_{label}.json"
        subprocess.run(["python3", "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        specs[label] = json.loads(path.read_text())
    drafts = {}
    for path in sorted((ROOT / "reports/candidates/foi_conditional_exemptions").glob("*.json")):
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
    if len(drafts) != 13:
        raise ValueError("expected thirteen checked drafts")
    subprocess.run([
        "python3", "tools/audit_draft_usage.py",
        "--batch", "reports/foi_conditional_exemptions_checkpoint.json,reports/candidates/foi_conditional_exemptions",
        "--batch", "reports/foi_conditional_exemptions_retry_checkpoint.json,reports/candidates/foi_conditional_exemptions",
        "--include-reused", "--output", "reports/foi_conditional_exemptions_usage.json", "--check",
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
            f.write("import LeanAuLaw.Commonwealth.FreedomOfInformationConditional\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(
        specs={label: digest(ROOT / f"data/review_specs/foi_conditional_{label}.json") for label in specs},
        drafts=drafts, usage_sha256=digest(ROOT / "reports/foi_conditional_exemptions_usage.json"),
        model_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/FreedomOfInformationConditional.lean"),
        generated_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean"),
        reference_cases=counts, constant_cases=0,
        limits="Selected conditional exemptions only. Legal classifications and public-interest assessments remain external.",
    )
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("FOI conditional exemptions report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(specs)} pinned provisions, {len(drafts)} drafts, {len(examples)} Lean cases")


if __name__ == "__main__":
    main()
