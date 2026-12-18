#!/usr/bin/env python3
"""Check section 12DMC valuation, allocation, cap and recovery boundaries."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICCommissionCaps.lean"
DRAFT = ROOT / "reports/asic_commission_caps_drafts.json"
SPEC = ROOT / "data/review_specs/asic_commission_caps_12DMC.json"
OUT = ROOT / "reports/asic_commission_caps_checks.json"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    b = lambda x: "true" if x else "false"
    bits = lambda n: product((False, True), repeat=n)
    opt = lambda x: "none" if x is None else f"(some {x})"
    d = lambda valid, kind, within, cap, method, alloc: (
        f"⟨{b(valid)}, {b(kind)}, {b(within)}, {opt(cap)}, {b(method)}, {b(alloc)}⟩")
    cases, counts = [], Counter()

    def record(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {expected} := by decide")

    for valid, kind, within, method in bits(4):
        det = d(valid, kind, within, 50, method, False)
        for prescribed in (None, 73):
            expected = prescribed if method else 45
            if not (valid and kind and within):
                expected = None
            record("valuation", f"commissionValue {det} {opt(prescribed)} 30 15", opt(expected))
    allocations = ((40, 60), (50, 49), (100,), None)
    listopt = lambda xs: "none" if xs is None else "(some [" + ", ".join(map(str, xs)) + "])"
    for prescribed_method, reasonable in bits(2):
        det = d(True, True, True, 100, False, prescribed_method)
        for prescribed, fallback in product(allocations, repeat=2):
            chosen = prescribed if prescribed_method else fallback if reasonable else None
            if chosen is None or len(chosen) != 2 or sum(chosen) != 100:
                chosen = None
            record("allocation", f"apportion {det} 100 2 {listopt(prescribed)} {listopt(fallback)} {b(reasonable)}",
                   listopt(chosen))
    det = d(True, True, True, 100, False, False)
    record("single-product", f"apportion {det} 100 1 none none false", "(some [100])")
    record("no-product", f"apportion {det} 100 0 none none false", "none")
    for role, addon, consumer, valid, kind, within in bits(6):
        for conn in ("saleOrLongLease", "connectedCredit", "recipientWarranty", "other"):
            facts = f"⟨{b(role)}, {b(addon)}, .{conn}, {b(consumer)}⟩"
            ready = role and addon and consumer and valid and kind and within and conn != "other"
            for cap, value in product((None, 50), (None, 49, 50, 51)):
                det = d(valid, kind, within, cap, False, False)
                if not ready:
                    expected = "(some false)"
                elif cap is None or value is None:
                    expected = "none"
                else:
                    expected = f"(some {b(value > cap)})"
                record("contravention", f"contravention {facts} {det} {opt(value)}", expected)
    record("combine-empty", "combineCommissions []", "none")
    record("combine-missing-provider", "combineCommissions [⟨10, []⟩]", "none")
    record("combine-same-provider", "combineCommissions [⟨10, [1]⟩, ⟨20, [1]⟩]",
           "(some ⟨30, [1], false⟩)")
    record("combine-joint", "combineCommissions [⟨10, [1]⟩, ⟨20, [2, 1]⟩]",
           "(some ⟨30, [1, 2], true⟩)")
    for xs in bits(4):
        insurance, kind, sale, credit = xs
        record("credit-code", "preservesCreditCode145 " + " ".join(map(b, xs)),
               b(insurance and not (kind and (sale or credit))))
    facts = "⟨true, true, .saleOrLongLease, true⟩"
    det = d(True, True, True, 50, False, False)
    for value, expected in ((None, "none"), (50, "(some none)"), (51, "(some (some 51))")):
        record("consumer-recovery", f"consumerRecoveryFromCap true true true false {facts} {det} {opt(value)}", expected)
        record("dealer-recovery", f"dealerRecoveryFromCap true true true true {facts} {det} {opt(value)}", expected)
    record("no-dealer-route", f"dealerRecoveryFromCap true true false true {facts} {det} none", "(some none)")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICRemedies\n"
                    "open LeanAuLaw.Commonwealth.ASICCommissionCaps LeanAuLaw.Commonwealth.ASICRemedies\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    draft = json.loads(DRAFT.read_text())["proposal_runs"][0]
    spec = json.loads(SPEC.read_text())
    if (draft["provision"] != "12DMC" or draft["excerpt_truncated"] or
            draft["excerpt_sha256"] != spec["provision_sha256"] or
            any(draft[k] != spec[k] for k in ("source_key", "version_id", "source_sha256", "provision_key"))):
        raise ValueError("draft source binding differs")
    report = {
        "model_sha256": digest(MODEL), "spec_sha256": digest(SPEC), "draft_sha256": digest(DRAFT),
        "integration_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/ASICRemedies.lean"),
        "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()],
        "draft_review": "The draft omits the consumer-acquirer condition, warranty route, valuation and aggregation rules.",
        "usage": {k: draft[k] for k in ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
        "limits": "Instrument validity, applicable methods, market values and reasonable allocations are supplied."
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("commission cap report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, 1 draft binding")


if __name__ == "__main__":
    main()
