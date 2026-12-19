#!/usr/bin/env python3
"""Draft source-bound court timing, cap and order screens."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_court_orders import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_court_orders_drafts.json"
JOBS = {
    "212_all": ("212", "", "Screen the prosecution time limit. Name prosecution_time.",
                ("chapter_offence", "within_three_years_after")),
    "214_1": ("214", "1", "Screen the aggregate cap. Name aggregate_cap.",
              ("two_or_more_convictions", "same_provision", "similar_nature", "about_same_time")),
    "215_1": ("215", "1", "Screen a qualifying prior fine. Name prior_qualifies.",
              ("prior_fine_by_court", "same_provision", "similar_nature", "about_same_time")),
    "216_all": ("216", "", "Screen the injunction power. Name injunction_power.",
                ("chapter_proceeding", "contravention_or_allegation", "other_conduct_of_kind")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_court_orders", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
