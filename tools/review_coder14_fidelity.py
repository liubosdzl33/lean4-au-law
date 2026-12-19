#!/usr/bin/env python3
"""Verify the provisional Qwen2.5-Coder 14B content review."""
import argparse
from collections import Counter
import json
from pathlib import Path

from tools.benchmark_strata import valid_response
from tools.benchmark_installed_matched import check
from tools.review_benchmark_fidelity import ANNOTATIONS, GRADES, canonical_hash
from tools.compare_matched_benchmarks import digest
from tools.summarize_installed_matched import MATRIX

ROOT = Path(__file__).resolve().parents[1]
REVIEW = ROOT / "data/qwen_coder14_fidelity_annotations.json"
OUTPUT = ROOT / "reports/qwen_coder14_fidelity_review.json"
MODEL = "qwen2.5-coder:14b"


def build():
    matrix = json.loads(MATRIX.read_text())
    check(matrix, require_complete=True)
    baseline = json.loads(ANNOTATIONS.read_text())["sources"]
    review = json.loads(REVIEW.read_text())
    model = matrix["models"][MODEL]
    rows = model["sources"]
    if (review["model"] != MODEL or review["model_digest"] != model["digest"]
            or set(rows) != set(baseline) or set(rows) != set(review["sources"])):
        raise ValueError("review model or cohort differs")
    counts = Counter()
    sources = []
    for key in sorted(rows):
        row, entry = rows[key], review["sources"][key]
        pin = matrix["pins"][key]
        if (row["status"] != "completed" or entry["response_sha256"] != canonical_hash(json.loads(row["response"]))
                or entry["pin"] != pin or any(baseline[key]["binding"]["pin"][k] != v for k, v in pin.items())):
            raise ValueError("review evidence differs: " + key)
        grades = entry["grades"].split()
        criteria = baseline[key]["criteria"]
        if len(grades) != len(criteria) or any(g not in GRADES for g in grades) or not entry["note"]:
            raise ValueError("invalid review: " + key)
        counts.update(grades)
        sources.append(dict(key=key, criteria=criteria, grades=grades, note=entry["note"],
                            schema_valid=valid_response(row["response"]), response_sha256=entry["response_sha256"]))
    return dict(model=MODEL, digest=model["digest"], method=review["method"],
                annotations_sha256=digest(REVIEW), matrix_sha256=digest(MATRIX),
                criteria_sha256=digest(ANNOTATIONS), totals={g: counts[g] for g in GRADES},
                schema_valid=sum(s["schema_valid"] for s in sources), sources=sources,
                limits="Provisional assessment of selected excerpt features, including parseable responses "
                       "that fail the schema. Unweighted counts do not establish legal accuracy or independent review.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    args = p.parse_args()
    result = json.dumps(build(), indent=2, ensure_ascii=False) + "\n"
    if args.check:
        if OUTPUT.read_text() != result:
            raise ValueError("coder review report differs")
    else:
        OUTPUT.write_text(result)
    print("PASS: Qwen2.5-Coder source-bound review")


if __name__ == "__main__":
    main()
