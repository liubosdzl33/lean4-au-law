#!/usr/bin/env python3
"""Check selected ITAA s 6-5 inclusion routes against pinned source and Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.check_truth_table_bundles import ROOT, MANIFEST
from tools.export_segment_lean import find_source
from tools.plan_source_segments import load_provisions

MODEL = ROOT / "LeanAuLaw/Commonwealth/OrdinaryIncome.lean"
REPORT = ROOT / "reports/ordinary_income_routes.json"
QUOTES = (
    "Your assessable income includes income according to ordinary concepts",
    "If you are an Australian resident, your assessable income includes",
    "If you are a foreign resident, your assessable income includes:",
    "other * ordinary income that a provision includes in your assessable income for the income year",
    "you are taken to have received the amount as soon as it is applied or dealt with in any way on your behalf or as you direct.",
)


def digest(data):
    return sha256(data).hexdigest()


def build():
    source = find_source(MANIFEST, "income-tax-assessment-act-1997", "C2026C00471")
    provision, = [p for p in load_provisions(source) if p["label"] == "6-5"]
    if not all(quote in provision["text"] for quote in QUOTES):
        raise ValueError("section 6-5 quotation differs")
    cases = []
    for ordinary, derived, resident, foreign, australian, other in product((False, True), repeat=6):
        if resident and foreign:
            continue
        included = ordinary and ((derived and resident) or (foreign and ((derived and australian) or other)))
        cases.append(dict(findings=[ordinary, derived, resident, foreign, australian, other], included=included))
    return dict(source=source["key"], version=source["version_id"], source_sha256=source["sha256"],
                provision_sha256=digest(provision["text"].encode()), model_sha256=digest(MODEL.read_bytes()),
                quotes=QUOTES, input_order=["ordinary_income", "derived_during_year", "australian_resident",
                                           "foreign_resident", "australian_source", "other_basis_includes_for_year"],
                cases=cases, limits="Selected s 6-5 routes only. Residence, source, derivation and "
                "other statutory inclusion are external findings. The deemed-receipt timing rule "
                "is recorded separately; special provisions and exclusions require review.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    result = build()
    rendered = json.dumps(result, indent=2) + "\n"
    if args.check:
        if REPORT.read_text() != rendered:
            raise ValueError("ordinary income report differs")
    else:
        REPORT.write_text(rendered)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.OrdinaryIncome"], cwd=ROOT, check=True)
        b = lambda value: "true" if value else "false"
        assertions = []
        for case in result["cases"]:
            values = " ".join(map(b, case["findings"]))
            assertions.append(f"example : includedByRoutes {values} = {b(case['included'])} := by decide")
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.OrdinaryIncome\n"
                    "open LeanAuLaw.Commonwealth.OrdinaryIncome\n" + "\n".join(assertions))
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    print(f"PASS: {len(result['cases'])} section 6-5 route assignments")


if __name__ == "__main__":
    main()
