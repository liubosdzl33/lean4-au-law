#!/usr/bin/env python3
"""Check APP 7 routes and request duties against Lean."""
import argparse
from hashlib import sha256
from itertools import combinations, product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacyDirectMarketing.lean"
PINS = ROOT / "data/privacy_marketing_boundaries.json"
MANIFEST = ROOT / "data/manifest_reviewed_rules.json"
OUT = ROOT / "reports/privacy_marketing_checks.json"


def b(v):
    return "true" if v else "false"


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == pins["source_key"])
    if any(source[a] != pins[c] for a, c in (("version_id", "version_id"), ("sha256", "source_sha256"), ("url", "source_url"))):
        raise ValueError("source pin differs")
    rows, assertions = [], set()
    specs = [
        ("route-7-2", 5, lambda v: all(v), "route72"),
        ("route-7-3", 9, lambda v: v[0] and ((v[1] and not v[3]) or v[2])
         and (v[4] or v[5]) and v[6] and v[7] and v[8], "route73"),
    ]
    specs += [
        ("route-7-4", 2, lambda v: all(v), "route74"),
        ("route-7-5", 3, lambda v: all(v), "route75"),
        ("scope-7-8", 2, lambda v: v[0] and not v[1], "app7Applies"),
        ("restriction-7-1", 7, lambda v: not all(v[:3]) or any(v[3:]), "notRestrictedByApp7"),
        ("stop-own", 2, lambda v: all(v), "mayRequestStopOwn"),
        ("stop-facilitation", 2, lambda v: all(v), "mayRequestStopFacilitation"),
        ("source-right", 3, lambda v: v[0] and (v[1] or v[2]), "mayRequestSource"),
        ("request-charges", 3, lambda v: not v[0] or not any(v[1:]), "requestChargeCompliant"),
        ("stop-timing", 2, lambda v: not v[0] or v[1], "stopRequestCompliant"),
        ("source-timing", 4, lambda v: not v[0] or any(v[1:]), "sourceRequestCompliant"),
    ]
    for name, width, reference, function in specs:
        for values in product((False, True), repeat=width):
            expected = reference(values)
            expr = f"({function} {' '.join(map(b, values))})"
            assertions.add(f"example : {expr} = {b(expected)} := by decide")
        rows.append(dict(name=name, assignments=2 ** width))
    fields = ("organisation", "otherLawAppliesToExtent", "holdsInformation", "directMarketing",
              "sensitive", "collectedFromIndividual", "collectedFromOther", "reasonablyExpected", "consent",
              "consentImpracticable", "simpleOptOut", "prominentStatementOtherwiseAttention",
              "noOptOutRequest", "contractedProvider", "collectedForContractObligation",
              "useNecessaryForObligation")
    assignments = [tuple(i in chosen for i in range(len(fields)))
                   for n in range(3) for chosen in combinations(range(len(fields)), n)]
    assignments += [(True,) * len(fields)]
    # Exercise each complete exception and the opt-out boundary.
    for enabled in ((0,2,3,5,7,10,12), (0,2,3,5,7,10), (0,2,3,6,9,10,11,12),
                    (0,2,3,8,12), (0,2,3,4,8), (0,2,3,13,14,15)):
        assignments.append(tuple(i in enabled for i in range(len(fields))))
    for v in assignments:
        org, other, holds, marketing, sensitive, individual, third, expected, consent, impractical, simple, attention, no_request, provider, collected, necessary = v
        route2 = not sensitive and individual and expected and simple and no_request
        route3 = (not sensitive and ((individual and not expected) or third)
                  and (consent or impractical) and simple and attention and no_request)
        route4 = sensitive and consent
        route5 = provider and collected and necessary
        result = not (org and not other and holds and marketing) or route2 or route3 or route4 or route5
        expr = "({ " + ", ".join(f"{k} := {b(x)}" for k, x in zip(fields, v, strict=True)) + " } : MarketingFacts)"
        assertions.add(f"example : (marketingDecision {expr}) = {b(result)} := by decide")
    rows.append(dict(name="composed-decision", assignments=len(assignments),
                     scope="Singletons, pairs, all true and selected complete routes."))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.PrivacyDirectMarketing\n"
                    "open LeanAuLaw.Commonwealth.PrivacyDirectMarketing\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(), source_sha256=pins["source_sha256"],
                  checks=rows, limits="Supplied findings and extent of other-law application. No independent legal determination.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("privacy marketing report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} privacy marketing checks")


if __name__ == "__main__":
    main()
