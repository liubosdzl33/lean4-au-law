#!/usr/bin/env python3
"""Check source bindings and finite reference cases for family property rules."""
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

OUT = ROOT / "reports/family_property_checks.json"
LABELS = ("79", "79A", "80", "81", "90SM", "90SN", "90SO", "90SS", "90ST")

def all_flags(*values):
    return all(values)

def any_flags(*values):
    return any(values)

def scope(a,b,c,d,*rest):
    return a and (b or c) and d and all(rest)

def hardship(a,b,c,d):
    return a and (b or (c and d))

def discretion(a,b,c,d,e,f):
    return a and (b or c or d or e or f)

def required(a,b):
    return a and not b

def protected(a,b,c):
    return a and not (b and c)

def final_spousal(a,b,c):
    return a and not (b or c)

COMMON = {
    "just_equitable": (1, all_flags),
    "identify": (2, all_flags),
    "ordinary_factors_required": (2, lambda a,b: a and not b),
    "contribution_factors": (7, any_flags),
    "future_personal": (8, any_flags),
    "future_financial": (7, any_flags),
    "future_relationship": (7, any_flags),
    "animal_order": (3, any_flags),
    "animal_factors": (8, any_flags),
    "miscarriage": (1, all_flags),
    "impracticable": (2, all_flags),
    "default": (2, all_flags),
    "hardship": (4, hardship),
    "proceeds": (1, all_flags),
    "discretion": (6, discretion),
    "consent": (2, all_flags),
    "caring": (3, any_flags),
    "death": (3, all_flags),
    "estate": (1, all_flags),
    "protection": (3, protected),
    "creditor": (2, all_flags),
    "bankruptcy_trustee": (2, all_flags),
    "vested_trustee": (2, all_flags),
    "insolvency_trustee": (2, all_flags),
    "payment_forms": (3, any_flags),
    "implementation": (4, any_flags),
    "other_forms": (5, any_flags),
    "subsequent": (1, all_flags),
    "bankrupt": (2, all_flags),
    "debtor": (2, all_flags),
}
CASES = {f"family_property_{side}_{name}": case
         for side in ("spousal", "defacto") for name, case in COMMON.items()}
CASES.update({
    "family_property_spousal_scope": (4, scope),
    "family_property_defacto_scope": (7, scope),
    "family_property_spousal_final_relations": (3, final_spousal),
    "family_property_defacto_final_relations": (2, required),
    "family_property_defacto_notice_rules": (3, all_flags),
    "family_property_defacto_third_party_limit": (2, required),
    "family_property_defacto_injunction": (2, all_flags),
    "family_property_defacto_bankrupt_injunction": (3, all_flags),
    "family_property_defacto_debtor_injunction": (3, all_flags),
})

def digest(path):
    return sha256(path.read_bytes()).hexdigest()

def check_drafts(specs):
    drafts, failures = {}, 0
    for batch in ("family_property", "family_property_retry"):
        jobs_path = ROOT / f"data/candidate_batches/{batch}.json"
        checkpoint = json.loads((ROOT / f"reports/{batch}_checkpoint.json").read_text())
        if checkpoint["jobs_sha256"] != digest(jobs_path):
            raise ValueError(f"Changed jobs for {batch}")
        jobs = {j["name"]: j for j in json.loads(jobs_path.read_text())["jobs"]}
        if set(jobs) != {r["name"] for r in checkpoint["results"]}:
            raise ValueError(f"Incomplete checkpoint for {batch}")
        for result in checkpoint["results"]:
            if result["status"] == "failed":
                failures += 1
                continue
            if result["status"] != "generated_checked_draft":
                raise ValueError(f"Unexpected status: {result['name']}")
            path = ROOT / f"reports/candidates/{batch}/{result['name']}.json"
            record = json.loads(path.read_text())
            spec, job = specs[record["provision"]], jobs[result["name"]]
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
    if len(drafts) != 29 or failures != 8:
        raise ValueError("Unexpected checked draft or failed job count")
    return drafts

def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs, spec_data, ids = {}, {}, set()
    for label in LABELS:
        path = ROOT / f"data/review_specs/family_property_{label}.json"
        subprocess.run([sys.executable, "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        spec = json.loads(path.read_text())
        spec_data[label] = spec
        ids.update(r["id"] for r in spec["rules"])
        specs[label] = digest(path)
    if ids != set(CASES):
        raise ValueError(f"Reference cases differ from specifications: {ids ^ set(CASES)}")
    examples, counts = [], {}
    for name, (width, expected) in sorted(CASES.items()):
        for values in product((False, True), repeat=width):
            args_text = " ".join(str(v).lower() for v in values)
            result = str(expected(*values)).lower()
            examples.append(f"example : {name} {args_text} = {result} := by decide +kernel")
        counts[name] = 2 ** width
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.FamilyProperty\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(specs=specs, reference_cases=counts, drafts=check_drafts(spec_data),
                  model_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/FamilyProperty.lean"),
                  generated_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFamilyLawAct1975.lean"),
                  limits="Selected property and variation screens. Court findings, relevant factors, values and discretion remain external.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Family property report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(specs)} pinned provisions, {len(CASES)} rules, {len(examples)} Lean cases")

if __name__ == "__main__":
    main()
