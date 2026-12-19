#!/usr/bin/env python3
"""Compare saved local proposals with selected Corporations Act reference screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.draft_corporate_financial_reporting import OUT as DRAFT, JOBS, inputs
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.propose_boolean_rule import validate_candidate
from tools.verify_corporate_financial_reporting_source import PINS, MODEL

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/corporate_financial_reporting_comparisons.json"
RULES = {
    "292_2": ("smallProprietaryRequired", lambda a,b,c,d,e: a or b or (c and not d) or e),
    "296_1A": ("proprietaryStandardsExempt", lambda a,b,c: a and b and not c),
    "301_2": ("smallProprietaryAuditExempt", lambda a,b,c,d,e: a and (b or d) and (not b or c) and (not d or not e)),
    "319_2": ("proprietaryLodgmentExempt", lambda a,b: a and not b),
}


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def compare():
    _, jobs = inputs()
    drafts = json.loads(DRAFT.read_text())["drafts"]
    if set(drafts) != set(JOBS):
        raise ValueError("draft scope differs")
    rows, lean = [], []
    for section, (_, excerpt, binding, _, names) in jobs.items():
        item = drafts[section]
        if item["binding"] != binding:
            raise ValueError("draft binding differs")
        function, reference = RULES[section]
        witnesses = []
        for bits in product((False, True), repeat=len(names)):
            expected = reference(*bits)
            args = " ".join(str(v).lower() for v in bits)
            lean.append(f"example : {function} {args} = {str(expected).lower()} := by decide")
        if item["status"] != "unreviewed":
            rows.append(dict(section=section, status="no valid draft"))
            continue
        candidate = item["candidate"]
        formula, evidence = validate_candidate(candidate, excerpt)
        if set(candidate["inputs"]) != set(names) or formula != item["formula"] or evidence != item["evidence"]:
            raise ValueError("draft differs")
        for bits in product((False, True), repeat=len(names)):
            values = dict(zip(names, bits, strict=True))
            actual, expected = evaluate_boolean_formula(formula, values), reference(*bits)
            if actual != expected:
                witnesses.append(dict(inputs=values, draft=actual, reference=expected))
        rows.append(dict(section=section, status="compared", assignments=2**len(names),
                         disagreements=len(witnesses), witnesses=witnesses))
    return dict(drafts_sha256=digest(DRAFT), pins_sha256=digest(PINS), model_sha256=digest(ROOT / MODEL),
                comparisons=rows, limits="Selected Boolean screens only. Drafts remain unreviewed."), lean


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report, lines = compare()
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.CorporateFinancialReporting"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.CorporateFinancialReporting\n"
                    "open LeanAuLaw.Commonwealth.CorporateFinancialReporting\nset_option autoImplicit false\n" + "\n".join(lines))
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("comparison report differs")
    else:
        OUT.write_text(rendered)
    print([(r["section"], r.get("disagreements")) for r in report["comparisons"]])


if __name__ == "__main__":
    main()
