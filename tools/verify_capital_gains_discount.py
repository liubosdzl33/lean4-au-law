#!/usr/bin/env python3
"""Check selected Income Tax Assessment Act Division 115 encodings and source pins."""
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
from tools.scoped_provisions import load_scoped

PINS = ROOT / "data/capital_gains_discount_source.json"
SNAPSHOT = ROOT / "data/capital_gains_discount_draft_provisions.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/CapitalGainsDiscount.lean"
REPORT = ROOT / "reports/capital_gains_discount_checks.json"
DIV = ("Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / "
       "Division 115 — Discount capital gains and certain trust capital gains /")
SCOPES = dict.fromkeys(("115-5", "115-10", "115-15", "115-20", "115-25", "115-30", "115-34",
                         "115-40", "115-45", "115-50", "115-55", "115-100", "115-102",
                         "115-105", "115-110", "115-115", "115-120", "115-125"), DIV)


def digest(data):
    return sha256(data).hexdigest()


def source():
    manifest = json.loads((ROOT / "data/manifest_structural_corpus.json").read_text())
    return next(s for s in manifest["sources"] if s["key"] == "income-tax-assessment-act-1997"
                and s["version_id"] == "C2026C00471")


def identity(s):
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"], source_url=s["url"])


def extract(s):
    provisions = load_scoped(s, SCOPES)
    snapshot = dict(**identity(s), provisions={k: {f: p[f] for f in ("label", "locator", "provision_key", "text")}
                                              for k, p in provisions.items()})
    pins = dict(**identity(s), model_path=str(MODEL.relative_to(ROOT)),
                sections={k: dict(locator=p["locator"], provision_key=p["provision_key"],
                                  text_sha256=digest(p["text"].encode())) for k, p in provisions.items()})
    return pins, snapshot


def checks():
    cases = []
    lit = lambda b: str(b).lower()
    def add(expr, expected, kernel=False):
        cases.append(f"example : {expr} = {expected} := by decide" + (" +kernel" if kernel else ""))
    events = ("d1", "d2", "d3", "e9", "f1", "f2", "f5", "h2", "j2", "j5", "j6", "k10",
              "k9", "k7", "d4", "e8", "k6", "other")
    excluded = set(events[:12])
    for event in events:
        add(f"excludedEvent11525 .{event}", lit(event in excluded))
        for a, b in product((False, True), repeat=2):
            expected = event not in excluded and (b if event == "k9" else a)
            add(f"holdingRequirement11525 .{event} {lit(a)} {lit(b)}", lit(expected))
        for a, b, carried in product((False, True), repeat=3):
            expected = a or (event == "k7" and b)
            add(f"baseRequirement11520 .{event} {lit(a)} {lit(b)} {lit(carried)}",
                "none" if carried else f"some {lit(expected)}")
    claimants = ("individual", "complyingSuper", "trust", "qualifyingLifeCompany", "other")
    for claimant in claimants:
        add(f"eligibleClaimant .{claimant}", lit(claimant != "other"))
        for bits in product((False, True), repeat=7):
            gain, date, base, holding, e40, e45, e55 = bits
            expected = claimant != "other" and gain and date and base and holding and not (e40 or e45 or e55)
            args = (lit(gain), f".{claimant}", lit(date), lit(base), lit(holding),
                    lit(e40), lit(e45), lit(e55), "false")
            add("discountEligible ⟨" + ", ".join(args) + "⟩", lit(expected))
        add(f"discountEligible ⟨true, .{claimant}, true, true, true, false, false, false, true⟩", "false")
        for bits in product((False, True), repeat=5):
            before, *special = bits
            if any(special):
                expected = "none"
            elif claimant in ("individual", "trust"):
                expected = "some ((1 : Rat) / 2)" if before else "some 0"
            elif claimant in ("complyingSuper", "qualifyingLifeCompany"):
                expected = "some ((1 : Rat) / 3)"
            else:
                expected = "some 0"
            add(f"ordinaryPercentage115100 .{claimant} {' '.join(map(lit, bits))}", expected, True)
    for bits in product((False, True), repeat=4):
        a, b, c, d = bits
        add(f"protection11550 {lit(a)} {lit(b)} {lit(c)} 300 {lit(d)}",
            lit((a or (b and c)) and not d))
        add(f"protection11550 {lit(a)} {lit(b)} {lit(c)} 299 {lit(d)}", "false")
    for own, new_cost, all_cost, new_gain, all_gain in product((999, 1000, 1001), (49, 50, 51),
                                                              (100,), (49, 50, 51), (100,)):
        expected = own >= 1000 and 2 * new_cost > all_cost and 2 * new_gain > all_gain
        add(f"equityConditions11545 true {own} {new_cost} {all_cost} {new_gain} {all_gain}", lit(expected))
    for a, b in product((False, True), repeat=2):
        add(f"exclusion11540 {lit(a)} {lit(b)}", lit(a and b))
        add(f"exclusion11545 {lit(a)} {lit(b)}", lit(a and not b))
    add("discountedRemainder 120 ((1 : Rat) / 3)", "80", True)
    add("discountedRemainder 100 ((1 : Rat) / 2)", "50", True)
    return cases


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    s = source()
    if args.write_pins:
        pins, snapshot = extract(s)
        PINS.write_text(json.dumps(pins, indent=2) + "\n")
        SNAPSHOT.write_text(json.dumps(snapshot, indent=2, ensure_ascii=False) + "\n")
    pins = json.loads(PINS.read_text())
    if any(pins[k] != v for k, v in identity(s).items()) or set(pins["sections"]) != set(SCOPES):
        raise ValueError("source identity differs")
    from tools.bound_provisions import load_bound_provisions
    if set(load_bound_provisions(s, PINS, SNAPSHOT)) != set(SCOPES):
        raise ValueError("snapshot section set differs")
    if args.verify_source:
        expected_pins, expected_snapshot = extract(s)
        if pins != expected_pins or json.loads(SNAPSHOT.read_text()) != expected_snapshot:
            raise ValueError("source extraction differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.CapitalGainsDiscount\n"
            "open LeanAuLaw.Commonwealth.CapitalGainsDiscount\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "CapitalGainsDiscountChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  snapshot_sha256=digest(SNAPSHOT.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Selected Division 115 routes with supplied findings; special percentage calculations and legal classifications remain outside scope.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} capital gains discount cases")


if __name__ == "__main__":
    main()
