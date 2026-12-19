#!/usr/bin/env python3
"""Draft or validate source-bound proposals for information standards follow-up."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_info_followup import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_info_followup_drafts.json"
JOBS = {
    "137AA_1": ("137AA", "1", "Require standard, trade, subject, conduct and breach. Either services or goods not intended overseas qualifies. Use two alternative branches. Name conduct.",
                ("standard_in_force", "trade_supply_or_offer", "subject_requirement", "related_conduct", "breaches_requirement", "goods", "intended_overseas")),
    "137A_1": ("137A", "1", "Evaluate all safe harbour conditions: listed provision, labelling or display, free range claim, egg standard and compliance with all relevant requirements at the time. Name safe_harbour.",
               ("listed_provision", "labelling_or_displaying", "as_free_range", "egg_standard", "all_relevant_complied")),
    "137B_duty": ("137B", "", "Evaluate the standard, trade, past or current or intended supply or offer, written regulator request and compliance purpose. Name request_duty.",
                 ("standard_in_force", "trade_supply", "past_supply", "current_supply", "intended_supply", "regulator_request", "compliance_purpose")),
    "137B_complies": ("137B", "", "When is the required information or document response compliant? Name request_complies.",
                     ("request_duty", "information_given", "to_regulator", "within_period")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_info_followup", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
