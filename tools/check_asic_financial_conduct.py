#!/usr/bin/env python3
"""Check encoded ASIC Act financial conduct rules against finite Boolean tables."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b, call, record

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICFinancialConduct.lean"
PINS = ROOT / "data/asic_financial_conduct_boundaries.json"
OUT = ROOT / "reports/asic_financial_conduct_checks.json"
DOCS = ("contravenes670A", "contravenes728", "contravenes738Y", "relatesTo953A", "relatesTo1022A")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    source = json.loads((ROOT / "data/campaign_manifests/australian-securities-and-investments-commission-act-2001-C2026C00504.json").read_text())["sources"][0]
    if (source["key"], source["version_id"], source["sha256"], source["url"]) != (
            pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"]):
        raise ValueError("source pin differs")
    assertions, rows = set(), []

    def check(expected, expression):
        assertions.add(f"example : {expression} = {b(expected)} := by decide")

    specs = [
        ("overseas-reach", 5, lambda v: (v[0] and (v[1] or v[2])) or v[3] or v[4], "overseasReach"),
        ("territorial-reach", 2, lambda v: not v[0] or v[1], "divisionTerritorialReach"),
        ("noncommercial-authority", 3, lambda v: v[0] and not any(v[1:]), "nonCommercialAuthority"),
        ("crown-transactions", 5, lambda v: all(v[:2]) or any(v[2:]), "crownTransactionExcluded"),
        ("crown-binding", 2, lambda v: v[0] and not v[1], "crownBound"),
        ("division-applicability", 5, lambda v: (not v[0] or v[1]) and (not v[2] or (v[3] and not v[4])), "divisionAppliesToConduct"),
        ("crown-penalty-protection", 2, lambda v: v[0] and not v[1], "crownPenaltyProtection"),
        ("continuous-disclosure", 4, lambda v: (not v[0] and v[1]) or (not v[2] and v[3]), "continuousDisclosureExcluded"),
        ("public-misleading", 6, lambda v: v[0] and v[1] and any(v[2:]), "publicMisleadingConductContravenes"),
    ]
    for name, width, expected, fn in specs:
        for v in product((False, True), repeat=width):
            check(expected(v), call(fn, v))
        rows.append(dict(name=name, assignments=2 ** width))
    for v in product((False, True), repeat=5):
        doc = record("DisclosureExclusions", DOCS, v)
        check(any(v), f"(documentExcluded {doc})")
        for scope in product((False, True), repeat=4):
            for continuous in (False, True):
                expected = all(scope[:2]) and any(scope[2:]) and not any(v) and not continuous
                check(expected, f"(misleadingConductContravenes {' '.join(map(b, scope))} {doc} {b(continuous)})")
    rows.append(dict(name="document-and-baseline", assignments=32 * 33))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICFinancialConduct\n"
                    "open LeanAuLaw.Commonwealth.ASICFinancialConduct\n" + "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(), source_sha256=pins["source_sha256"],
                  checks=rows, limits="Supplied legal findings and counterfactuals only. Finite checks do not establish legal fidelity.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("ASIC conduct report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} ASIC conduct check groups")


if __name__ == "__main__":
    main()
