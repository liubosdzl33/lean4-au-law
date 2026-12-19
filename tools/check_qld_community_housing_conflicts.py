#!/usr/bin/env python3
"""Check selected interactions in Queensland community housing provisions."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Queensland.CommunityHousing"
MODEL = ROOT / "LeanAuLaw/Queensland/CommunityHousing.lean"
PINS = ROOT / "data/qld_community_housing_source.json"
OUTPUT = ROOT / "reports/qld_community_housing_conflicts.json"


def b(value):
    return "true" if value else "false"


def call(name, values):
    return name + " " + " ".join(map(b, values))


# Each scenario compares two outcomes on supplied findings.
SCENARIOS = [
    ("funding_without_service", ("funded", "provides"), "disjoint",
     lambda f, p: (f and p, not p),
     lambda f, p: (call("communityProvider527B", (f, p)), b(not p)),
     "Funding alone does not establish provider status for the tenancy."),
    ("public_and_community_service", ("social", "state", "nras"), "disjoint",
     lambda s, p, n: (s and not p and not n, p),
     lambda s, p, n: (call("communityService527A", (s, p, n)), b(p)),
     "Direct State provision excludes the community service classification."),
    ("early_replacement", ("lessor", "agreement", "notice"), "disjoint",
     lambda l, a, n: (False, True),
     lambda l, a, n: (f"replacementApplies527C {b(l)} {b(a)} {b(n)} 13", "true"),
     "A date thirteen days after notice cannot trigger replacement."),
    ("replacement_and_notice_duty", ("applies", "day", "timely", "contents", "terms"), "overlap",
     lambda a, d, t, c, r: (a and d, (a and d) and (not t or not c or not r)),
     lambda a, d, t, c, r: (call("agreementReplaced527C", (a, d)),
       f"!replacementNoticeComplies527C (replacementNoticeDue527C ({call('agreementReplaced527C', (a, d))})) {b(t)} {b(c)} {b(r)}"),
     "Replacement can take effect while the subsequent notice duty is unmet."),
    ("missing_tribunal_information", ("entered", "information"), "disjoint",
     lambda e, i: (e and i, not i),
     lambda e, i: (call("agreementEffective527D", (e, i)), b(not i)),
     "An agreement has no effect without the required information."),
    ("allowed_person_breach", ("effective", "stated", "allowed"), "overlap",
     lambda e, s, a: (e and s and a, a),
     lambda e, s, a: (call("breach527D", (e, s, a)), b(a)),
     "A permitted person's stated behaviour can constitute the tenant's breach."),
    ("persistent_without_serious", ("eligible", "required", "failed", "entered"), "overlap",
     lambda e, r, f, a: (e and ((r and f) or a), a),
     lambda e, r, f, a: (call("mayApply527E", (e, r, f, a, False, True)), b(a)),
     "Persistent breach can support an application without serious breach."),
    ("service_charge_notice", ("change", "bond", "charge"), "overlap",
     lambda c, bnd, s: (c and (bnd or s), s),
     lambda c, bnd, s: (call("changeNoticeDue527F", (c, bnd, s)), b(s)),
     "A service charge can trigger written notice without a bond."),
]


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def build(verify_lean):
    rows, assertions = [], []
    for name, variables, expected, evaluate, expressions, note in SCENARIOS:
        witnesses = []
        for values in product((False, True), repeat=len(variables)):
            results = evaluate(*values)
            for expr, value in zip(expressions(*values), results, strict=True):
                assertions.append(f"example : ({expr}) = {b(value)} := by decide")
            if all(results):
                witnesses.append(dict(zip(variables, values, strict=True)))
        if ("overlap" if witnesses else "disjoint") != expected:
            raise ValueError(f"unexpected interaction: {name}")
        rows.append(dict(scenario=name, assignments=2 ** len(variables), expected=expected,
                         overlaps=len(witnesses), witnesses=witnesses[:4], interpretation=note))
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\nopen {MODULE}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    return dict(model_sha256=digest(MODEL), source_pins_sha256=digest(PINS), scenarios=rows,
                limits="Selected supplied findings only. Overlap does not establish a legal conflict.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    result = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("community housing conflict report differs")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {len(result['scenarios'])} community housing interactions")


if __name__ == "__main__":
    main()
