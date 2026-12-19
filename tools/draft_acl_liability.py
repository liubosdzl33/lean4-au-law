#!/usr/bin/env python3
"""Draft or validate source-bound proposals for defective goods liability."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_liability import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_liability_drafts.json"
JOBS = {
    "138_1": ("138", "1", "When is the manufacturer liable for an individual's injury? Name individual.",
              ("trade_supply", "safety_defect", "injury_from_defect")),
    "139_1": ("139", "1", "Evaluate liability to a distinct person for injury or resulting death loss, excluding loss from a business or professional relationship. Name other_person.",
              ("trade_supply", "safety_defect", "other_injured", "loss_from_injury", "death_from_injury", "loss_from_death", "business_loss")),
    "142_absence": ("142", "", "When was the alleged defect absent at the relevant time? Distinguish electricity at generation from other goods at manufacturer supply. Name absence_at_time.",
                    ("electricity", "absent_generation", "absent_supply")),
    "143_time": ("143", "", "When is commencement within both the three-year awareness limit and ten-year manufacturer supply limit? Name time_allowed.",
                 ("within_three_years", "within_ten_years")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_liability", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
