#!/usr/bin/env python3
"""Verify selected historical EPBC Act referral screens against pinned evidence."""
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

MANIFEST = ROOT / "data/campaign_manifests/environment-protection-and-biodiversity-conservation-act-1999-C2026C00369.json"
PINS = ROOT / "data/environmental_referrals_source.json"
EVIDENCE = ROOT / "data/environmental_referrals_evidence.json"
REPORT = ROOT / "reports/environmental_referrals_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/EnvironmentalReferrals.lean"
PART = "Chapter 4 — Environmental assessments and approvals / Part 7 — Deciding whether approval of actions is needed / "
SCOPES = {**dict.fromkeys(("67", "68", "68A", "69", "70", "71", "72", "73", "74", "74A"),
                          PART + "Division 1 — Referral of proposals to take action /"),
          **dict.fromkeys(("75", "76"), PART + "Division 2 — Ministerial decision whether action needs approval /")}


def source():
    return json.loads(MANIFEST.read_text())["sources"][0]


def digest(data):
    return sha256(data).hexdigest()


def serialise(value):
    return (json.dumps(value, indent=2, ensure_ascii=False) + "\n").encode()


def extract():
    s = source()
    provisions = load_scoped(s, SCOPES)
    evidence = {k: {f: p[f] for f in ("locator", "text")} for k, p in provisions.items()}
    pins = dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                source_url=s["url"], model_path=str(MODEL.relative_to(ROOT)),
                version_selection=s["version_selection"], evidence_sha256=digest(serialise(evidence)))
    return pins, evidence


def checks():
    lines = []
    lit = lambda v: str(v).lower()
    def add(expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
    for bits in product((False, True), repeat=5):
        may, eligible, notified, excluded, another = bits
        result = "unavailable" if not eligible or notified or excluded or another else "required" if may else "permitted"
        add(f"proposerReferral .{'mayBeOrIs' if may else 'isNot'} " +
            " ".join(map(lit, bits[1:])), "." + result)
    for a, b, c in product((False, True), repeat=3):
        args = " ".join(map(lit, (a, b, c)))
        add("agencyReferral " + args, lit(a and b and not c))
        add(f"mayDetermine70 {args} 20", lit(a and b and c))
        add(f"mayDetermine70 {args} 21", "false")
        add(f"mayDetermine70 {args} 0", "false")
        add("considerAdverse75 " + args, lit(a and b and not c))
    for a, b in product((False, True), repeat=2):
        args = f"{lit(a)} {lit(b)}"
        for name, result in (("ministerMayRequest70", a and b), ("referralForm72", a and b),
                             ("mayDecline74A", a and b), ("notBarredBy74A", a and not b),
                             ("mustConsiderComment75", a and b)):
            add(name + " " + args, lit(result))
    add("decisionDays75 24 3 1", "some 20")
    add("decisionDays75 2 2 1", "none")
    add("withinDecisionPeriod75 20", "true")
    add("withinDecisionPeriod75 21", "false")
    add("considerBeneficial75", "false")
    return ("import LeanAuLaw.Commonwealth.EnvironmentalReferrals\n"
            "open LeanAuLaw.Commonwealth.EnvironmentalReferrals\nset_option autoImplicit false\n"
            + "\n".join(lines) + "\n"), len(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins:
        pins, evidence = extract()
        EVIDENCE.write_bytes(serialise(evidence))
        PINS.write_bytes(serialise(pins))
    pins, s = json.loads(PINS.read_text()), source()
    if (pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"]) != (
            s["key"], s["version_id"], s["sha256"], s["url"]) or digest(EVIDENCE.read_bytes()) != pins["evidence_sha256"]:
        raise ValueError("Source evidence differs")
    if args.verify_source:
        actual, evidence = extract()
        if actual != pins or evidence != json.loads(EVIDENCE.read_text()):
            raise ValueError("Publisher source differs")
    lean, count = checks()
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()), cases=count,
                  limits="Historical published compilation only. Unincorporated December amendments and factual findings require separate review.")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "EnvironmentalReferralsChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Check report differs")
    else:
        REPORT.write_bytes(serialise(report))
    print(f"PASS: {count} environmental referral cases")


if __name__ == "__main__":
    main()
