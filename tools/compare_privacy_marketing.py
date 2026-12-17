#!/usr/bin/env python3
"""Compare local APP 7 drafts under explicit Boolean bindings."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
DRAFTS = ROOT / "reports/privacy_marketing_targeted_drafts.json"
PINS = ROOT / "data/privacy_marketing_boundaries.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacyDirectMarketing.lean"
OUT = ROOT / "reports/privacy_marketing_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def b(v):
    return "true" if v else "false"


def cases():
    yield ("7.1", ["held", "marketing"],
           lambda v: {"information_held": v["held"], "not_for_direct_marketing": not v["marketing"]},
           lambda v: v["held"] and v["marketing"],
           lambda v: f"(!(notRestrictedByApp7 true {b(v['held'])} {b(v['marketing'])} false false false false))",
           "Assume an organisation and no exception. Compare the baseline prohibition.")
    yield ("7.2", ["individual", "expected", "simple", "noRequest"],
           lambda v: {"collected_from_individual": v["individual"], "reasonably_expected": v["expected"],
                      "simple_opt_out_means": v["simple"], "no_opt_out_request": v["noRequest"]},
           lambda v: all(v.values()),
           lambda v: f"route72 true {b(v['individual'])} {b(v['expected'])} {b(v['simple'])} {b(v['noRequest'])}",
           "Assume non-sensitive information and an organisation.")
    yield ("7.3", ["individual", "expected", "third", "consent", "impracticable", "simple", "attention", "noRequest"],
           lambda v: {"info_collected_from_individual": v["individual"], "no_reasonable_expectation": not v["expected"],
                      "info_collected_from_third_party": v["third"], "consent_given": v["consent"],
                      "consent_impracticable": v["impracticable"], "opt_out_means_provided": v["simple"],
                      "opt_out_statement_included": v["attention"], "opt_out_request_not_made": v["noRequest"]},
           lambda v: ((v["individual"] and not v["expected"]) or v["third"])
           and (v["consent"] or v["impracticable"]) and v["simple"] and v["attention"] and v["noRequest"],
           lambda v: "route73 true " + " ".join(b(v[k]) for k in
                       ("individual", "third", "expected", "consent", "impracticable", "simple", "attention", "noRequest")),
           "Assume non-sensitive information. Attention includes either statutory method. Origins are independent findings.")
    yield ("7.4", ["consent"], lambda v: {"consent_given": v["consent"]},
           lambda v: v["consent"], lambda v: f"route74 true {b(v['consent'])}",
           "Assume sensitive information and consent to this use or disclosure for direct marketing.")
    yield ("7.6", ["uses", "own", "facilitates", "requested"],
           lambda v: {"request_source_under_7_6e": v["requested"]},
           lambda v: v["uses"] and (v["own"] or v["facilitates"]),
           lambda v: f"mayRequestSource {b(v['uses'])} {b(v['own'])} {b(v['facilitates'])}",
           "Interpret the draft input as a request made, not as proof that a right exists.")
    yield ("7.7", ["stopRequest", "timely"],
           lambda v: {"request_of_kind_7_6_c_or_d": v["stopRequest"], "reasonable_period": v["timely"]},
           lambda v: not v["stopRequest"] or v["timely"],
           lambda v: f"stopRequestCompliant {b(v['stopRequest'])} {b(v['timely'])}",
           "Compare 7.7(a) compliance. The draft does not model the requested source-response rule.")
    yield ("7.8", ["gambling", "call", "spam", "other"],
           lambda v: {"division_5_part_7b_interactive_gambling_act_2001": v["gambling"],
                      "do_not_call_register_act_2006": v["call"], "spam_act_2003": v["spam"],
                      "other_act_commonwealth_or_external_territory": v["other"]},
           lambda v: any(v.values()), lambda v: f"(!(app7Applies true {b(any(v.values()))}))",
           "Each finding means the law applies to this extent. The other law must be prescribed.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    drafts = json.loads(DRAFTS.read_text())
    if any(drafts["config"][k] != pins[k] for k in ("source_key", "version_id", "source_sha256")):
        raise ValueError("source pin differs")
    rows, assertions = [], set()
    for label, names, bind, reference, lean, assumptions in cases():
        draft = drafts["drafts"][label]
        if draft["status"] != "unreviewed":
            raise ValueError(f"missing candidate: {label}")
        section = pins["sections"]["7"]
        if (draft["binding"]["provision_key"] != section["provision_key"]
                or draft["binding"]["clause_sha256"] != section["clauses"][label]):
            raise ValueError(f"clause binding differs: {label}")
        differences, examples = 0, []
        for bits in product((False, True), repeat=len(names)):
            v = dict(zip(names, bits, strict=True))
            inputs = bind(v)
            if set(inputs) != set(draft["candidate"]["inputs"]):
                raise ValueError(f"candidate inputs differ: {label}")
            actual = evaluate_boolean_formula(draft["formula"], inputs)
            expected = reference(v)
            assertions.add(f"example : ({lean(v)}) = {b(expected)} := by decide")
            if actual != expected:
                differences += 1
                if len(examples) < 5:
                    examples.append(dict(findings=v, draft=actual, reference=expected))
        rows.append(dict(clause=label, assignments=2 ** len(names), differences=differences,
                         assumptions=assumptions, counterexamples=examples))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.PrivacyDirectMarketing\n"
                    "open LeanAuLaw.Commonwealth.PrivacyDirectMarketing\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    attempts = [a for d in drafts["drafts"].values() for a in d["attempts"]]
    report = dict(source_sha256=pins["source_sha256"], model_sha256=digest(MODEL),
                  pins_sha256=digest(PINS), drafts_sha256=digest(DRAFTS), comparisons=rows,
                  uncompared=[k for k, d in drafts["drafts"].items() if d["status"] != "unreviewed"],
                  usage=dict(attempts=len(attempts), missing_usage=sum("usage" not in a for a in attempts),
                             prompt_tokens=sum(a.get("usage", {}).get("prompt_tokens", 0) for a in attempts),
                             generated_tokens=sum(a.get("usage", {}).get("generated_tokens", 0) for a in attempts),
                             elapsed_ms=round(sum(a.get("usage", {}).get("elapsed_ms", 0) for a in attempts), 2)),
                  limits="Finite supplied bindings do not establish legal fidelity. Drafts remain unreviewed.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("privacy marketing comparison differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} privacy marketing draft comparisons")


if __name__ == "__main__":
    main()
