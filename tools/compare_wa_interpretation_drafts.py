#!/usr/bin/env python3
"""Compare selected WA drafts with explicit interpretations of the Lean model."""
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.generate_reviewed_rules import evaluate_boolean_formula  # noqa: E402


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def cases(key):
    if key == "41(1)":
        for gazette, website, no_day in [(True, False, True), (False, True, True), (True, False, False)]:
            # Power, making and valid publication are assumed. True denotes
            # nominal commencement on the publication day.
            yield ({"publication_in_gazette": gazette, "no_specified_day_in_sub_legislation": no_day},
                   {"gazette": gazette, "website": website, "no_specified_day": no_day},
                   no_day)
    elif key == "42(1)":
        for notice, gazette, website in [(False, True, False), (True, True, False), (False, False, True)]:
            # A qualifying regulation is assumed; notice is not required to
            # trigger the laying obligation.
            yield ({"notice_given": notice, "publication_in_gazette": gazette,
                    "publication_on_website": website},
                   {"notice": notice, "gazette": gazette, "website": website}, gazette or website)
    elif key == "42(4)":
        for expired in (False, True):
            # Both Houses, origin, amendment/substitution and valid notice
            # publication are assumed. Time since publication is independent.
            yield ({"both_houses_pass_resolution": True, "resolution_originates_in_either_house": True,
                    "resolution_amends_or_substitutes_regulations": True,
                    "notice_published_in_gazette_or_website": True,
                    "publication_occurs_after_disallowance": True},
                   {"both_houses": True, "amends_or_substitutes": True, "disallowed": True,
                    "notice_published": True, "seven_days_expired": expired}, expired)
    elif key == "42(6)":
        for ceased, amended, prior in [(True, True, True), (True, True, False), (False, True, True)]:
            yield ({"regulations_disallowed_or_not_laid": ceased,
                    "previous_regulations_amended_or_repealed": amended},
                   {"cessation_event": ceased, "amended_or_repealed": amended,
                    "previously_in_operation": prior}, ceased and amended and prior)


FINDINGS = {
    "41(1)": "The draft omits publication on the WA legislation website.",
    "42(1)": "Notice is not a prerequisite for the laying obligation. The draft omits confirmation and sitting-day conditions.",
    "42(4)": "The draft does not test expiry of seven days after notice publication.",
    "42(6)": "Revival requires the earlier regulations to have been in operation immediately before commencement.",
}


def main():
    import argparse
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    draft_path = ROOT / "reports/wa_interpretation_drafts.json"
    drafts = json.loads(draft_path.read_text())
    rows = []
    for key, draft in drafts["drafts"].items():
        if draft["status"] != "unreviewed":
            continue
        tests = []
        for candidate_inputs, model_inputs, expected in cases(key):
            actual = evaluate_boolean_formula(draft["formula"], candidate_inputs)
            tests.append({"candidate_inputs": candidate_inputs, "model_inputs": model_inputs,
                          "candidate_result": actual, "model_result": expected})
        rows.append({"subsection": key, "finding": FINDINGS[key], "cases": tests})
    attempts = [a for d in drafts["drafts"].values() for a in d["attempts"]]
    result = {"draft_report_sha256": digest(draft_path),
              "lean_model_sha256": digest(ROOT / "LeanAuLaw/WesternAustralia/SubsidiaryLegislation.lean"),
              "source_sha256": drafts["config"]["source_sha256"],
              "comparisons": rows, "failed_jobs": [k for k, d in drafts["drafts"].items() if d["status"] == "failed"],
              "usage": {"attempts": len(attempts),
                        "prompt_tokens": sum((a.get("usage") or {}).get("prompt_tokens") or 0 for a in attempts),
                        "generated_tokens": sum((a.get("usage") or {}).get("generated_tokens") or 0 for a in attempts),
                        "elapsed_ms": round(sum((a.get("usage") or {}).get("elapsed_ms") or 0 for a in attempts), 2),
                        "attempts_without_usage": sum(not a.get("usage") for a in attempts)},
              "limits": "Model results are supplied interpretations of selected cases, not a proof of source fidelity."}
    output = ROOT / "reports/wa_interpretation_comparisons.json"
    rendered = json.dumps(result, indent=2) + "\n"
    if args.check:
        if output.read_text() != rendered:
            raise ValueError("comparison report differs")
    else:
        output.write_text(rendered)
    print(f"PASS: {len(rows)} comparisons, {sum(len(r['cases']) for r in rows)} cases")


if __name__ == "__main__":
    main()
