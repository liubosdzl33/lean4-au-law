#!/usr/bin/env python3
"""Compare interpretable source-bound publication and deposit drafts."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.verify_sa_foi_publication import PINS

ROOT = Path(__file__).resolve().parents[1]
DRAFTS = ROOT / "reports/sa_foi_publication_targeted_drafts.json"
MODEL = ROOT / "LeanAuLaw/SouthAustralia/FreedomOfInformationPublication.lean"
OUT = ROOT / "reports/sa_foi_publication_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def cases():
    yield ("act:9(4)", ("exempt_document",), lambda v: not v[0],
           lambda v: f"(publicationItemRequired true {b(v[0])})",
           "Including the item would make the statement exempt; the item would otherwise be required.", lambda v: True)
    yield ("act:10(1)", ("information_statement_most_recent", "policy_documents_each"), all,
           lambda v: f"(publicationAvailabilityCompliant {b(v[0])} {b(v[0])} {b(v[1])} {b(v[1])})",
           "Each finding means the relevant copies are available for both inspection and purchase.", lambda v: True)
    yield ("act:10(2)", ("exempt_by_clause_9", "exempt_by_clause_10"), lambda v: False,
           lambda v: f"(policyDeletionPermitted {b(any(v))} false)",
           "Only Schedule 1 clauses 9 and 10 could make the policy document exempt. Neither alone permits deletion.", lambda v: True)
    yield ("act:11", ("is_minister", "declared_by_regulation", "exempted_by_regulation", "conditions_met"),
           lambda v: (v[0] and not v[1]) or (v[2] and v[3]),
           lambda v: f"(! (part2Applies {' '.join(map(b, v))}))",
           "Conditions met refers to the conditions of the regulatory exemption.", lambda v: True)
    yield ("act:17(1)", ("cost_exceeds_fee", "agency_opinion"), all,
           lambda v: f"({b(v[1])} && initialDepositGround {2 if v[0] else 1} 1)",
           "Cost means the likely cost in the agency's opinion; amounts encode the strict comparison only.", lambda v: True)
    yield ("act:17(2)", ("cost_exceeds_sum",), lambda v: v[0],
           lambda v: f"(furtherDepositGround {3 if v[0] else 2} 1 1)",
           "The finding is the agency's opinion of likely cost exceeding the fee plus deposits paid.", lambda v: True)
    yield ("act:17(6)", ("request_made", "advance_deposit_paid"), all,
           lambda v: f"(depositIntervalExcluded {b(v[0])} {b(v[1])})",
           "Payment means payment in accordance with the request; the result concerns exclusion of the interval.", lambda v: True)
    yield ("reg:3A", ("is_joint_planning_board", "is_subsidiary_of_joint_planning_board"), any,
           lambda v: f"(({b(v[0])} && prescribedAgency .jointPlanningBoard) || ({b(v[1])} && prescribedAgency .jointPlanningSubsidiary))",
           "Each identity includes the qualifications under the Planning, Development and Infrastructure Act.", lambda v: True)
    yield ("reg:4", ("flinders_university", "university_of_adelaide", "university_of_south_australia",
                    "adelaide_university", "joint_planning_board_subsidary"), any,
           lambda v: "(" + " || ".join(f"({b(x)} && prescribedStateAgencyExclusion .{kind})" for x, kind in
                  zip(v, ("flinders", "adelaide", "southAustralia", "adelaideUniversity", "jointPlanningSubsidiary"), strict=True)) + ")",
           "The final identity includes a joint planning board or its subsidiary, as specified in regulation 4.", lambda v: True)
    yield ("reg:5", ("annual_report_used", "website_maintained"), any,
           lambda v: f"(prescribedPublicationMethod {b(v[0])} {b(v[1])})",
           "The annual report or website contains the statement; the website is maintained by the agency.", lambda v: True)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins, drafts = json.loads(PINS.read_text()), json.loads(DRAFTS.read_text())
    if drafts["config"]["source_pins_sha256"] != digest(PINS):
        raise ValueError("source pin differs")
    rows, assertions, skipped = [], set(), {}
    for label, names, reference, lean, assumptions, allowed in cases():
        draft = drafts["drafts"][label]
        category, _, ref = label.partition(":")
        section, _, sub = ref.partition("(")
        pin = pins["act" if category == "act" else "regulations"]["entries"][section]
        expected_hash = pin["subsections"][sub[:-1]] if sub else pin["text_sha256"]
        if draft["binding"]["clause_sha256"] != expected_hash:
            raise ValueError(f"clause pin differs: {label}")
        if draft["status"] != "unreviewed" or set(draft["candidate"]["inputs"]) != set(names):
            skipped[label] = "No validated draft with the expected interpretable inputs."
            continue
        count, differences, examples = 0, 0, []
        for values in product((False, True), repeat=len(names)):
            if not allowed(values):
                continue
            count += 1
            actual = evaluate_boolean_formula(draft["formula"], dict(zip(names, values, strict=True)))
            expected = reference(values)
            assertions.add(f"example : ({lean(values)}) = {b(expected)} := by decide")
            if actual != expected:
                differences += 1
                if len(examples) < 5:
                    examples.append(dict(findings=dict(zip(names, values, strict=True)), draft=actual, reference=expected))
        rows.append(dict(clause=label, assignments=count, differences=differences,
                         assumptions=assumptions, counterexamples=examples))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.FreedomOfInformationPublication\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationPublication\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    compared = {row["clause"] for row in rows}
    uncompared = {label: ("Draft validation failed." if row["status"] != "unreviewed" else
                         skipped.get(label, "No sufficiently precise mapping to the model."))
                  for label, row in drafts["drafts"].items() if label not in compared}
    attempts = [a for row in drafts["drafts"].values() for a in row["attempts"]]
    report = dict(pins_sha256=digest(PINS), model_sha256=digest(MODEL), drafts_sha256=digest(DRAFTS),
                  comparisons=rows, uncompared=uncompared,
                  usage=dict(attempts=len(attempts), missing_usage=sum("usage" not in a for a in attempts),
                             prompt_tokens=sum(a.get("usage", {}).get("prompt_tokens", 0) or 0 for a in attempts),
                             generated_tokens=sum(a.get("usage", {}).get("generated_tokens", 0) or 0 for a in attempts),
                             elapsed_ms=round(sum(a.get("usage", {}).get("elapsed_ms", 0) for a in attempts), 2)),
                  limits="Comparisons use supplied assumptions. Differences do not establish conflicts in the legislation.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("SA FOI publication comparisons differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} SA FOI publication draft comparisons")


if __name__ == "__main__":
    main()
