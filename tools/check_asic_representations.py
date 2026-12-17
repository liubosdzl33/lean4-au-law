#!/usr/bin/env python3
"""Check ASIC Act section 12DB representations and evidentiary conditions."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.check_asic_financial_conduct import DOCS, record

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICRepresentations.lean"
PINS = ROOT / "data/asic_financial_conduct_boundaries.json"
OUT = ROOT / "reports/asic_representations_checks.json"
KINDS = ("serviceStandard", "agreedAcquisition", "purportedTestimonial", "concerningTestimonial",
         "serviceSponsorship", "makerSponsorship", "price", "need", "rights", "paidStatutoryRight", "other")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    source = json.loads((ROOT / "data/campaign_manifests/australian-securities-and-investments-commission-act-2001-C2026C00504.json").read_text())["sources"][0]
    if (source["version_id"], source["sha256"]) != (pins["version_id"], pins["source_sha256"]):
        raise ValueError("source pin differs")
    assertions, rows = set(), []

    def check(expected, expr):
        assertions.add(f"example : {expr} = {b(expected)} := by decide")

    for kind in KINDS:
        for v in product((False, True), repeat=3):
            listed = kind != "other" and (kind != "paidStatutoryRight" or all(v))
            check(listed, f"(listedRepresentation .{kind} {' '.join(map(b, v))})")
        for proceeding, evidence, actual in product((False, True), repeat=3):
            deem = kind in ("purportedTestimonial", "concerningTestimonial") and proceeding and not evidence
            check(deem, f"(testimonialDeemingApplies .{kind} {b(proceeding)} {b(evidence)})")
            check(actual or deem, f"(misleadingForProceeding .{kind} {b(proceeding)} {b(evidence)} {b(actual)})")
    rows.extend([dict(name="listed-kinds", assignments=len(KINDS) * 8),
                 dict(name="testimonial-deeming-and-evidence", assignments=len(KINDS) * 8)])
    for adduced in (False, True):
        check(False, f"(adductionAloneEstablishesNotMisleading {b(adduced)})")
    check(False, "deemingShiftsOnus")
    rows.append(dict(name="no-automatic-negative-finding-or-onus-shift", assignments=3))
    for kind in ("paidStatutoryRight", "purportedTestimonial", "other"):
        for scope in product((False, True), repeat=4):
            for paid in product((False, True), repeat=3):
                for excluded in (False, True):
                    docs = record("DisclosureExclusions", DOCS, (excluded, False, False, False, False))
                    expected = (scope[0] and (scope[1] or scope[2]) and scope[3] and kind != "other"
                                and (kind != "paidStatutoryRight" or all(paid)) and not excluded)
                    check(expected, f"(representationContravenes {' '.join(map(b, scope))} .{kind} {' '.join(map(b, paid))} {docs})")
    rows.append(dict(name="scope-paid-right-and-document-exclusion", assignments=3 * 16 * 8 * 2,
                     scope="Representative kinds and one document exclusion; all document alternatives are checked separately."))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICRepresentations\n"
                    "open LeanAuLaw.Commonwealth.ASICRepresentations LeanAuLaw.Commonwealth.ASICFinancialConduct\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(), source_sha256=pins["source_sha256"],
                  checks=rows, limits="Legal classifications and actual misleading character are supplied. Deeming does not determine burdens or all evidence.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("ASIC representations report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} ASIC representation check groups")


if __name__ == "__main__":
    main()
