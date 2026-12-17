#!/usr/bin/env python3
"""Check finite conditions and time boundaries in the SA FOI model."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.verify_sa_foi_source import MANIFEST, PINS, KEY

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/SouthAustralia/FreedomOfInformation.lean"
OUT = ROOT / "reports/sa_foi_checks.json"


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    if (source["version_id"], source["sha256"]) != (pins["version_id"], pins["source_sha256"]):
        raise ValueError("source pin differs")
    assertions, rows = set(), []

    def check(expected, expr):
        assertions.add(f"example : {expr} = {b(expected)} := by decide")

    def group(name, fn, arity, reference):
        for values in product((False, True), repeat=arity):
            check(reference(values), f"({fn} {' '.join(map(b, values))})")
        rows.append(dict(name=name, assignments=2 ** arity))

    group("access right", "accessRight", 3, all)
    group("access application", "applicationRequirements", 6, all)
    group("access handling", "accessHandlingCompliant", 3, all)
    group("extension grounds", "extensionGround", 4,
          lambda v: any((all(v[:2]), all(v[2:]))))
    group("extension power", "extensionPower", 2, all)
    for values in product((False, True), repeat=6):
        for day in (0, 19, 20, 21):
            expected = all(values) and day <= 20
            check(expected, f"(extensionCompliant {' '.join(map(b, values))} {day})")
    rows.append(dict(name="extension notice contents and deadline", assignments=256))
    group("identification assistance bar", "identificationGroundBarCleared", 2,
          lambda v: not v[0] or v[1])
    group("transfer grounds", "transferPermitted", 4,
          lambda v: any((all(v[:2]), all(v[2:]))))
    group("resource refusal with assistance", "resourceRefusalPermitted", 3, all)
    group("abuse or other purpose", "abuseRefusalPermitted", 2, any)
    group("unpaid deposit", "depositContinuationRefusal", 2, all)
    group("deemed access refusal", "deemedAccessRefusal", 4,
          lambda v: not v[3] and ((v[0] and v[1]) or (not v[0] and v[2])))
    group("determination duty exceptions", "determinationRequired", 2, lambda v: not any(v))
    group("refusal grounds and age exceptions", "accessRefusalGround", 9,
          lambda v: any(v[:3]) or all(v[3:5]) or (v[5] and not any(v[6:])))
    group("edited access", "editedAccessRequired", 2, all)
    group("edited access limits full refusal", "fullRefusalUnderSection20", 3,
          lambda v: v[0] and not all(v[1:]))
    group("deferral grounds", "deferralGround", 5,
          lambda v: any(v[:3]) or all(v[3:]))
    group("deferral limits by selected ground", "deferralWithinLimit", 4,
          lambda v: v[1] if v[0] else all(v[2:]))
    group("internal review eligibility", "internalReviewEntitled", 4,
          lambda v: all(v[:2]) and not any(v[2:]))
    group("review fee refund", "reviewFeeRefundRequired", 3, all)
    group("amendment entitlement", "amendmentEntitled", 4, all)
    group("amendment refusal grounds", "amendmentRefusalPermitted", 3, any)
    group("amendment application", "amendmentApplicationRequirements", 8,
          lambda v: all(v[:4]) and (not v[4] or v[5]) and all(v[6:]))
    group("notation request", "notationRequired", 3, all)
    group("disclosure statement", "disclosureNotationStatementRequired", 1, lambda v: v[0])
    group("burden", "bearsJustificationBurden", 1, lambda v: v[0])
    group("agency attribution", "attributedToAgency", 2, all)
    for day in (0, 13, 14, 19, 20, 21, 29, 30, 31, 100):
        check(day <= 30, f"(withinAccessPeriod {day})")
        for determined in (False, True):
            check(day >= 14 and not determined, f"(reviewDeemedConfirmed {day} {b(determined)})")
            check(day >= 30 and not determined, f"(amendmentDeemedRefused {day} {b(determined)})")
        for further in (False, True):
            check(day <= 30 or further, f"(reviewApplicationTimely {day} {b(further)})")
        for accredited, soon in product((False, True), repeat=2):
            check(accredited and soon and day <= 30,
                  f"(amendmentHandlingCompliant {b(accredited)} {b(soon)} {day})")
    rows.append(dict(name="time boundaries", assignments=99))
    for transfer, original in ((0, 0), (10, 0), (14, 0), (15, 0), (40, 10)):
        expected = min(transfer, original + 14)
        assertions.add(f"example : (transferredReceiptDay {transfer} {original}) = {expected} := by decide")
    assertions.add("example : lateAccessGrantPermitted = true := by decide")
    rows.append(dict(name="transfer receipt and late grant", assignments=6))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.FreedomOfInformation\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformation\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(), source_sha256=pins["source_sha256"],
                  checks=rows, limits="Checks compare encoded conditions with supplied reference predicates. Legal classifications, effective deadlines, prescribed fees, other statutory provisions and factual findings remain external.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("SA FOI check report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} SA FOI check groups")


if __name__ == "__main__":
    main()
