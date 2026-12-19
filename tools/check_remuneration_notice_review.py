#!/usr/bin/env python3
"""Check selected source interpretations prompted by draft signature differences."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.check_truth_table_bundles import MANIFEST, ROOT
from tools.export_segment_lean import find_source
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.plan_source_segments import load_provisions
from tools.propose_boolean_rule import validate_candidate

MODEL = ROOT / "LeanAuLaw/Commonwealth/RemunerationNoticeReview.lean"
REPORT = ROOT / "reports/remuneration_notice_review.json"
MODULE = "LeanAuLaw.Commonwealth.RemunerationNoticeReview"
CASES = (
    ("competition-consumer-act-2010", "C2026C00486", "29F", "remuneration_determined_by_tribunal",
     "remuneration_determination_in_operation", "tribunal", "Section 29F(1) uses prescribed remuneration when no determination is in operation."),
    ("fair-work-act-2009", "C2026C00355", "688", "remuneration_determined_by_tribunal",
     "remuneration_determination_in_operation", "tribunal", "Section 688(1) has a prescribed fallback. The draft's positive name and formula disagree."),
    ("competition-consumer-act-2010", "C2026C00486", "201", "notice_given",
     "notice_given", "given", "Section 201 requires a section 128 duty and refusal or failure. The draft name describes giving, while its formula describes failure."),
)


def digest(data):
    return sha256(data).hexdigest()


def b(value):
    return "true" if value else "false"


def build(verify_lean):
    rows, assertions = [], []
    for key, version, label, name, input_name, meaning, note in CASES:
        source = find_source(MANIFEST, key, version)
        directory = ROOT / "proposals" / f"{key}-{version}-truth-table"
        manifest = json.loads((directory / "manifest.json").read_text())
        found = []
        for shard in manifest["shards"]:
            for line in (directory / (shard["stem"] + ".jsonl")).read_bytes().splitlines():
                record = json.loads(line)
                if record["segment"]["provision"] == label and record["candidate"]["name"] == name:
                    found.append(record)
        record, = found
        segment = record["segment"]
        provision, = [p for p in load_provisions(source) if p["provision_key"] == segment["provision_key"]]
        if provision["text"][segment["start"]:segment["end"]] != record["source_text"]:
            raise ValueError("review source text differs")
        formula, _ = validate_candidate(record["candidate"], record["source_text"])
        if record["candidate"]["inputs"] != [input_name]:
            raise ValueError("review input signature differs")
        differences = []
        for value in (False, True):
            actual = evaluate_boolean_formula(formula, {input_name: value})
            expected = value
            if actual != expected:
                differences.append(dict(input=value, draft=actual, named_meaning=expected))
            if meaning == "tribunal":
                target = ".tribunal" if value else ".prescribed"
                assertions.append(f"example : remunerationSource {b(value)} = {target} := rfl")
            else:
                assertions.append(f"example : noticeFailure {b(value)} = {b(not value)} := rfl")
        rows.append(dict(source=key, version=version, source_sha256=source["sha256"],
                         provision=label, provision_sha256=digest(provision["text"].encode()),
                         segment=segment["id"], candidate_name=name, named_meaning_differences=differences,
                         interpretation=note))
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\nopen {MODULE}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    return dict(model_sha256=digest(MODEL.read_bytes()), cases=rows,
                limits="Selected interpretations of named gates. Other statutory conditions are supplied.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    result = build(args.verify_lean)
    if args.check:
        if json.loads(REPORT.read_text()) != result:
            raise ValueError("remuneration and notice review differs")
    else:
        REPORT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {len(result['cases'])} source-reviewed draft interpretations")


if __name__ == "__main__":
    main()
