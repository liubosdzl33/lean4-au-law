#!/usr/bin/env python3
"""Check source bindings and finite reference cases for selected Family Law Act rules."""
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
OUT = ROOT / "reports/family_maintenance_checks.json"
LABELS = ("72", "74", "75", "77", "77A", "78", "90SB", "90SD", "90SE", "90SF", "90SG", "90SH", "90SK", "90SL")

def all_flags(*xs):
    return all(xs)

def any_flags(*xs):
    return any(xs)

def liability(a, b, c, d, e):
    return a and b and (c or d or e)

def geo(a, b, c, d, e):
    return (a and (e or b or c)) or (not e and d)

def threshold(a, b, c, d, e):
    return a or b or (c and d) or e

def specification(a, b, c, d):
    return a and (b or c) and d

def default(a, b, c):
    return a and (not b or not c)

CASES = {
    "family_spousal_liability_conditions": (5, liability),
    "family_spousal_bankruptcy_transfer": (4, all_flags),
    "family_spousal_order_power": (2, all_flags),
    "family_spousal_bankruptcy_join": (4, all_flags),
    "family_spousal_bankruptcy_submission": (2, all_flags),
    "family_spousal_bankruptcy_leave_necessary": (1, all_flags),
    "family_spousal_insolvency_join": (4, all_flags),
    "family_spousal_insolvency_submission": (2, all_flags),
    "family_spousal_insolvency_leave_necessary": (1, all_flags),
    "family_spousal_final": (3, any_flags),
    "family_spousal_personal_factors": (6, any_flags),
    "family_spousal_financial_factors": (6, any_flags),
    "family_spousal_other_factors": (7, any_flags),
    "family_spousal_pension_disregard": (2, all_flags),
    "family_spousal_urgent": (3, all_flags),
    "family_spousal_specification_required": (4, specification),
    "family_spousal_deemed_no_maintenance": (3, default),
    "family_spousal_declaration_power": (2, all_flags),
    "family_spousal_consequential_power": (2, all_flags),
    "family_defacto_threshold": (5, threshold),
    "family_defacto_maintenance_geo_ordinary": (5, geo),
    "family_defacto_maintenance_geo_revocation": (2, all_flags),
    "family_defacto_order_power": (3, all_flags),
    "family_defacto_bankruptcy_join": (4, all_flags),
    "family_defacto_bankruptcy_submission": (2, all_flags),
    "family_defacto_bankruptcy_leave_necessary": (1, all_flags),
    "family_defacto_insolvency_join": (4, all_flags),
    "family_defacto_insolvency_submission": (2, all_flags),
    "family_defacto_insolvency_leave_necessary": (1, all_flags),
    "family_defacto_final": (3, any_flags),
    "family_defacto_maintenance_conditions": (6, lambda a,b,c,d,e,f: a and b and c and (d or e or f)),
    "family_defacto_personal_factors": (6, any_flags),
    "family_defacto_financial_factors": (6, any_flags),
    "family_defacto_other_factors": (7, any_flags),
    "family_defacto_pension_disregard": (2, all_flags),
    "family_defacto_urgent": (3, all_flags),
    "family_defacto_specification_required": (4, specification),
    "family_defacto_deemed_no_maintenance": (3, default),
    "family_defacto_property_geo_ordinary": (5, geo),
    "family_defacto_property_geo_revocation": (2, all_flags),
    "family_defacto_declaration_power": (5, all_flags),
    "family_defacto_consequential_power": (2, all_flags),
}

def digest(path):
    return sha256(path.read_bytes()).hexdigest()

def check_drafts(specs):
    drafts = {}
    for batch in ("family_maintenance", "family_maintenance_retry"):
        jobs_path = ROOT / f"data/candidate_batches/{batch}.json"
        checkpoint = json.loads((ROOT / f"reports/{batch}_checkpoint.json").read_text())
        if checkpoint["jobs_sha256"] != digest(jobs_path):
            raise ValueError(f"Changed jobs for {batch}")
        jobs = {j["name"]: j for j in json.loads(jobs_path.read_text())["jobs"]}
        if set(jobs) != {r["name"] for r in checkpoint["results"]}:
            raise ValueError(f"Incomplete checkpoint for {batch}")
        for result in checkpoint["results"]:
            if result["status"] == "failed":
                continue
            if result["status"] != "generated_checked_draft":
                raise ValueError(f"Unexpected status: {result['name']}")
            path = ROOT / f"reports/candidates/{batch}/{result['name']}.json"
            record = json.loads(path.read_text())
            spec = specs[record["provision"]]
            job = jobs[result["name"]]
            if (digest(path) != result["candidate_sha256"] or record["status"] != "unreviewed"
                    or record["source"]["key"] != spec["source_key"]
                    or record["source"]["sha256"] != spec["source_sha256"]
                    or record["provision_key"] != spec["provision_key"]
                    or record["provision_sha256"] != spec["provision_sha256"]
                    or record["focus"] != job["focus"] or record["requested_gate"] != job["task"]
                    or record["model"] != checkpoint["model"] or record["lean_check"]["exit_code"] != 0):
                raise ValueError(f"Draft binding differs: {path}")
            candidate = record["candidate"]
            if path.with_suffix(".lean").read_text() != lean_candidate(
                    candidate["name"], candidate["inputs"], record["formula"]):
                raise ValueError(f"Draft Lean differs: {path}")
            drafts[str(path.relative_to(ROOT))] = digest(path)
    if len(drafts) != 29:
        raise ValueError("Expected 29 checked drafts including the retry")
    return drafts

def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs, spec_data, ids = {}, {}, set()
    for label in LABELS:
        path = ROOT / f"data/review_specs/family_maintenance_{label}.json"
        subprocess.run([sys.executable, "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        spec = json.loads(path.read_text())
        spec_data[label] = spec
        ids.update(r["id"] for r in spec["rules"])
        specs[label] = digest(path)
    if ids != set(CASES):
        raise ValueError(f"Reference cases differ from specifications: {ids ^ set(CASES)}")
    examples, counts = [], {}
    for name, (width, expected) in CASES.items():
        for values in product((False, True), repeat=width):
            args_text = " ".join(str(v).lower() for v in values)
            result = str(expected(*values)).lower()
            examples.append(f"example : {name} {args_text} = {result} := by decide +kernel")
        counts[name] = 2 ** width
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.FamilyMaintenance\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(specs=specs, reference_cases=counts, drafts=check_drafts(spec_data),
                  usage_sha256=digest(ROOT / "reports/family_maintenance_usage.json"),
                  comparisons_sha256=digest(ROOT / "reports/family_maintenance_comparisons.json"),
                  model_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/FamilyMaintenance.lean"),
                  generated_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFamilyLawAct1975.lean"),
                  limits="Selected maintenance and property screens. Judicial findings, discretion, timing and relevant proclamations remain external.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Family maintenance report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(specs)} pinned provisions, {len(CASES)} rules, {len(examples)} Lean cases")

if __name__ == "__main__":
    main()
