#!/usr/bin/env python3
"""Compare local review verdicts with the selected source-review findings."""
import argparse
from hashlib import sha256
import json

from tools.review_draft_semantics import DEFAULT_OUTPUT, ROOT
from tools.retry_semantic_review import OUTPUT as RETRY

REFERENCE = ROOT / "reports/remuneration_notice_review.json"
REPORT = ROOT / "reports/semantic_review_calibration.json"
EXPECTED = {"29F": "supported_as_narrow", "688": "flag", "201": "flag"}


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def build():
    reference = json.loads(REFERENCE.read_text())
    with DEFAULT_OUTPUT.open() as f:
        next(f)
        rows = {r["binding"]["segment"]: r for r in map(json.loads, f)}
    with RETRY.open() as f:
        next(f)
        retries = {r["binding"]["segment"]: r for r in map(json.loads, f)}
    cases = []
    for case in reference["cases"]:
        expected = EXPECTED[case["provision"]]
        row = rows.get(case["segment"])
        retry = retries.get(case["segment"])
        verdicts = dict(original=(row or {}).get("assessment", {}).get("verdict"),
                        retry=(retry or {}).get("assessment", {}).get("verdict"))
        if row and (row["binding"]["source"] != case["source"] or
                    row["binding"]["version"] != case["version"]):
            raise ValueError("calibration source differs")
        def outcome(verdict):
            if not verdict:
                return "unassessed"
            if expected == "flag":
                return "flagged" if verdict != "supported_as_narrow" else "missed"
            return "matched" if verdict == expected else "flagged"
        cases.append(dict(source=case["source"], provision=case["provision"], segment=case["segment"],
                          expected=expected, verdicts=verdicts,
                          results={k: outcome(v) for k, v in verdicts.items()}))
    return dict(reference_sha256=digest(REFERENCE), checkpoint_sha256=digest(DEFAULT_OUTPUT),
                retry_sha256=digest(RETRY), cases=cases,
                limits="Three selected interpretations provide a small calibration set. Flags may have unrelated reasons.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write", action="store_true")
    args = parser.parse_args()
    result = build()
    if args.write:
        REPORT.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(REPORT.read_text()) != result:
        raise ValueError("semantic review calibration differs")
    print("PASS: selected semantic review calibration")


if __name__ == "__main__":
    main()
