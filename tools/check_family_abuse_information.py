#!/usr/bin/env python3
"""Check the source binding and Lean proofs for section 60J information and referral routes."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import subprocess

ROOT = Path(__file__).resolve().parents[1]
SPEC = ROOT / "data/review_specs/family_abuse_information.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/FamilyAbuseInformation.lean"
REPORT = ROOT / "reports/family_abuse_information_checks.json"
MODULE = "LeanAuLaw.Commonwealth.FamilyAbuseInformation"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def verify_source(spec):
    from tools.benchmark_local import fetch_payload
    from tools.propose_sections import extract_provisions
    manifest = ROOT / "data/campaign_manifests/family-law-act-1975-C2025C00341.json"
    pin, = json.loads(manifest.read_text())["sources"]
    if (pin["key"], pin["version_id"], pin["sha256"], pin["url"]) != (
            spec["source_key"], spec["version_id"], spec["source_sha256"], spec["source_url"]):
        raise ValueError("source pin differs")
    payload = fetch_payload(pin)
    if sha256(payload).hexdigest() != spec["source_sha256"]:
        raise ValueError("source hash differs")
    provision, = [p for p in extract_provisions(pin, payload, 5) if p["label"] == spec["provision"]]
    if (provision["provision_key"], sha256(provision["text"].encode()).hexdigest()) != (
            spec["provision_key"], spec["provision_sha256"]):
        raise ValueError("provision identity differs")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--verify-source", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    spec = json.loads(SPEC.read_text())
    if args.verify_source:
        verify_source(spec)
    if args.verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        subprocess.run(["lake", "env", "lean", str(MODEL)], cwd=ROOT, check=True)
    report = dict(spec_sha256=digest(SPEC), model_sha256=digest(MODEL),
                  source_version=spec["version_id"], provision_sha256=spec["provision_sha256"],
                  locators=spec["locators"], limits=spec["limits"])
    rendered = json.dumps(report, ensure_ascii=False, indent=2) + "\n"
    if args.check:
        if REPORT.read_text() != rendered:
            raise ValueError("recorded report differs")
    else:
        REPORT.write_text(rendered)
    print("PASS: selected family abuse information routes")


if __name__ == "__main__":
    main()
