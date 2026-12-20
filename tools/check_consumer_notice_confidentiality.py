#!/usr/bin/env python3
"""Verify the pinned consumer notice confidentiality provisions and Lean model."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import subprocess

ROOT = Path(__file__).resolve().parents[1]
SPEC = ROOT / "data/review_specs/consumer_notice_confidentiality.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConsumerNoticeConfidentiality.lean"
REPORT = ROOT / "reports/consumer_notice_confidentiality_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def verify_source(spec):
    from tools.benchmark_local import fetch_payload
    from tools.propose_sections import extract_provisions
    manifest = ROOT / "data/manifest_reviewed_rules.json"
    pin, = [p for p in json.loads(manifest.read_text())["sources"] if p["key"] == spec["source_key"]]
    if (pin["key"], pin["version_id"], pin["sha256"], pin["url"]) != (
            spec["source_key"], spec["version_id"], spec["source_sha256"], spec["source_url"]):
        raise ValueError("source pin differs")
    payload = fetch_payload(pin)
    if digest(payload) != spec["source_sha256"]:
        raise ValueError("source hash differs")
    provisions = extract_provisions(pin, payload, 5)
    for label, binding in spec["provisions"].items():
        provision, = [p for p in provisions if p["label"] == label and p["locator"].startswith("Schedule 2 — The Australian Consumer Law")]
        if (provision["provision_key"], digest(provision["text"].encode())) != (binding["key"], binding["sha256"]):
            raise ValueError(f"provision differs: {label}")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("check", "verify-source", "verify-lean"):
        parser.add_argument("--" + flag, action="store_true")
    args = parser.parse_args()
    spec = json.loads(SPEC.read_text())
    if args.verify_source:
        verify_source(spec)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.ConsumerNoticeConfidentiality"], cwd=ROOT, check=True)
        subprocess.run(["lake", "env", "lean", str(MODEL)], cwd=ROOT, check=True)
    report = dict(spec_sha256=digest(SPEC.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  source_version=spec["version_id"], provisions=spec["provisions"], limits=spec["limits"])
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if REPORT.read_text() != rendered:
            raise ValueError("recorded report differs")
    else:
        REPORT.write_text(rendered)
    print("PASS: consumer notice confidentiality bindings")


if __name__ == "__main__":
    main()
