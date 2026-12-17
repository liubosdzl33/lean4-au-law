#!/usr/bin/env python3
"""Check selected APP 3–6 conditions against the pinned Lean model."""
import argparse
from hashlib import sha256
from itertools import combinations, product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacyCollectionUse.lean"
PINS = ROOT / "data/privacy_collection_boundaries.json"
MANIFEST = ROOT / "data/manifest_reviewed_rules.json"
OUT = ROOT / "reports/privacy_collection_checks.json"
SENSITIVE = ("requiredOrAuthorisedByLawOrOrder", "permittedGeneralSituation", "permittedHealthSituation",
             "enforcementBody", "immigrationDepartment",
             "reasonablyBelievesNecessaryOrDirectlyRelatedToEnforcement",
             "reasonablyBelievesNecessaryOrDirectlyRelatedToFunctions", "nonProfit",
             "relatesToActivities", "solelyMembersOrRegularContacts")
SECONDARY = ("reasonablyExpected", "relatedToPrimary", "directlyRelatedToPrimary",
             "requiredOrAuthorisedByLawOrOrder", "permittedGeneralSituation",
             "permittedHealthSituation", "reasonablyBelievedNecessaryForEnforcementActivity")


def b(v):
    return "true" if v else "false"


def call(name, values):
    return f"({name} {' '.join(map(b, values))})"


def record(name, fields, values):
    return "({ " + ", ".join(f"{k} := {b(v)}" for k, v in zip(fields, values, strict=True)) + f" }} : {name})"


