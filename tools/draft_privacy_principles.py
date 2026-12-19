#!/usr/bin/env python3
"""Generate resumable, source-bound local Privacy Act drafts for review."""
import argparse
import json
from pathlib import Path
import subprocess
import sys

from tools.verify_privacy_principles import ROOT, MANIFEST, OUTPUT

DIRECTORY = ROOT / "reports/candidates/privacy_principles"
CASES = {
    "6a-2": ("6A Breach of an Australian Privacy Principle", "2",
             ("contracted_service_provider", "meeting_contract_obligation", "inconsistent_contract_authorisation"),
             "Propose the section 6A(2) exception gate. The provider must meet all three supplied findings."),
    "6a-4": ("6A Breach of an Australian Privacy Principle", "4",
             ("outside_australia_and_territories", "required_by_applicable_foreign_law"),
             "Propose the section 6A(4) exception gate."),
    "13-3": ("13 Interferences with privacy", "3",
             ("personal_information", "contracted_service_provider", "no_breach_due_to_contract",
              "inconsistent_with_contract"),
             "Propose section 13(3) interference, using the four supplied findings."),
    "16c-1": ("16C Acts and practices of overseas recipients of personal information", "1",
              ("app_entity_disclosure", "app_8_applies", "recipient_outside_act", "would_breach_other_than_app_1"),
              "Propose section 16C(1) attribution conditions using the four supplied findings."),
}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--case", choices=CASES, action="append")
    args = parser.parse_args()
    pins = json.loads(OUTPUT.read_text())["provisions"]
    DIRECTORY.mkdir(parents=True, exist_ok=True)
    for name in args.case or CASES:
        heading, focus, inputs, task = CASES[name]
        target = DIRECTORY / f"{name}.json"
        failure = DIRECTORY / f"{name}-failed.json"
        if target.exists() or failure.exists():
            print(f"SKIP {name} already recorded", flush=True)
            continue
        command = [sys.executable, "-m", "tools.propose_boolean_rule",
                   "--manifest", str(MANIFEST), "--source-key", "privacy-act-1988",
                   "--provision", pins[heading]["provision_key"], "--focus", focus,
                   "--task", task, "--output", str(target), "--failure-report", str(failure),
                   "--input-vocabulary", ",".join(inputs), "--require-all-inputs",
                   "--constrain-evidence", "--check-lean"]
        result = subprocess.run(command, cwd=ROOT, check=False)
        print(f"{name}: {'draft recorded' if result.returncode == 0 else 'see failure output'}", flush=True)


if __name__ == "__main__":
    main()
