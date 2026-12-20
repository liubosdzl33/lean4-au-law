#!/usr/bin/env python3
"""Verify the source and Lean bindings for selected Schedule 1A clauses."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import subprocess

ROOT = Path(__file__).resolve().parents[1]
SPEC = ROOT / "data/review_specs/social_security_transition_correspondence.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/SocialSecurityTransitionCorrespondence.lean"
REPORT = ROOT / "reports/social_security_transition_correspondence_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def verify_source(spec):
    from tools.run_schedule_campaign import plan
    source, provision, segments, candidate_hash = plan(
        spec["source_key"], spec["source_version"], spec["schedule"],
        spec["max_chars"], spec["segmentation"])
    if (source["sha256"], source["url"], candidate_hash) != (
            spec["source_sha256"], spec["source_url"], spec["candidate_sha256"]):
        raise ValueError("source or schedule pin differs")
    for label, binding in spec["clauses"].items():
        group = [s for s in segments if s.get("clause") == label]
        if not group:
            raise ValueError(f"missing clause: {label}")
        a, b = min(s["start"] for s in group), max(s["end"] for s in group)
        if (a, b, digest(provision["text"][a:b].encode())) != (
                binding["start"], binding["end"], binding["sha256"]):
            raise ValueError(f"clause differs: {label}")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("check", "verify-source", "verify-lean"):
        parser.add_argument("--" + flag, action="store_true")
    args = parser.parse_args()
    spec = json.loads(SPEC.read_text())
    if args.verify_source:
        verify_source(spec)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.SocialSecurityTransitionCorrespondence"],
                       cwd=ROOT, check=True)
        subprocess.run(["lake", "env", "lean", str(MODEL)], cwd=ROOT, check=True)
    report = dict(spec_sha256=digest(SPEC.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  source_version=spec["source_version"], clauses=spec["clauses"], limits=spec["limits"])
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if REPORT.read_text() != rendered:
            raise ValueError("recorded report differs")
    else:
        REPORT.write_text(rendered)
    print("PASS: Social Security transition correspondence bindings")


if __name__ == "__main__":
    main()
