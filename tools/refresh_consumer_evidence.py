#!/usr/bin/env python3
"""Refresh or check shared evidence after importing reviewed consumer rules.

This tool never imports model drafts or changes review specifications. The write
mode regenerates Lean and derived reports from the committed source cache.
"""
import argparse
from pathlib import Path
import subprocess
import sys

ROOT = Path(__file__).resolve().parents[1]
SHARD = "SourceCompetitionConsumerAct2010.lean"


def consumer_checkers(root=ROOT):
    """Find report checkers pinned to the shared consumer source shard."""
    return sorted(p.stem for p in (root / "tools").glob("check_*.py")
                  if f'/{SHARD}"' in p.read_text()
                  or f"/{SHARD}'" in p.read_text())


def module(name, *args):
    return ("-m", "tools." + name, *args)


def steps(write, checkers):
    if write:
        yield module("generate_reviewed_rules", "--offline", "--shard-dir",
                     "LeanAuLaw/Commonwealth/Generated")
    for checker in checkers:
        yield module(checker, *(() if write else ("--check",)))
    yield module("build_federal_acquisition_queue", *(() if write else ("--check",)))
    if write:
        yield module("plan_subsection_worklist", "--output", "reports/next_subsection_batch.json")
        yield module("build_subsection_draft_jobs", "--worklist", "reports/next_subsection_batch.json",
                     "--output", "data/draft_jobs/next_subsection.json")
    yield ("tools/check_subsection_queue.py",)
    if write:
        yield module("audit_formalization_gap")
        yield module("audit_benchmark_evidence", "--verify-sources", "--verify-build")
        yield module("audit_reviewed_sources")
        yield module("audit_pdf_continuations", "--output", "reports/pdf_continuations.json")
        yield module("check_rule_conflicts")
    else:
        yield module("check_rule_conflicts", "--check")
    yield module("build_comparison_review_index", *(() if write else ("--check",)))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    mode = parser.add_mutually_exclusive_group(required=True)
    mode.add_argument("--write", action="store_true", help="regenerate derived artifacts")
    mode.add_argument("--check", action="store_true", help="check report and queue consistency")
    args = parser.parse_args()
    checkers = consumer_checkers()
    if not checkers:
        raise ValueError("consumer report checker discovery failed")
    logs = ROOT / ".lake/refresh-consumer-evidence"
    logs.mkdir(parents=True, exist_ok=True)
    for i, step in enumerate(steps(args.write, checkers)):
        log = logs / f"{i:03d}.log"
        print("Running", " ".join(step), flush=True)
        with log.open("w") as output:
            result = subprocess.run([sys.executable, *step], cwd=ROOT,
                                    stdout=output, stderr=subprocess.STDOUT)
        if result.returncode:
            raise SystemExit(f"Step failed ({result.returncode}); see {log}")
    print(f"PASS: {len(checkers)} consumer report checkers")


if __name__ == "__main__":
    main()