def sparse(width, limit):
    return [tuple(i in chosen for i in range(width))
            for n in range(limit + 1) for chosen in combinations(range(width), n)] + [(True,) * width]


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

    sensitive_cases = sparse(len(SENSITIVE), 3)
    for v in sensitive_cases:
        for entity in ("agency", "organisation"):
            expected = (v[0] or v[1] or (entity == "organisation" and v[2])
                        or (v[3] and (v[5] if v[4] else v[6]))
                        or (entity == "organisation" and all(v[7:10])))
            check(expected, f"(sensitiveException .{entity} {record('SensitiveExceptions', SENSITIVE, v)})")
    rows.append(dict(name="sensitive-exceptions", assignments=2 * len(sensitive_cases),
                     scope="All singletons, pairs, triples and all true for both entities."))

    for entity in ("agency", "organisation"):
        for sensitive, consent, necessary, direct, law in product((False, True), repeat=5):
            basis = necessary or (entity == "agency" and direct)
            expected = ((consent and basis) or law) if sensitive else basis
            expr = (f"(collectionBasis .{entity} {b(sensitive)} {b(consent)} {b(necessary)} {b(direct)} "
                    f"({{ noSensitiveExceptions with requiredOrAuthorisedByLawOrOrder := {b(law)} }}))")
            check(expected, expr)
    rows.append(dict(name="collection-basis", assignments=64))

    for v in product((False, True), repeat=7):
        for entity in ("agency", "organisation"):
            for sensitive in (False, True):
                expected = ((v[0] and (v[2] if sensitive else v[1])) or v[3] or v[4]
                            or (entity == "organisation" and v[5]) or v[6])
                check(expected, f"(secondaryGround .{entity} {b(sensitive)} {record('SecondaryGrounds', SECONDARY, v)})")
    rows.append(dict(name="secondary-grounds", assignments=512))

    specs = [
        ("solicited-collection", 5, lambda v: not v[0] or all(v[1:]), "solicitedCollectionCompliant"),
        ("unsolicited-assessment", 2, lambda v: v[0] and not v[1], "unsolicitedAssessmentRequired"),
        ("assessment-use", 2, lambda v: all(v), "assessmentUsePermitted"),
        ("destruction-rule", 2, lambda v: not any(v), "unsolicitedDestructionRule"),
        ("destruction-due", 5, lambda v: v[0] and not v[1] and not v[2] and v[3] and v[4], "unsolicitedDestructionDue"),
        ("destruction-action", 4, lambda v: not v[0] or (v[1] and (v[2] or v[3])), "destructionActionCompliant"),
        ("deidentification-action", 2, lambda v: not v[0] or v[1], "deidentificationStepsCompliant"),
        ("written-note", 2, lambda v: not v[0] or v[1], "writtenNoteCompliant"),
        ("later-apps", 3, lambda v: v[0] and (v[1] or v[2]), "laterAppsApply"),
        ("notice-timing", 3, lambda v: v[0] or (not v[1] and v[2]), "collectionNoticeTimely"),
        ("notice-matter", 3, lambda v: not (v[0] and v[1]) or v[2], "noticeMatterCompliant"),
        ("notice-steps", 2, lambda v: not v[0] or v[1], "collectionNoticeStepsCompliant"),
        ("note-required", 1, lambda v: v[0], "writtenNoteRequired"),
        ("related-body", 2, lambda v: all(v), "relatedBodyPrimaryPurposeRule"),
        ("purpose-match", 4, lambda v: v[3] if all(v[:2]) else v[2], "primaryPurposeMatches"),
    ]
    for name, width, expected, function in specs:
        for v in product((False, True), repeat=width):
            check(expected(v), call(function, v))
        rows.append(dict(name=name, assignments=2 ** width))

    for entity in ("agency", "organisation"):
        for v in product((False, True), repeat=4):
            check(v[0] or (entity == "agency" and (v[1] or v[2])) or v[3],
                  f"(directCollectionAllowed .{entity} {' '.join(map(b, v))})")
        for v in product((False, True), repeat=8):
            direct, identifier, holds, secondary, disclosure, consent, ground62, ground63 = v
            expected = (not (not (entity == "organisation" and (direct or identifier)) and holds and secondary)
                        or consent or ground62 or (entity == "agency" and disclosure and ground63))
            check(expected, f"(secondaryUseOrDisclosurePermitted .{entity} {' '.join(map(b, v))})")
        for v in product((False, True), repeat=4):
            check(entity == "agency" and not v[0] and all(v[1:]),
                  f"(biometricDisclosureGround .{entity} {' '.join(map(b, v))})")
        for v in product((False, True), repeat=4):
            check(entity == "organisation" and v[0] and v[1],
                  f"(deidentificationStepsRequired .{entity} {b(v[0])} {b(v[1])})")
    rows.extend([dict(name="direct-collection", assignments=32),
                 dict(name="secondary-permission", assignments=512),
                 dict(name="biometric-disclosure", assignments=32),
                 dict(name="deidentification", assignments=8)])

    for sensitive, expected, related, direct in product((False, True), repeat=4):
        check(expected and (direct if sensitive else related),
              call("relatedPurposeGround", (sensitive, expected, related, direct)))
    rows.append(dict(name="related-purpose-ground", assignments=16))

    for matter, predicate in (
        ("collectionCircumstances", lambda v: v[0] or v[1]),
        ("legalAuthority", lambda v: v[2]), ("consequences", lambda v: v[3]),
        ("usualRecipients", lambda v: v[4]), ("overseasCountries", lambda v: v[5] and v[6]),
        ("identity", lambda v: True), ("purposes", lambda v: True),
        ("accessAndCorrection", lambda v: True), ("complaints", lambda v: True),
        ("overseasLikelihood", lambda v: True)):
        for v in product((False, True), repeat=7):
            check(predicate(v), f"(matterApplicable .{matter} {' '.join(map(b, v))})")
    rows.append(dict(name="notification-matters", assignments=1280))

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.PrivacyCollectionUse\n"
                    "open LeanAuLaw.Commonwealth.PrivacyCollectionUse\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(), source_sha256=pins["source_sha256"],
                  checks=rows, limits="Supplied legal findings; finite checks do not establish legal fidelity.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("privacy collection report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} privacy collection and use checks")


if __name__ == "__main__":
    main()
