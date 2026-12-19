#!/usr/bin/env python3
"""Check manually identified source readings against pinned draft formulas."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.generate_reviewed_rules import evaluate_boolean_formula


def build(spec_path):
    spec = json.loads(spec_path.read_text())
    payload = Path(spec["checkpoint"]).read_bytes()
    if sha256(payload).hexdigest() != spec["checkpoint_sha256"]:
        raise ValueError("checkpoint hash differs from reviewed evidence")
    lines = [json.loads(line) for line in payload.splitlines()]
    if lines[0]["config"]["source_version"] != spec["source_version"]:
        raise ValueError("source version differs")
    rows = {}
    for row in lines[1:]:
        paragraph = row["segment"]["paragraph"]
        if row["status"] == "unreviewed":
            if paragraph in rows:
                raise ValueError("ambiguous paragraph")
            rows[paragraph] = row
    results = []
    for case in spec["cases"]:
        row = rows[case["paragraph"]]
        names = row["candidate"]["inputs"]
        if not set(case["true_inputs"]) <= set(names) or type(case["source_reading"]) is not bool:
            raise ValueError("invalid counterexample inputs")
        values = {name: name in case["true_inputs"] for name in names}
        actual = evaluate_boolean_formula(row["formula"], values)
        if actual == case["source_reading"]:
            raise ValueError("expected counterexample no longer reproduces")
        results.append(dict(**case, segment_id=row["segment"]["id"], inputs=values, draft_result=actual))
    return dict(checkpoint=spec["checkpoint"], checkpoint_sha256=spec["checkpoint_sha256"],
                source_version=spec["source_version"], counterexamples=results,
                limits="Source readings are manual. These are draft/source mismatches, not conflicts between laws.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("spec", type=Path)
    p.add_argument("--output", type=Path, required=True)
    p.add_argument("--check", action="store_true")
    args = p.parse_args()
    result = json.dumps(build(args.spec), indent=2, sort_keys=True) + "\n"
    if args.check:
        if args.output.read_text() != result:
            p.error("counterexample report differs")
    else:
        args.output.write_text(result)


if __name__ == "__main__":
    main()
