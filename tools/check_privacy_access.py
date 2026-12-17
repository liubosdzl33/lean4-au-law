#!/usr/bin/env python3
"""Check selected APP 12/13 interactions against the Lean model."""
import argparse
from hashlib import sha256
from itertools import combinations, product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacyAccessCorrection.lean"
PINS = ROOT / "data/privacy_access_boundaries.json"
MANIFEST = ROOT / "data/manifest_reviewed_rules.json"
OUT = ROOT / "reports/privacy_access_checks.json"

GROUND_FIELDS = (
    "seriousThreatReasonablyBelieved", "unreasonablePrivacyImpact", "frivolousOrVexatious",
    "proceedingsRelated", "inaccessibleByDiscovery", "negotiationIntentPrejudice",
    "unlawfulAccess", "denialRequiredOrAuthorisedByLawOrOrder",
    "seriousRelatedMisconductReasonablySuspected", "accessLikelyToPrejudiceAppropriateAction",
    "enforcementActivitiesLikelyPrejudiced", "internalCommerciallySensitiveEvaluativeInformation",
)


def b(v):
    return "true" if v else "false"


def call(name, values):
    return f"({name} {' '.join(map(b, values))})"


def ground_expr(values):
    return "({ " + ", ".join(f"{k} := {b(v)}" for k, v in zip(GROUND_FIELDS, values, strict=True)) + " } : OrganisationGrounds)"


def ground_reference(v):
    return any(v[i] for i in (0, 1, 2, 5, 6, 7, 10, 11)) or (v[3] and v[4]) or (v[8] and v[9])


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == pins["source_key"])
    if any(source[a] != pins[c] for a, c in (("version_id", "version_id"), ("sha256", "source_sha256"), ("url", "source_url"))):
        raise ValueError("source manifest and APP pins differ")
    assertions, rows = set(), []

    def check(name, expected, expr):
        assertions.add(f"example : {expr} = {b(expected)} := by decide")

    # The ground expression is a disjunction of single findings and two pairs.
    # Check all singletons, pairs, and the all-true case against Lean.
    cases = [tuple(i in enabled for i in range(len(GROUND_FIELDS)))
             for n in range(3) for enabled in combinations(range(len(GROUND_FIELDS)), n)]
    cases.append((True,) * len(GROUND_FIELDS))
    for v in cases:
        check("grounds", ground_reference(v), f"(organisationRefusalGround {ground_expr(v)})")
    rows.append(dict(name="organisation-grounds", assignments=len(cases),
                     scope="All singletons and pairs, plus all true."))

    for held, requested, agency, org in product((False, True), repeat=4):
        g = (org,) + (False,) * (len(GROUND_FIELDS) - 1)
        for entity, ground in (("agency", agency), ("organisation", org)):
            check("access", held and requested and not ground,
                  f"(accessRequired .{entity} {b(held)} {b(requested)} {b(agency)} {ground_expr(g)})")
    rows.append(dict(name="entity-specific-access", assignments=32))

    specs = [
        ("requested-manner", 2, lambda v: v[0] and v[1], "requestedMannerRequired"),
        ("alternative-trigger", 2, lambda v: any(v), "alternativeAccessStepsRequired"),
        ("intermediary", 2, lambda v: all(v), "intermediaryPermitted"),
        ("commercial-explanation", 1, lambda v: v[0], "commercialExplanationPermitted"),
        ("alternative-steps", 2, lambda v: not v[0] or v[1], "alternativeAccessCompliant"),
        ("refusal-trigger", 2, lambda v: any(v), "refusalNoticeRequired"),
        ("refusal-notice", 6, lambda v: not v[0] or (v[1] and (v[2] or v[3]) and v[4] and v[5]), "refusalNoticeCompliant"),
        ("correction-trigger", 3, lambda v: v[0] and (v[1] or v[2]), "correctionStepsRequired"),
        ("correction-steps", 2, lambda v: not v[0] or v[1], "correctionStepsCompliant"),
        ("notification", 5, lambda v: all(v[:3]) and not any(v[3:]), "notificationStepsRequired"),
        ("correction-refusal", 1, lambda v: v[0], "correctionRefusalNoticeRequired"),
        ("correction-refusal-notice", 6, lambda v: not v[0] or (v[1] and (v[2] or v[3]) and v[4] and v[5]), "correctionRefusalNoticeCompliant"),
        ("association-compliance", 2, lambda v: not v[0] or v[1], "statementAssociationCompliant"),
        ("association", 2, lambda v: all(v), "statementAssociationRequired"),
        ("correction-charges", 3, lambda v: not any(v), "correctionChargesCompliant"),
    ]
    for name, n, reference, function in specs:
        for v in product((False, True), repeat=n):
            check(name, reference(v), call(function, v))
        rows.append(dict(name=name, assignments=2 ** n))

    for v in product((False, True), repeat=3):
        for entity, expected in (("agency", not v[0] and not v[1]),
                                 ("organisation", not v[0] and not (v[1] and v[2]))):
            check("charges", expected, f"(accessChargesCompliant .{entity} {' '.join(map(b, v))})")
    rows.append(dict(name="access-charges", assignments=16))
    for days, reasonable in product((0, 29, 30, 31), (False, True)):
        check("timing", days <= 30, f"(responseTimely .agency {days} {b(reasonable)})")
        check("timing", reasonable, f"(responseTimely .organisation {days} {b(reasonable)})")
    rows.append(dict(name="response-boundary", assignments=16))

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.PrivacyAccessCorrection\n"
                    "open LeanAuLaw.Commonwealth.PrivacyAccessCorrection\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(),
                  source_sha256=pins["source_sha256"], checks=rows,
                  limits="Supplied findings and selected cases only. No determination of legal applicability or conflict.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("privacy access report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} privacy access and correction checks")


if __name__ == "__main__":
    main()
