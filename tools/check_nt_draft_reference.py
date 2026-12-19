#!/usr/bin/env python3
"""Compare pinned NT pilot candidates with an explicitly reviewed Boolean reference."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path

from tools.build_layout_structural_corpus import ROOT, pdf_bytes
from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula
from tools.plan_nt_segments import TASKS, config_for, source_provisions, sources, verify_records
from tools.plan_source_segments import read_checkpoint
from tools.verify_nt_evidence import section_texts

REFERENCE = ROOT / "data/nt_evidence_pilot_reference.json"
REPORT = ROOT / "reports/nt_evidence_pilot_comparison.json"


def digest(data):
    return sha256(data).hexdigest()


def compare(formula, bindings, reference):
    inputs = reference["inputs"]
    if (len(inputs) != len(set(inputs)) or not inputs or len(inputs) > 12
            or not set(bindings.values()) <= set(inputs)):
        raise ValueError("invalid reference inputs or bindings")
    validate_boolean_formula(reference["formula"], set(inputs))
    validate_boolean_formula(formula, set(bindings))
    mismatches = []
    for values in product((False, True), repeat=len(inputs)):
        assignment = dict(zip(inputs, values, strict=True))
        expected = evaluate_boolean_formula(reference["formula"], assignment)
        actual = evaluate_boolean_formula(formula, {k: assignment[v] for k, v in bindings.items()})
        if expected != actual:
            mismatches.append(dict(assignment=assignment, expected=expected, actual=actual))
    return dict(assignments=2 ** len(inputs), mismatches=mismatches, matches_reference=not mismatches)


def build(download=False):
    reference = json.loads(REFERENCE.read_text())
    source = next(s for s in sources() if s["key"] == reference["source_key"])
    if (source["version_id"], source["sha256"]) != (reference["version_id"], reference["source_sha256"]):
        raise ValueError("reference source identity differs")
    payload = pdf_bytes(source, download)
    section = section_texts(payload)[reference["section"]]
    if digest(section.encode()) != reference["section_sha256"]:
        raise ValueError("reference section fingerprint differs")
    provisions = source_provisions(source, payload)
    results = []
    for case in reference["cases"]:
        path = (ROOT / case["checkpoint"]).resolve()
        if not path.is_relative_to(ROOT) or digest(path.read_bytes()) != case["checkpoint_sha256"]:
            raise ValueError("pilot checkpoint differs")
        with path.open() as handle:
            header = json.loads(handle.readline())["config"]
        config = config_for(source, header["model"], header["model_digest"], header["max_chars"],
                            TASKS[case["task_profile"]])
        records = read_checkpoint(path, config)
        verify_records(source, provisions, header["max_chars"], records, recheck_lean=True)
        rows = [r for r in records.values() if r["segment"]["locator"] == reference["locator"]]
        if len(rows) != 1 or rows[0]["status"] != "unreviewed":
            raise ValueError("expected one unreviewed pilot at the reference locator")
        row = rows[0]
        results.append(dict(checkpoint=case["checkpoint"], checkpoint_sha256=case["checkpoint_sha256"],
                            task_profile=case["task_profile"], segment_id=row["segment"]["id"],
                            candidate_meaning=row["candidate"]["meaning"],
                            **compare(row["formula"], case["bindings"], reference)))
    return dict(reference_sha256=digest(REFERENCE.read_bytes()), source_key=source["key"],
                version_id=source["version_id"], section=reference["section"], results=results,
                limits="Boolean agreement with the supplied default-route reference does not establish legal fidelity or approve a candidate for promotion.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--download", action="store_true")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    result = build(args.download)
    rendered = json.dumps(result, indent=2) + "\n"
    if args.check:
        if REPORT.read_text() != rendered:
            raise ValueError("NT pilot comparison differs")
    else:
        REPORT.write_text(rendered)
    print("Reference matches:", sum(r["matches_reference"] for r in result["results"]), "of", len(result["results"]))


if __name__ == "__main__":
    main()
