#!/usr/bin/env python3
"""Compare local rooming-rent drafts to explicit, finite Lean screen inputs."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula
from tools.propose_boolean_rule import lean_candidate
from tools.victoria_pin_digest import scoped_tenancy_pin_digest

ROOT = Path(__file__).resolve().parents[1]
DRAFT = ROOT / "reports/vic_rooming_rent_drafts.json"
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseRent.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_rooming_rent_comparisons.json"


def b(x):
    return "true" if x else "false"


def flags(x, *names):
    return " ".join(b(x[n]) for n in names)


# Each case supplies the draft inputs, reference result, and equivalent Lean
# expression. Findings outside the selected subsection are stated explicitly.
def cases():
    yield ("99", "over", lambda x: {"rent_period_exceeds_14_days": x["over"]},
           lambda x: x["over"], lambda x: f"!(advanceDemandAllowed {15 if x['over'] else 14})",
           "A required advance payment by a rooming-house operator is assumed.")
    yield ("99A", "available free cheque other otherPostdated",
           lambda x: {"payment_method_reasonably_available": x["available"],
                      "no_additional_costs_except_bank_fees": x["free"],
                      "not_post_dated_cheque": not x["cheque"],
                      "not_negotiable_instrument": not x["other"]},
           lambda x: x["available"] and x["free"] and not (x["cheque"] or (x["other"] and x["otherPostdated"])),
           lambda x: f"costFreeMethodAvailable {b(x['available'])} {b(x['free'])} && !(postdatedDemandProhibited true {b(x['cheque'] or (x['other'] and x['otherPostdated']))})",
           "Compare cost availability and the post-dated instrument prohibition. The draft excludes all other negotiable instruments.")
          # Each instrument is either a cheque or another negotiable instrument.
    yield ("100", "notInPerson requested received",
           lambda x: {"payment_not_in_person": x["notInPerson"], "receipt_requested_at_time": x["requested"], "payment_received": x["received"]},
           lambda x: x["received"] and x["notInPerson"] and x["requested"],
           lambda x: f"{b(x['received'])} && (receiptDeadline {b(not x['notInPerson'])} {b(x['requested'])} == some 5)",
           "Compare the five-business-day route; in-person receipts are a separate immediate duty.")
    yield ("101", "requested provided written resident operator services amount date",
           lambda x: {"additional_services_provided": x["provided"], "agreement_in_writing": x["written"],
                      "signed_by_resident": x["resident"], "signed_by_operator": x["operator"],
                      "specifies_additional_services": x["services"], "specifies_increase_amount": x["amount"],
                      "specifies_increase_start_date": x["date"]},
           lambda x: all(x.values()),
           lambda x: "additionalServicesAgreement " + flags(x, "requested", "provided", "written", "resident", "operator", "services", "amount", "date"),
           "The resident must request the additional services. The draft omits that finding.")
    yield ("102", "notice excessive written timely",
           lambda x: {"notice_given": x["notice"], "rent_excessive": x["excessive"]},
           lambda x: all(x.values()),
           lambda x: f"directorApplication {flags(x, 'notice', 'excessive', 'written')} {30 if x['timely'] else 31}",
           "Excessive denotes the resident's view. Written application and the 30-day limit are additional requirements.")
    yield ("102A", "appropriate notice capacity",
           lambda x: {"director_considers_appropriate": x["appropriate"], "resident_rent_increase_received": x["notice"],
                      "rent_reduction_due_to_capacity_increase": x["capacity"]},
           lambda x: x["appropriate"] and (x["notice"] or x["capacity"]),
           lambda x: "directorOwnInvestigation " + flags(x, "appropriate", "notice", "capacity"),
           "Capacity denotes a rent reduction resulting from increased room capacity.")
    yield ("103", "report timely",
           lambda x: {"report_received": x["report"], "within_30_days": x["timely"]},
           lambda x: x["report"] and x["timely"],
           lambda x: f"tribunalApplication {b(x['report'])} {30 if x['timely'] else 31}",
           "The report is one obtained under section 102.")
    yield ("104", "satisfied factors repair cost changes count amount timing",
           lambda x: {"proposed_rent_more_than_reasonable": x["satisfied"],
                      "consideration_of_rent_factors": x["factors"],
                      "state_of_repair_and_condition": x["repair"],
                      "variation_in_cost_of_facilities": x["cost"],
                      "changes_in_rent_and_condition": x["changes"],
                      "number_of_rent_increases_last_24_months": x["count"],
                      "amount_of_each_rent_increase": x["amount"],
                      "timing_of_rent_increases": x["timing"]},
           lambda x: x["satisfied"],
           lambda x: f"mustDeclareExcessive true {b(x['satisfied'])}",
           "A section 103 application is assumed. Satisfaction includes the statutory considerations; individual factors need not all exist.")
    yield ("105", "notice increase pending",
           lambda x: {"notice_given": x["notice"], "increase_in_rent": x["increase"], "tribunal_decision_pending": x["pending"]},
           lambda x: x["notice"] and x["increase"] and x["pending"],
           lambda x: "pendingIncreaseApplicable " + flags(x, "pending", "increase", "notice"),
           "The effective date is assumed reached and notice is under section 101. The amount is checked separately.")
    yield ("106", "ceased operator resident",
           lambda x: {"services_cease": x["ceased"], "rooming_house_operator": x["operator"], "resident": x["resident"]},
           lambda x: all(x.values()),
           lambda x: f"serviceReductionRequired {b(all(x.values()))}",
           "The supplied facts identify services ceasing for this resident of the rooming house.")
    yield ("106A", "increased notice resident",
           lambda x: {"room_capacity_increased": x["increased"], "notice_given": x["increased"] or x["notice"]},
           lambda x: x["increased"] and x["resident"],
           lambda x: "capacityReductionRequired " + flags(x, "increased", "resident"),
           "An increase means one under section 94B. The resident must be present when consent takes effect; the draft omits this finding.")
    yield ("107", "owing residentGoods",
           lambda x: {"rent_owing": x["owing"]},
           lambda x: x["residentGoods"] and x["owing"],
           lambda x: "goodsTakingOrDisposalProhibited " + flags(x, "residentGoods", "owing"),
           "The action is taking or disposing of goods on account of rent. The draft omits the resident-goods finding.")


SECTIONS = ("99", "99A", "100", "101", "102", "102A", "103", "104", "105", "106", "106A", "107")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    draft = json.loads(DRAFT.read_text())
    pins = json.loads(PINS.read_text())
    config = draft["config"]
    for key in ("source_key", "version_id", "source_sha256"):
        if config[key] != pins[key]:
            raise ValueError(f"draft source differs from pin: {key}")
    rows, assertions = [], []
    for section, names, bind, reference, lean, assumption in cases():
        item = draft["drafts"][section]
        if item["status"] != "unreviewed":
            rows.append({"section": section, "status": item["status"]})
            continue
        candidate = item["candidate"]
        validate_boolean_formula(item["formula"], set(candidate["inputs"]))
        if (item["binding"]["section"] != section
                or item["lean"] != lean_candidate(candidate["name"], candidate["inputs"], item["formula"])
                or item["lean_check"]["exit_code"] != 0):
            raise ValueError(f"invalid saved candidate for section {section}")
        total = differences = 0
        examples = []
        for bits in product((False, True), repeat=len(names.split())):
            x = dict(zip(names.split(), bits, strict=True))
            inputs = bind(x)
            if set(inputs) != set(item["candidate"]["inputs"]):
                raise ValueError(f"candidate inputs differ for section {section}")
            actual = evaluate_boolean_formula(item["formula"], inputs)
            expected = reference(x)
            total += 1
            if actual != expected:
                differences += 1
                if len(examples) < 8:
                    examples.append({"findings": x, "draft": actual, "reference": expected})
            assertions.append(f"example : ({lean(x)}) = {b(expected)} := by decide +kernel")
        rows.append({"section": section, "status": "compared", "assignments": total,
                     "differences": differences, "examples": examples, "assumptions": assumption})
    if {r["section"] for r in rows} != set(SECTIONS):
        raise ValueError("missing section comparison")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseRent\n"
                       "set_option maxHeartbeats 4000000\nopen LeanAuLaw.Victoria.RoomingHouseRent\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
        for item in draft["drafts"].values():
            if item["status"] == "unreviewed":
                with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
                    file.write(item["lean"])
                    file.flush()
                    subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = {"draft_sha256": digest(DRAFT), "model_sha256": digest(MODEL),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "limits": "Finite comparisons under supplied findings do not establish legal fidelity. Drafts remain unreviewed.",
              "comparisons": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("rooming rent comparison report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} comparisons, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
