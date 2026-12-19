#!/usr/bin/env python3
"""Compare local drafts with selected Fair Work rules on explicit finite domains."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.plan_source_segments import load_provisions
from tools.parse_commonwealth import validate_manifest
from tools.propose_boolean_rule import focused_span, lean_candidate, validate_candidate
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.verify_fair_right_to_disconnect import KEY, VERSION, MANIFEST, OUTPUT as PINS, build as build_pins

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/RightToDisconnect.lean"
DIRECTORY = ROOT / "reports/candidates/right_to_disconnect"
OUTPUT = ROOT / "reports/fair_right_to_disconnect_comparisons.json"
MODULE = "LeanAuLaw.Commonwealth.RightToDisconnect"


def b(v):
    return "true" if v else "false"


# Bindings describe the candidate's inputs. Reference expressions use the same
# supplied findings, with assumptions stated for each restricted comparison.
CASES = {
    "333M-1": (
        ("outside", "unreasonable"), {"outside_working_hours": "outside"},
        lambda o, u: o and not u, "mayRefuse (contactInScope true {outside} true false false) false {unreasonable}",
        "Employee and employer contact; contact is not legally required. Candidate meaning incorrectly describes unreasonableness."),
    "333M-2": (
        ("outside", "related", "unreasonable"), {"outside_working_hours": "outside", "contact_relates_to_work": "related"},
        lambda o, r, u: o and r and not u,
        "mayRefuse (contactInScope true {outside} false true {related}) false {unreasonable}",
        "Employee and third-party contact; contact is not legally required. Candidate omits reasonableness and misstates its meaning."),
    "333M-5": (
        ("required",), {"contact_required_by_law": "required"}, lambda r: r, "requiredContactUnreasonable {required}",
        "Required means required under Commonwealth, State or Territory law."),
    "333M-1-gate": (
        ("outside", "unreasonable"), {"outside_working_hours": "outside", "refusal_unreasonable": "unreasonable"},
        lambda o, u: o and not u, "mayRefuse (contactInScope true {outside} true false false) false {unreasonable}",
        "Employee and employer contact; contact is not legally required."),
    "333M-2-gate": (
        ("outside", "related", "unreasonable"),
        {"outside_working_hours": "outside", "contact_relates_to_work": "related", "refusal_unreasonable": "unreasonable"},
        lambda o, r, u: o and r and not u,
        "mayRefuse (contactInScope true {outside} false true {related}) false {unreasonable}",
        "Employee and third-party contact; contact is not legally required. Candidate meaning reverses the permission."),
    "333N-2": (
        ("attempted",), {"parties_to_dispute": True, "dispute_resolution_attempts": "attempted"},
        lambda a: a, "workplaceAttemptComplies true {attempted}",
        "A dispute under 333N exists. Compare compliance with the duty to attempt workplace discussions."),
    "333P-3": (
        ("application", "capacity"), {"application_submitted": "application", "fwc_has_capacity": "capacity"},
        lambda a, c: a, "startDealingRequired {application}",
        "Compare the duty to start within 14 days. Capacity is not a statutory condition. Candidate describes actual timing."),
    "333P-3-duty": (
        ("application",), {"application_for_order_under_333p": "application"}, lambda a: a,
        "startDealingRequired {application}", "Application means an application for an order under section 333P."),
    "333Q": (
        ("applies", "violated"), {"order_under_333p_applies": "applies", "term_of_order_violated": "violated"},
        lambda a, v: a and v, "contravenesOrder {applies} {violated}",
        "Order means an order under section 333P."),
    "333R": (
        ("application", "order"), {"application_under_333n3": "application", "order_under_333p": "order"},
        lambda a, o: a and o, "whsBarDisplaced {application} {order}",
        "Order means the application includes a request for an order under 333P, not that an order has been made."),
}


def digest(data):
    return sha256(data).hexdigest()


def build(verify_lean):
    pins = build_pins()
    if json.loads(PINS.read_text()) != pins:
        raise ValueError("source pins differ")
    source = next(s for s in validate_manifest(json.loads(MANIFEST.read_text()))
                  if (s["key"], s["version_id"]) == (KEY, VERSION))
    provisions = {p["label"]: p for p in load_provisions(source) if p["label"] in pins["provisions"]}
    rows, assertions, tokens = [], [], []
    for name, (variables, bindings, reference, expression, assumption) in CASES.items():
        path = DIRECTORY / (name + ".json")
        candidate = json.loads(path.read_text())
        section = candidate["provision"]
        p = provisions[section]
        start, end = focused_span(p["text"], candidate["focus"])
        excerpt = p["text"][start:end]
        if (candidate["status"] != "unreviewed" or candidate["source"]["key"] != KEY
                or candidate["source"]["version_id"] != VERSION
                or candidate["source"]["sha256"] != source["sha256"]
                or candidate["provision_key"] != p["provision_key"]
                or candidate["provision_sha256"] != pins["provisions"][section]["text_sha256"]
                or candidate["focus_span"] != dict(start=start, end=end, sha256=digest(excerpt.encode()))):
            raise ValueError(f"candidate source binding differs: {name}")
        formula, evidence = validate_candidate(candidate["candidate"], excerpt)
        lean = lean_candidate(candidate["candidate"]["name"], candidate["candidate"]["inputs"], formula)
        if formula != candidate["formula"] or lean != path.with_suffix(".lean").read_text():
            raise ValueError(f"candidate formula differs: {name}")
        if set(bindings) != set(candidate["candidate"]["inputs"]):
            raise ValueError(f"candidate inputs differ: {name}")
        differences = []
        for values in product((False, True), repeat=len(variables)):
            findings = dict(zip(variables, values, strict=True))
            bound = {k: v if type(v) is bool else findings[v] for k, v in bindings.items()}
            expected = reference(*values)
            actual = evaluate_boolean_formula(formula, bound)
            expr = expression.format_map({k: b(v) for k, v in findings.items()})
            assertions.append(f"example : ({expr}) = {b(expected)} := by decide")
            if actual != expected:
                differences.append(dict(findings=findings, draft=actual, reference=expected))
        rows.append(dict(section=section, candidate=str(path.relative_to(ROOT)), status="unreviewed",
                         sha256=digest(path.read_bytes()), assumptions=assumption,
                         assignments=2 ** len(variables), differences=len(differences),
                         counterexamples=differences[:8]))
        tokens.extend(a["usage"] for a in candidate["attempts"] if "usage" in a)
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\nopen {MODULE}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    return dict(model_sha256=digest(MODEL.read_bytes()), source_pins_sha256=digest(PINS.read_bytes()),
                usage=dict(attempts=len(tokens), prompt_tokens=sum(t["prompt_tokens"] for t in tokens),
                           generated_tokens=sum(t["generated_tokens"] for t in tokens),
                           model_elapsed_ms=round(sum(t["elapsed_ms"] for t in tokens), 2)),
                comparisons=rows, limits="Restricted hypothetical bindings. Semantic mismatches remain unapproved.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    result = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("right-to-disconnect comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {len(result['comparisons'])} Fair Work draft comparisons")


if __name__ == "__main__":
    main()
