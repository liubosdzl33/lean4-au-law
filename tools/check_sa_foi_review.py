#!/usr/bin/env python3
"""Check external-review routes and boundaries in the SA FOI model."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.verify_sa_foi_source import PINS

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/SouthAustralia/FreedomOfInformationReview.lean"
OUT = ROOT / "reports/sa_foi_review_checks.json"


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    assertions, groups = set(), []

    def check(expected, expr):
        assertions.add(f"example : {expr} = {b(expected)} := by decide")

    def group(name, fn, arity, reference):
        for v in product((False, True), repeat=arity):
            check(reference(v), f"({fn} {' '.join(map(b, v))})")
        groups.append(dict(name=name, assignments=2 ** arity))

    group("Ombudsman eligibility", "ombudsmanReviewEligible", 3, lambda v: v[0] and any(v[1:]))
    group("dismissal discretion", "ombudsmanMayDismiss", 1, lambda v: v[0])
    group("public interest assessment", "mustUpholdMinisterAssessment", 3,
          lambda v: all(v[:2]) and not v[2])
    group("exemption and consultation", "ombudsmanMayDirectAccess", 3,
          lambda v: not v[0] and (not v[1] or v[2]))
    group("agency application permission", "agencyMayApplyToSACAT", 3, all)
    group("agency review scope", "agencyReviewCompliant", 3, all)
    group("non-agency application", "personMayApplyToSACAT", 5,
          lambda v: all(v[:2]) and any(v[2:]))
    group("SACAT pending review bar", "sacatMayCommence", 2, lambda v: v[0] and not v[1])
    group("Ombudsman application bar", "ombudsmanApplicationNotBarred", 1, lambda v: not v[0])
    group("agency costs liability", "agencyMustPayOtherPartyReasonableCosts", 1, lambda v: v[0])
    group("costs against a party", "partyMayBeOrderedToPayAgency", 4,
          lambda v: not v[0] and any(v[1:]))
    for following, extension in product((False, True), repeat=2):
        for notice, determination in product((0, 29, 30, 31), repeat=2):
            expected = (notice if following else determination) <= 30 or extension
            check(expected, f"(ombudsmanApplicationTimely {b(following)} {notice} {determination} {b(extension)})")
    groups.append(dict(name="Ombudsman filing boundaries", assignments=64))
    for notice, person in product((False, True), repeat=2):
        for notice_day, determination_day in product((0, 29, 30, 31), repeat=2):
            expected = notice_day <= 30 if notice else person and determination_day <= 30
            check(expected, f"(sacatProceedingsTimely {b(notice)} {b(person)} {notice_day} {determination_day})")
    groups.append(dict(name="SACAT filing boundaries", assignments=64))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.FreedomOfInformationReview\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationReview\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(), source_sha256=pins["source_sha256"],
                  checks=groups, limits="Findings, deadlines, exemptions and permissions are supplied. These checks cover selected review conditions, not the full review procedure.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("SA FOI review check report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(groups)} SA FOI review check groups")


if __name__ == "__main__":
    main()
