#!/usr/bin/env python3
"""Check selected interactions in Fair Work sections 333M–333R."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_fair_right_to_disconnect import MODEL, MODULE, PINS, ROOT, b, digest

OUTPUT = ROOT / "reports/fair_right_to_disconnect_conflicts.json"

# Each pair is evaluated over the same supplied findings. Overlap can be lawful.
SCENARIOS = [
    ("required_contact_and_refusal", ("scope", "required", "unreasonable"), "disjoint",
     lambda s, r, u: (s and not r and not u, r),
     ("mayRefuse {scope} {required} {unreasonable}", "{required}"),
     "Legally required contact makes refusal unreasonable under 333M(5)."),
    ("unrelated_third_party", ("employee", "outside", "related"), "disjoint",
     lambda e, o, r: (e and o and r, not r),
     ("contactInScope {employee} {outside} false true {related}", "(!{related})"),
     "Third-party contact must relate to the employee's work."),
    ("assertion_without_reasonable_belief", ("other", "refused", "asserted", "belief"), "overlap",
     lambda o, r, a, b: (o or (r and a and b), o),
     ("disputeScope true {refused} false {asserted} {belief} {other}", "{other}"),
     "An independent dispute about 333M can qualify even without a reasonable belief."),
    ("workplace_and_fwc", ("scope", "attempted", "unresolved"), "overlap",
     lambda s, a, u: (not s or a, s and u),
     ("workplaceAttemptComplies {scope} {attempted}", "fwcApplicationAvailable {scope} {unresolved}"),
     "Workplace attempts can comply with the duty while leaving a dispute unresolved."),
    ("opposed_refusal_and_action", ("refused", "unreasonable", "risk_refusal", "risk_action"), "disjoint",
     lambda r, u, a, c: (r and u and a, r and not u and c),
     ("stopRefusalGround {refused} {unreasonable} {risk_refusal}",
      "stopEmployerActionGround {refused} (!{unreasonable}) {risk_action}"),
     "For the same refusal, unreasonable and not unreasonable findings are complementary."),
    ("employer_risks_coexist", ("refused", "not_unreasonable", "action", "requirement"), "overlap",
     lambda r, n, a, q: (r and n and a, r and n and q),
     ("stopEmployerActionGround {refused} {not_unreasonable} {action}",
      "stopRequirementGround {refused} {not_unreasonable} {requirement}"),
     "The two risks of employer conduct can coexist."),
    ("pecuniary_order", ("application", "appropriate", "refusal", "action", "requirement"), "disjoint",
     lambda a, p, r, s, t: (False, True),
     ("orderPermitted {application} {appropriate} false {refusal} {action} {requirement} .stopRefusal", "true"),
     "An order requiring a pecuniary amount is excluded from the 333P(2) power."),
    ("whs_without_order_request", ("application", "order"), "disjoint",
     lambda a, o: (a and o, not o),
     ("whsBarDisplaced {application} {order}", "(!{order})"),
     "The 333R exception requires an application that includes a 333P order request."),
]


def build(verify_lean):
    rows, assertions = [], []
    for name, names, expected, reference, expressions, note in SCENARIOS:
        witnesses = []
        for values in product((False, True), repeat=len(names)):
            findings = dict(zip(names, values, strict=True))
            outcomes = reference(*values)
            for template, result in zip(expressions, outcomes, strict=True):
                expr = template.format_map({k: b(v) for k, v in findings.items()})
                assertions.append(f"example : ({expr}) = {b(result)} := by decide")
            if all(outcomes):
                witnesses.append(findings)
        if ("overlap" if witnesses else "disjoint") != expected:
            raise ValueError(f"unexpected interaction: {name}")
        rows.append(dict(scenario=name, assignments=2 ** len(names), expected=expected,
                         overlaps=len(witnesses), witnesses=witnesses[:4], interpretation=note))
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\nopen {MODULE}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    return dict(model_sha256=digest(MODEL.read_bytes()), source_pins_sha256=digest(PINS.read_bytes()),
                scenarios=rows, limits="Selected supplied findings. Overlap does not establish a legal conflict.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("right-to-disconnect interaction report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['scenarios'])} Fair Work interactions")


if __name__ == "__main__":
    main()
