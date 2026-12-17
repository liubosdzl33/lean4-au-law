#!/usr/bin/env python3
"""Check selected APP 8–11 conditions against the pinned Lean model."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b, call, record, sparse

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacyProtection.lean"
PINS = ROOT / "data/privacy_protection_boundaries.json"
MANIFEST = ROOT / "data/manifest_reviewed_rules.json"
OUT = ROOT / "reports/privacy_protection_checks.json"
GROUNDS = ("reasonablyBelievesComparableProtection", "reasonablyBelievesEnforcementMechanisms",
           "prescribedCountryOrSchemeApplies", "prescribedConditionsSatisfiedOrNone",
           "expresslyInformedOfEffect", "consentAfterInforming", "requiredOrAuthorisedByLawOrOrder",
           "permittedGeneralOtherThanItems4And5", "internationalInformationSharingAuthority",
           "agencyReasonablyBelievesEnforcementNecessary", "recipientSimilarEnforcementFunctions")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == pins["source_key"])
    if any(source[a] != pins[c] for a, c in (("version_id", "version_id"), ("sha256", "source_sha256"), ("url", "source_url"))):
        raise ValueError("source pin differs")
    assertions, rows = set(), []

    def check(expected, expr):
        assertions.add(f"example : {expr} = {b(expected)} := by decide")

    def exception(v, agency):
        return (all(v[0:2]) or all(v[2:4]) or all(v[4:6]) or v[6] or v[7]
                or (agency and v[8]) or (agency and all(v[9:11])))

    values = sparse(len(GROUNDS), 3)
    for v in values:
        rec = record("OverseasGrounds", GROUNDS, v)
        check(all(v[2:4]), f"(prescribedOverseasGround {rec})")
        for agency in (False, True):
            check(exception(v, agency), f"(overseasException {b(agency)} {rec})")
            check(not exception(v, agency), f"(overseasStepsRequired true true true false false {b(agency)} {rec})")
    rows.append(dict(name="overseas-grounds", assignments=2 * len(values),
                     scope="All singletons, pairs, triples and all true for both entity types."))
    empty = (False,) * len(GROUNDS)
    rec = record("OverseasGrounds", GROUNDS, empty)
    for v in product((False, True), repeat=6):
        app, disclose, outside, entity, subject, agency = v
        check(app and disclose and outside and not entity and not subject,
              f"(overseasStepsRequired {' '.join(map(b, v))} {rec})")
    rows.append(dict(name="overseas-scope", assignments=64))
    specs = [
        ("identifier-prescription", 3, lambda v: all(v), "prescribedIdentifierGround"),
        ("adoption-exception", 2, lambda v: any(v), "adoptionNotRestricted"),
        ("use-exception", 6, lambda v: any(v), "identifierUseNotRestricted"),
        ("adoption-scope", 5, lambda v: all(v[:3]) and not any(v[3:]), "identifierAdoptionRestricted"),
        ("use-scope", 9, lambda v: all(v[:3]) and not any(v[3:]), "identifierUseRestricted"),
        ("overseas-steps", 2, lambda v: not v[0] or v[1], "overseasStepsCompliant"),
        ("collection-quality-target", 3, lambda v: all(v), "collectionQualityTarget"),
        ("use-quality-target", 4, lambda v: all(v), "useQualityTarget"),
        ("collection-quality-steps", 2, lambda v: not v[0] or v[1], "collectionQualityStepsCompliant"),
        ("use-quality-steps", 2, lambda v: not v[0] or v[1], "useQualityStepsCompliant"),
        ("protection-steps", 3, lambda v: not v[0] or all(v[1:]), "protectionStepsCompliant"),
        ("destruction-trigger", 4, lambda v: v[0] and v[1] and not any(v[2:]), "destructionStepsRequired"),
        ("destruction-steps", 2, lambda v: not v[0] or v[1], "destructionStepsCompliant"),
        ("included-measure-kinds", 2, lambda v: any(v), "includedMeasureKind"),
    ]
    for name, width, expected, fn in specs:
        for v in product((False, True), repeat=width):
            check(expected(v), call(fn, v))
        rows.append(dict(name=name, assignments=2 ** width))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.PrivacyProtection\n"
                    "open LeanAuLaw.Commonwealth.PrivacyProtection\n" + "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(), source_sha256=pins["source_sha256"],
                  checks=rows, limits="Supplied legal findings; finite checks do not establish legal fidelity.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("privacy protection report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} privacy protection checks")


if __name__ == "__main__":
    main()
