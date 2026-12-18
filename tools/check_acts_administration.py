#!/usr/bin/env python3
"""Check source bindings and finite Lean cases for Acts amendments and appointments."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/acts_amendments_appointments_checks.json"
DRAFT = ROOT / "reports/acts_amendments_appointments_drafts.json"
SPECS = ("11A", "11B", "33AA", "33AB")


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    drafts = json.loads(DRAFT.read_text())["proposal_runs"]
    if [r["provision"] for r in drafts] != list(SPECS):
        raise ValueError("unexpected draft provisions")
    spec_hashes = {}
    for label, draft in zip(SPECS, drafts, strict=True):
        path = ROOT / f"data/review_specs/aia_administration_{label}.json"
        spec = json.loads(path.read_text())
        fields = ("source_key", "version_id", "source_sha256", "provision_key")
        if (any(spec[k] != draft[k] for k in fields)
                or spec["provision_sha256"] != draft["excerpt_sha256"]
                or draft["excerpt_truncated"] or not draft["response_json_valid"]):
            raise ValueError(f"draft binding mismatch for {label}")
        subprocess.run(["python3", "tools/import_reviewed_provision.py", "--spec", str(path), "--check"],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        spec_hashes[label] = digest(path)

    # Reference predicates describe the reviewed gates, not full legal validity.
    scenarios = (
        ("aia_insert_definition_alphabetically", 2, lambda a, b: a and not b),
        ("aia_insert_item_alphabetically", 3, lambda a, b, c: a and not b and c),
        ("aia_construe_amending_with_principal", 1, lambda a: a),
        ("aia_nonamending_term_meaning", 4, lambda a, b, c, d: a and b and c and d),
        ("aia_power_reappointment", 1, lambda a: a),
        ("aia_appointment_ground_protection", 6,
         lambda act, absent, defect, ceased, acting, occasion:
             act and (absent or defect or ceased or (acting and occasion))),
    )
    examples, counts = [], {}
    b = lambda x: str(x).lower()
    for name, width, expected in scenarios:
        for values in product((False, True), repeat=width):
            expression = " ".join((name, *map(b, values)))
            examples.append(f"example : {expression} = {b(expected(*values))} := by decide +kernel")
            counts[name] = counts.get(name, 0) + 1
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.ActsAmendmentsAndAppointments\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {
        "source_version": drafts[0]["version_id"],
        "source_sha256": drafts[0]["source_sha256"],
        "draft_sha256": digest(DRAFT),
        "model_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/ActsAmendmentsAndAppointments.lean"),
        "generated_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceActsInterpretationAct1901.lean"),
        "spec_sha256": spec_hashes,
        "reference_cases": counts,
        "draft_usage": {k: sum(r[k] for r in drafts) for k in
                        ("prompt_tokens", "generated_tokens", "elapsed_ms", "load_duration_ns")},
        "cached_tokens": None,
        "limits": "Finite cases validate encoded gates only. Source interpretation and other grounds remain open."
    }
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("administration check report is stale")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(SPECS)} source-bound provisions, {len(examples)} reference cases")


if __name__ == "__main__":
    main()
