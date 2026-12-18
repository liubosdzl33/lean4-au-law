#!/usr/bin/env python3
"""Check or refresh derived Corporations Act evidence after reviewed-rule edits.

This command never imports drafts or approves legal interpretations. Writing
requires both pinned compilations in the local source cache.
"""
import argparse
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
GENERATED = ROOT / "LeanAuLaw/Commonwealth/Generated"
CHECKERS = (
    "check_corporate_derivative",
    "check_corporate_oppression",
    "check_corporations_continuous_disclosure",
    "check_corporate_related_benefits",
    "check_corporate_member_approval",
    "check_corporate_related_party",
)


def run(*args):
    subprocess.run([sys.executable, *args], cwd=ROOT, check=True)


def module(name, *args):
    run("-m", "tools." + name, *args)


def check_generated():
    # Render into an isolated directory and compare every emitted module.
    # The destination is kept under the workspace for cloud environments.
    (ROOT / ".lake").mkdir(exist_ok=True)
    with tempfile.TemporaryDirectory(dir=ROOT / ".lake") as temporary:
        destination = Path(temporary)
        module("generate_reviewed_rules", "--offline", "--shard-dir", str(destination))
        for path in destination.rglob("*.lean"):
            actual = GENERATED / path.relative_to(destination)
            if not actual.is_file() or actual.read_bytes() != path.read_bytes():
                raise ValueError(f"stale generated module: {actual.relative_to(ROOT)}")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    mode = parser.add_mutually_exclusive_group()
    mode.add_argument("--check", action="store_true", help="check without writing (default)")
    mode.add_argument("--write", action="store_true", help="regenerate derived files")
    parser.add_argument("--verify-lean", action="store_true", help="run the selected Lean checks")
    parser.add_argument("--verify-sources", action="store_true", help="recheck cached official text")
    args = parser.parse_args()

    if args.write:
        # Fail before changing generated files if either source is unavailable.
        from tools.build_corporations_version_bridge import sources, payload
        for source in sources():
            payload(source)
        module("generate_reviewed_rules", "--offline", "--shard-dir", str(GENERATED))
    else:
        check_generated()

    for checker in CHECKERS:
        flags = [] if args.write else ["--check"]
        if args.verify_lean:
            flags.append("--verify-lean")
        if args.verify_sources and checker in {
            "check_corporate_related_benefits", "check_corporate_member_approval",
            "check_corporate_related_party",
        }:
            flags.append("--verify-source")
        module(checker, *flags)

    bridge_flags = [] if args.write else ["--check"]
    if args.verify_sources and not args.write:
        bridge_flags.append("--verify-source")
    module("build_corporations_version_bridge", *bridge_flags)
    current_flags = [] if args.write else ["--check"]
    if args.verify_lean:
        current_flags.append("--verify-lean")
    if args.verify_sources:
        current_flags.append("--verify-source")
    module("verify_corporations_current_changes", *current_flags)
    for name in ("compare_corporate_related_benefits_drafts",
                 "compare_corporate_member_approval_drafts",
                 "compare_corporate_related_party_drafts",
                 "compare_corporations_current_drafts"):
        flags = [] if args.write else ["--check"]
        if args.verify_lean:
            flags.append("--verify-lean")
        module(name, *flags)
    module("build_comparison_review_index", *([] if args.write else ["--check"]))
    print("PASS: Corporations Act derived evidence")


if __name__ == "__main__":
    main()
