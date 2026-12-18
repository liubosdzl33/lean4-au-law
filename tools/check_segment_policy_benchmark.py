#!/usr/bin/env python3
"""Verify a saved local policy benchmark against its pinned source cache."""
import argparse
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.benchmark_segment_variants import select_segments, summarize
from tools.plan_source_segments import check_lean, load_provisions
from tools.propose_boolean_rule import lean_candidate, validate_candidate


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("report", type=Path)
    parser.add_argument("--manifest", type=Path, default=ROOT / "data/manifest_reviewed_rules.json")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = json.loads(args.report.read_text())
    sources = [s for s in json.loads(args.manifest.read_text())["sources"]
               if s["key"] == report["source"]["key"]]
    if len(sources) != 1 or any(sources[0][k] != v for k, v in report["source"].items()):
        raise ValueError("source pin differs")
    rows = report["rows"]
    samples = select_segments(sources[0], load_provisions(sources[0]), report["max_chars"], len(rows))
    checked = 0
    for row, (provision, segment) in zip(rows, samples, strict=True):
        if row["segment"] != segment or set(row["policies"]) != {"baseline", "refined"}:
            raise ValueError("sample differs")
        excerpt = provision["text"][segment["start"]:segment["end"]]
        for attempt in row["policies"].values():
            if attempt["status"] == "failed":
                if not attempt.get("error"):
                    raise ValueError("failure lacks an error")
                continue
            if attempt["status"] != "checked_unreviewed":
                raise ValueError("unknown status")
            candidate = attempt["candidate"]
            formula, evidence = validate_candidate(candidate, excerpt)
            if (formula, evidence) != (attempt["formula"], attempt["evidence"]):
                raise ValueError("candidate binding differs")
            if args.verify_lean:
                result = check_lean(lean_candidate(candidate["name"], candidate["inputs"], formula))
                if result["exit_code"]:
                    raise ValueError("candidate Lean check failed")
            checked += 1
    if report["summary"] != summarize(rows):
        raise ValueError("summary differs")
    print(f"PASS: {len(rows)} paired segments, {checked} checked unreviewed candidates")


if __name__ == "__main__":
    main()
