#!/usr/bin/env python3
"""Check source-bound ASIC order drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICOrders.lean"
DRAFTS = ROOT / "reports/asic_orders_drafts.json"
OUT = ROOT / "reports/asic_orders_checks.json"
LABELS = ("71", "72", "73", "75")
NOTES = (
    "The draft omits the purpose and inability-to-obtain conditions as distinct findings.",
    "The draft omits the notice, payment, registration and share-issue orders.",
    "The draft omits the separate trust-property and derivative routes and the precise operator-rights protection.",
    "The draft omits copies to directed persons and specified financial-product recipients.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    counts, cases = Counter(), []
    b = lambda x: "true" if x else "false"

    def check(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {b(expected)} := by decide")

    infos = ("corporateAffairs", "financialProducts", "trusteeProperty", "other")
    for info in infos:
        for opinion, power, failure in product((False, True), repeat=3):
            check("scope", f"divisionApplies .{info} {b(opinion)} {b(power)} {b(failure)}",
                  info != "other" and opinion and power and failure)
        for order in ("restrainDisposal", "restrainAcquisition", "restrainRights",
                      "noPaymentOutsideWindingUp", "noRegistration", "other"):
            common = order != "other"
            trust = order in ("restrainDisposal", "restrainAcquisition", "noPaymentOutsideWindingUp", "noRegistration")
            expected = common if info in infos[:2] else trust if info == "trusteeProperty" else False
            check("order", f"orderPermitted .{info} .{order}", expected)
        for xs in product((False, True), repeat=4):
            expr = " ".join(map(b, xs))
            check("notice-order", f"orderPermitted .{info} (.notifyVoter {expr})",
                  info in infos[:2] and all(xs))
        for xs in product((False, True), repeat=3):
            shareholder, held, offer = xs
            check("issue-order", f"orderPermitted .{info} (.noShareIssue {' '.join(map(b, xs))})",
                  info in infos[:2] and shareholder and (held or offer))
        for specified in (False, True):
            check("derivative-order", f"orderPermitted .{info} (.disposeSpecifiedDerivatives {b(specified)})",
                  info == "financialProducts" and specified)
    for xs in product((False, True), repeat=4):
        original, directed, copy, changes = xs
        check("directed-copies", "directedCopiesComplete " + " ".join(map(b, xs)), all(xs))
        products, copy, changes, rights = xs
        for recipient in ("issuerOrMaker", "enforceableAgainstForRightOrOption", "other"):
            check("product-copies", f"productCopiesToRecipient {b(products)} {b(copy)} {b(changes)} {b(rights)} .{recipient}",
                  products and copy and changes and (recipient == "issuerOrMaker" or
                  recipient == "enforceableAgainstForRightOrOption" and rights))
    for operator in (False, True):
        for right in ("closeOut", "registerPreviouslyOtherPerson", "other"):
            check("operator", f"operatorRightPreserved {b(operator)} .{right}", operator and right != "other")
    for order, complied in product((False, True), repeat=2):
        check("noncompliance", f"nonCompliance {b(order)} {b(complied)}", order and not complied)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICOrders\nopen LeanAuLaw.Commonwealth.ASICOrders\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_orders_{label}.json"
        spec = json.loads(path.read_text())
        if (any(draft[k] != spec[k] for k in ("source_key", "version_id", "source_sha256", "provision_key"))
                or draft["excerpt_sha256"] != spec["provision_sha256"] or draft["excerpt_truncated"]
                or not draft["response_json_valid"]):
            raise ValueError(f"draft binding differs for {label}")
        specs[label] = digest(path)
    report = {
        "model_sha256": digest(MODEL), "spec_sha256": specs, "draft_sha256": digest(DRAFTS),
        "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()],
        "draft_review": [{"provision": label, "note": note} for label, note in zip(LABELS, NOTES, strict=True)],
        "usage": {k: sum(p[k] or 0 for p in drafts) for k in
                  ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
        "limits": "Information need, order terms and service facts are supplied. Recipient screening does not establish complete service.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("orders report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
