#!/usr/bin/env python3
"""Compare local drafts with selected Evidence Act screens under explicit assumptions."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.draft_evidence_privilege import OUTPUT as DRAFTS, inputs
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.pilot_segment_retry import totals
from tools.propose_boolean_rule import validate_candidate
from tools.check_evidence_privilege import MODEL
digest = lambda data: sha256(data).hexdigest()
def serialise(value):
    return (json.dumps(value, indent=2, ensure_ascii=False) + "\n").encode()

OUTPUT = ROOT / "reports/evidence_privilege_comparisons.json"


def compare():
    _, jobs = inputs()
    data = json.loads(DRAFTS.read_text())
    if set(data["drafts"]) != set(jobs):
        raise ValueError("draft set differs")
    lines, results = [], []
    lit = lambda b: str(b).lower()
    for key, (_, excerpt, binding, _, names) in jobs.items():
        draft = data["drafts"][key]
        if draft["binding"] != binding:
            raise ValueError("draft binding differs")
        usage = totals({key: draft})["usage"]
        if draft["status"] != "unreviewed":
            results.append(dict(section=key, status="no valid draft", usage=usage))
            continue
        formula, _ = validate_candidate(draft["candidate"], excerpt)
        if formula != draft["formula"] or set(draft["candidate"]["inputs"]) != set(names):
            raise ValueError("draft formula differs")
        witnesses = []
        for bits in product((False, True), repeat=len(names)):
            actual = evaluate_boolean_formula(formula, dict(zip(names, bits)))
            args = " ".join(map(lit, bits))
            if key == "118":
                expected = bits[0] and bits[1] and any(bits[2:5]) and bits[5]
                expr = "evidence_privilege_advice_bar " + args
            elif key == "119":
                expected = bits[0] and bits[1] and (bits[2] or bits[3]) and all(bits[4:])
                expr = "evidence_privilege_litigation_bar " + args
            elif key == "120":
                expected = all(bits[:3]) and (bits[3] or bits[4]) and bits[5]
                expr = "evidence_privilege_unrepresented_bar " + args
            else:
                expected = all(bits)
                expr = "evidence_privilege_deceased_exception " + args
            lines.append(f"example : {expr} = {lit(expected)} := by decide")
            if actual != expected:
                witnesses.append(dict(inputs=dict(zip(names, bits)), draft=actual, model=expected))
        results.append(dict(section=key, status="compared", cases=2 ** len(names),
                            disagreements=len(witnesses), witnesses=witnesses, usage=usage))
    lean = ("import LeanAuLaw.Commonwealth.EvidencePrivilege\n"
            "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\nset_option autoImplicit false\n"
            + "\n".join(lines) + "\n")
    report = dict(drafts_sha256=digest(DRAFTS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), comparisons=results,
                  limits="Sections 118–120 compare supplied objection, disclosure and purpose findings. Section 121(1) compares the deceased-client or party exception. Drafts remain unreviewed.")
    return report, lean


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report, lean = compare()
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as tmp:
            path = Path(tmp) / "EvidencePrivilegeDraftComparisons.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("comparison report differs")
    else:
        OUTPUT.write_bytes(serialise(report))
    print([(r["section"], r.get("disagreements")) for r in report["comparisons"]])


if __name__ == "__main__":
    main()
