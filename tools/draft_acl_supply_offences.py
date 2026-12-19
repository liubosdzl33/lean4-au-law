#!/usr/bin/env python3
"""Draft or validate source-bound consumer supply and business proposals."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_supply_offences import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_supply_offence_drafts.json"
JOBS = {
    "157_4": ("157", "4", "Evaluate the defence, including supply if the qualifying offer is accepted. Name bait_defence.",
              ("advertised_offer", "equivalent_offer", "accepted_offer", "supplied_as_offered")),
    "158_5": ("158", "5", "Evaluate the reckless supply offence at acceptance. Name accept_reckless.",
              ("trade_commerce", "accepted_payment", "reckless_timely_supply")),
    "158_7": ("158", "7", "Evaluate the failure to supply all by the applicable time. Name supply_failure.",
              ("trade_commerce", "accepted_payment", "failed_all", "time_missed")),
    "159_2": ("159", "2", "Evaluate the invited business representation screen. Name invited_business.",
              ("trade_commerce", "representation_made", "material_false_or_misleading", "material_business_aspect",
               "invitation_to_participate", "work_required", "investment_and_work")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_supply_offence", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
