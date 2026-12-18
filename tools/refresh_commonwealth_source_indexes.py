#!/usr/bin/env python3
"""Refresh or check the artifacts affected by Commonwealth campaign manifests."""
import argparse
from pathlib import Path
import subprocess
import sys

ROOT = Path(__file__).resolve().parents[1]

# Run in dependency order. Source extraction can download pinned EPUBs into
# the configured cache during refresh. Checks use committed artifacts only.
REFRESH = (
    ("tools/build_structural_manifest.py",),
    ("tools/build_structural_corpus.py",),
    ("tools/audit_structural_references.py",),
    ("-m", "tools.reconcile_formalization_inventory"),
    ("-m", "tools.build_federal_acquisition_queue"),
    ("tools/build_law_index.py",),
)
CHECK = (
    ("tools/build_structural_manifest.py", "--check"),
    ("tools/build_structural_corpus.py", "--check-artifacts"),
    ("tools/audit_structural_references.py", "--check-artifacts"),
    ("-m", "tools.reconcile_formalization_inventory", "--check"),
    ("-m", "tools.build_federal_acquisition_queue", "--check"),
    ("tools/build_law_index.py", "--check"),
)


def run_steps(steps):
    for step in steps:
        print("Running", " ".join(step), flush=True)
        subprocess.run([sys.executable, *step], cwd=ROOT, check=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    mode = parser.add_mutually_exclusive_group(required=True)
    mode.add_argument("--refresh", action="store_true", help="regenerate dependent artifacts")
    mode.add_argument("--check", action="store_true", help="check committed artifacts without downloading sources")
    args = parser.parse_args()
    run_steps(REFRESH if args.refresh else CHECK)


if __name__ == "__main__":
    main()
