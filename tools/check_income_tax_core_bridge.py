#!/usr/bin/env python3
"""Verify the exact-section bridge for selected income tax rules."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_gst_food import identity
from tools.compare_source_versions import section_records

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/IncomeTaxCoreCurrent.lean"
PINS = ROOT / "data/income_tax_core_bridge.json"
REPORT = ROOT / "reports/income_tax_core_bridge_checks.json"
LABELS = ("4-10", "4-15", "6-5", "6-10", "6-15", "6-20", "6-23", "6-25",
          "8-1", "8-10", "25-10", "36-10")


def digest(data):
    return sha256(data).hexdigest()


def sources():
    old = next(s for s in json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())["sources"]
               if s["key"] == "income-tax-assessment-act-1997")
    current = json.loads((ROOT / "data/campaign_manifests/income-tax-assessment-act-1997-C2026C00558.json").read_text())["sources"][0]
    return old, current


def source():
    return sources()[1]



def build_pins():
    old, current = sources()
    a, b = section_records(old, LABELS), section_records(current, LABELS)
    for label in LABELS:
        if a[label]["text_sha256"] != b[label]["text_sha256"]:
            raise ValueError(f"Section text changed: {label}")
    return dict(source_key=current["key"], version_id=current["version_id"],
                source_sha256=current["sha256"], source_url=current["url"],
                model_path=str(MODEL.relative_to(ROOT)), old=identity(old), current=identity(current),
                sections={k: dict(**b[k], old=a[k], current=b[k]) for k in LABELS},
                scope="Exact extracted section text only. Cross-references, modifications and external law require separate review.")


def lit(v):
    return str(v).lower()


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {expected} := by decide +kernel")
    for a, b in product(range(9), repeat=2):
        add(f"offsetApplied {a} {b}", min(a, b))
        add(f"remainingBasicLiability {a} {b}", max(0, a-b))
        add(f"excessOffsets {a} {b}", max(0, b-a))
        expected = f"(some {a-b})" if a > b else "none"
        add(f"taxableIncome {a} {b}", expected)
    for a, b, c in product(range(5), repeat=3):
        n = a-b-c
        add(f"ordinaryTaxLoss {a} {b} {c}", f"(some {n})" if n > 0 else "none")
    for bits in product((False, True), repeat=3):
        a,b,c = map(lit, bits)
        add(f"chooseDeduction {a} {b} {c}", lit(bits[0] and (not bits[1] or bits[2])))
        add(f"includeUnderMultipleRules {a} {b}", lit(not bits[0] and bits[1]))
        add(f"statutoryOnDealing {a} {b}", lit(bits[0] and bits[1]))
        add(f"outsidePartPrevails {a} {b}", lit(bits[0] and not bits[1]))
    for bits in product((False, True), repeat=6):
        args = " ".join(map(lit, bits))
        add("generalDeduction " + args, lit(any(bits[:2]) and not any(bits[2:])))
    return list(dict.fromkeys(cases))


def main():
    p = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        p.add_argument(flag, action="store_true")
    args = p.parse_args()
    if args.write_pins or args.verify_source:
        pins = build_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(pins, indent=2, ensure_ascii=False) + "\n")
        elif pins != json.loads(PINS.read_text()):
            raise ValueError("Source bridge differs")
    pins = json.loads(PINS.read_text())
    old, current = sources()
    if (pins["old"] != identity(old) or pins["current"] != identity(current) or
            (pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"]) !=
            (current["key"], current["version_id"], current["sha256"], current["url"])):
        raise ValueError("Source identities differ")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.IncomeTaxCoreCurrent\n"
            "open LeanAuLaw.Commonwealth.IncomeTaxCoreCurrent\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as d:
            path = Path(d) / "IncomeTaxCoreBridgeChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), identical_sections=len(LABELS), cases=len(cases),
                  limits="Identical extracted text is evidence for selected section reuse, not whole-Act equivalence.")
    if args.check:
        if report != json.loads(REPORT.read_text()):
            raise ValueError("Bridge report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(LABELS)} identical sections, {len(cases)} comparisons")


if __name__ == "__main__":
    main()
