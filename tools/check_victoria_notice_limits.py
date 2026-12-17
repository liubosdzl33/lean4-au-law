#!/usr/bin/env python3
"""Check Victorian property, eligibility and notice-limit screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

if __package__:
    from .victoria_pin_digest import scoped_tenancy_pin_digest
else:
    from victoria_pin_digest import scoped_tenancy_pin_digest

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyNoticeLimits.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_notice_limits_checks.json"
SECTIONS = ("91ZZ", "91ZZA", "91ZZB", "91ZZC", "91ZZE", "91ZZEA", "91ZZEB", "91ZZI")
LISTED = ("zx", "zy", "zz", "zza", "zzb", "zzc", "zze")
OTHERS = ("zk", "zzea", "zzeb", "other")


def boolean(value):
    return "true" if value else "false"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    scenarios = (
        ("business", "businessUseGround", 3, lambda v: v[0] and any(v[1:])),
        ("family", "familyOccupationGround", 6, lambda v: v[5] and (v[0] or (v[1] and (v[2] or (v[3] and v[4]))))),
        ("sale", "saleUseGround", 2, all),
        ("public-purpose", "publicPurposeGround", 3, all),
        ("published-eligibility", "publishedEligibilityGround", 4, all),
        ("nras-direct", "nrasDirectGround", 2, all),
        ("request", "requestGround", 7, all),
        ("vahp-scope", "vahpScope", 3, all),
        ("vahp-direct", "vahpDirectGround", 2, all),
        ("frequency", "requestFrequency", 4, lambda v: v[3] or (v[1] if v[0] else v[2])),
        ("withdrawal", "requestNoticeWithdrawn", 3, all),
        ("no-effect", "noticeNoEffect", 3, any),
    )
    assertions, rows = [], []
    for name, function, size, reference in scenarios:
        count = 0
        for values in product((False, True), repeat=size):
            assertions.append(f"example : {function} {' '.join(map(boolean, values))} = {boolean(reference(values))} := by decide")
            count += 1
        rows.append({"scenario": name, "assignments": count})
    count = 0
    for months in (None, 0, 11, 12, 13, 24):
        value = "none" if months is None else f"(some {months})"
        expected = months is None or months >= 12
        assertions.append(f"example : defaultFrequency {value} = {boolean(expected)} := by decide")
        count += 1
    rows.append({"scenario": "default-frequency", "assignments": count})
    count = 0
    for section in LISTED + OTHERS:
        listed = section in LISTED
        assertions.append(f"example : fixedTermListed .{section} = {boolean(listed)} := by decide")
        count += 1
        for fixed, clause, enough, permitted, before in product((False, True), repeat=5):
            bar = listed and fixed and ((not enough or not permitted) if clause else before)
            args_text = " ".join(map(boolean, (fixed, clause, enough, permitted, before)))
            assertions.append(f"example : fixedTermNoticeBar .{section} {args_text} = {boolean(bar)} := by decide")
            count += 1
        for direct in (False, True):
            assertions.append(f"example : discriminationBar .{section} {boolean(direct)} = {boolean(listed and direct)} := by decide")
            count += 1
        for right, report in product((False, True), repeat=2):
            retaliation = (section == "zk" and right) or (section in ("zzea", "zzeb") and (right or report))
            assertions.append(f"example : retaliatoryBar .{section} {boolean(right)} {boolean(report)} = {boolean(retaliation)} := by decide")
            count += 1
    rows.append({"scenario": "section-specific-bars", "assignments": count})
    count = 0
    for conditional, last in product((False, True), (None, 10, 20)):
        last_text = "none" if last is None else f"(some {last})"
        for notice in (0, 9, 10, 19, 20, 24, 25, 34, 35):
            event = last if conditional else 10
            expected = event is not None and event <= notice <= event + 14
            assertions.append(f"example : saleContractWindow {boolean(conditional)} 10 {last_text} {notice} = {boolean(expected)} := by decide")
            count += 1
    rows.append({"scenario": "sale-contract-windows", "assignments": count})
    count = 0
    for notice, end, days in product((0, 10, 30), (0, 9, 10, 23, 24, 89, 90, 100, 120), (14, 90)):
        assertions.append(f"example : noticePeriod {notice} {end} {days} = {boolean(notice + days <= end)} := by decide")
        count += 1
    rows.append({"scenario": "notice-period", "assignments": count})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyNoticeLimits\nopen LeanAuLaw.Victoria.ResidentialTenancyNoticeLimits\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "scope": "Sections 91ZZ–91ZZC, 91ZZE, 91ZZEA–91ZZEB and 91ZZI. Supplied legal findings and dates.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("notice limits report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} notice limit scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
