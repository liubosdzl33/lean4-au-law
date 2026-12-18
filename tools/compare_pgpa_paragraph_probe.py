#!/usr/bin/env python3
"""Check the focused paragraph probe against the selected PGPA disclosure model."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.bound_provisions import load_bound_provisions
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.verify_focused_candidates import verify
from tools.verify_public_governance_reporting import MODEL, PINS, source

PROBE = ROOT / "reports/pgpa_paragraph_probe/17BE-f.json"
REPORT = ROOT / "reports/pgpa_paragraph_probe/comparison.json"
SNAPSHOT = ROOT / "data/public_governance_reporting_draft_provisions.json"


def digest(data):
    return sha256(data).hexdigest()


def compare():
    s = source()
    provision = load_bound_provisions(s, PINS, SNAPSHOT)["17BE"]
    record = json.loads(PROBE.read_text())
    lean = PROBE.with_suffix(".lean").read_text()
    verify(record, s, provision, lean)
    name = "noncompliance_during_period"
    if record["candidate"]["inputs"] != [name]:
        raise ValueError("unexpected probe inputs")
    witnesses, assertions = [], []
    for value in (False, True):
        actual = evaluate_boolean_formula(record["formula"], {name: value})
        if actual != value:
            witnesses.append(dict(noncompliance=value, draft=actual, model=value))
        b = str(value).lower()
        candidate = record["candidate"]["name"]
        assertions.append(f"example : LeanAuLawCandidate.candidate_{candidate} {b} = "
                          f"!(nonComplianceDisclosure17BE {b} false) := by decide")
    checks = ("import LeanAuLaw.Commonwealth.PublicGovernanceReporting\n" + lean +
              "\nopen LeanAuLaw.Commonwealth.PublicGovernanceReporting\n" +
              "\n".join(assertions) + "\n")
    report = dict(source_sha256=s["sha256"], probe_sha256=digest(PROBE.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(checks.encode()),
                  cases=2, disagreements=len(witnesses), witnesses=witnesses,
                  attempts=len(record["attempts"]),
                  prompt_tokens=sum(a["usage"].get("prompt_tokens") or 0 for a in record["attempts"]),
                  generated_tokens=sum(a["usage"].get("generated_tokens") or 0 for a in record["attempts"]),
                  limits="Compares the disclosure trigger only, assuming a qualifying direction or order.")
    return report, checks


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report, checks = compare()
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "ProbeComparison.lean"
            path.write_text(checks)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("probe comparison differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['cases']} paragraph probe cases, {report['disagreements']} disagreements")


if __name__ == "__main__":
    main()
