#!/usr/bin/env python3
"""Compare local Privacy Act drafts and check selected interactions in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.draft_privacy_principles import CASES, DIRECTORY
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import load_provisions
from tools.propose_boolean_rule import focused_span, lean_candidate, validate_candidate
from tools.verify_privacy_principles import ROOT, MANIFEST, OUTPUT as PINS, MODEL, build

REPORT = ROOT / "reports/privacy_principles_checks.json"
MODULE = "LeanAuLaw.Commonwealth.PrivacyPrinciples"


def digest(data):
    return sha256(data).hexdigest()


def b(value):
    return "true" if value else "false"


def conjunction(*values):
    return all(values)


COMPARISONS = {
    "6a-2": ("contractException", conjunction),
    "6a-4": ("foreignException", conjunction),
    "13-3": ("contractInterference", conjunction),
    "16c-1": ("overseasAttribution", conjunction),
}

SCENARIOS = [
    ("exception_priority", ("inconsistent", "contract", "archives", "foreign"),
     lambda i, c, a, f: i and not (c or a or f),
     "breach {inconsistent} {contract} {archives} {foreign}",
     "Sections 6A and 6B give the exceptions priority over inconsistency."),
    ("contract_without_breach", ("provider", "meeting", "authorised", "contrary"),
     lambda p, m, a, c: p and m and a and c,
     "contractInterference true {provider} (contractException {provider} {meeting} {authorised}) {contrary}",
     "Section 13(3) can apply despite a section 6A(2) exception. Personal information is assumed."),
    ("other_interference_routes", ("app", "contract", "other"),
     lambda a, c, o: a or c or o,
     "interference {app} {contract} {other}",
     "Other section 13 routes are supplied, including credit reporting and data breach provisions."),
    ("access_exceptions", ("entity", "holds", "request", "exception"),
     lambda e, h, r, x: e and h and r and not x,
     "accessDuty {entity} {holds} {request} {exception}",
     "APP 12 exceptions depend on agency or organisation status and the extent of refusal."),
    ("correction_routes", ("entity", "holds", "defect", "request"),
     lambda e, h, d, r: e and h and (d or r),
     "correctionDuty {entity} {holds} {defect} {request}",
     "APP 13.1 requires reasonable steps when either correction trigger applies."),
    ("notification_limits", ("corrected", "disclosed", "request", "impracticable", "unlawful"),
     lambda c, d, r, i, u: c and d and r and not i and not u,
     "correctionNotification {corrected} {disclosed} {request} {impracticable} {unlawful}",
     "APP 13.2 excludes impracticable or unlawful notification."),
    ("statement_after_refusal", ("refused", "request"),
     lambda f, r: f and r, "statementAssociation {refused} {request}",
     "APP 13.4 requires reasonable steps to associate a requested statement."),
    ("overseas_not_app_one", ("disclosure", "app8", "outside", "other"),
     lambda d, a, o, b: d and a and o and b,
     "overseasAttribution {disclosure} {app8} {outside} {other}",
     "Section 16C excludes APP 1 from the hypothetical breach."),
]


def build_report(verify_lean):
    pins = build()
    if json.loads(PINS.read_text()) != pins:
        raise ValueError("Privacy source pins differ")
    source, = validate_manifest(json.loads(MANIFEST.read_text()))
    provisions = {p["provision_key"]: p for p in load_provisions(source)}
    rows, assertions, usage, failures = [], [], [], []
    for name, (heading, focus, inputs, _) in CASES.items():
        path = DIRECTORY / f"{name}.json"
        failed = DIRECTORY / f"{name}-failed.json"
        if not path.exists():
            record = json.loads(failed.read_text())
            if record["status"] != "failed_validation" or record["source_sha256"] != source["sha256"]:
                raise ValueError(f"Invalid failure record {name}")
            failures.append(dict(case=name, sha256=digest(failed.read_bytes())))
            usage.extend(a["usage"] for a in record["attempts"] if "usage" in a)
            continue
        record = json.loads(path.read_text())
        pin = pins["provisions"][heading]
        provision = provisions[pin["provision_key"]]
        start, end = focused_span(provision["text"], focus)
        excerpt = provision["text"][start:end]
        if (record["status"] != "unreviewed" or record["source"]["sha256"] != source["sha256"]
                or record["source"]["version_id"] != source["version_id"]
                or record["provision_key"] != pin["provision_key"]
                or record["provision_sha256"] != pin["text_sha256"] or record["focus"] != focus
                or record["focus_span"] != dict(start=start, end=end, sha256=digest(excerpt.encode()))):
            raise ValueError(f"Draft binding differs {name}")
        formula, _ = validate_candidate(record["candidate"], excerpt)
        if (formula != record["formula"] or set(inputs) != set(record["candidate"]["inputs"])
                or lean_candidate(record["candidate"]["name"], record["candidate"]["inputs"], formula)
                != path.with_suffix(".lean").read_text()):
            raise ValueError(f"Draft formula differs {name}")
        gate, reference = COMPARISONS[name]
        differences = []
        for values in product((False, True), repeat=len(inputs)):
            findings = dict(zip(inputs, values, strict=True))
            expected = reference(*values)
            actual = evaluate_boolean_formula(formula, findings)
            assertions.append(f"example : {gate} {' '.join(map(b, values))} = {b(expected)} := by decide")
            if actual != expected:
                differences.append(dict(findings=findings, draft=actual, reference=expected))
        rows.append(dict(case=name, sha256=digest(path.read_bytes()), assignments=2 ** len(inputs),
                         differences=len(differences), counterexamples=differences))
        usage.extend(a["usage"] for a in record["attempts"] if "usage" in a)
    scenarios = []
    for name, variables, reference, expression, note in SCENARIOS:
        for values in product((False, True), repeat=len(variables)):
            findings = dict(zip(variables, values, strict=True))
            expr = expression.format_map({k: b(v) for k, v in findings.items()})
            assertions.append(f"example : ({expr}) = {b(reference(*values))} := by decide")
        scenarios.append(dict(name=name, assignments=2 ** len(variables), interpretation=note))
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\nopen {MODULE}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), source_pins_sha256=digest(PINS.read_bytes()),
                comparisons=rows, failed_drafts=failures, scenarios=scenarios,
                usage=dict(attempts=len(usage), prompt_tokens=sum(u["prompt_tokens"] for u in usage),
                           generated_tokens=sum(u["generated_tokens"] for u in usage),
                           model_elapsed_ms=round(sum(u["elapsed_ms"] for u in usage), 2)),
                limits="Supplied findings and unreviewed drafts. These checks do not establish legal correctness.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = build_report(args.verify_lean)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Privacy checks differ")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} drafts and {len(report['scenarios'])} Privacy scenarios")


if __name__ == "__main__":
    main()
