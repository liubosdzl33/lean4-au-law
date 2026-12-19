#!/usr/bin/env python3
"""Draft or validate source-bound consumer representation proposals."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_offences import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_offences_drafts.json"
JOBS = {
    "151_g": ("151", "1", "Evaluate the trade, connection, false or misleading representation and sponsorship or benefits category. Name sponsorship_benefits.",
              ("trade_commerce", "connected_supply", "false_or_misleading", "sponsorship_category")),
    "151_2": ("151", "2", "When is a testimonial representation presumed misleading in a proceeding? Name testimonial_presumed.",
              ("relevant_proceeding", "testimonial_kind", "contrary_evidence")),
    "152_c": ("152", "1", "When does the land price representation offence screen apply? Name land_land_price.",
              ("trade_commerce", "connected_land", "false_or_misleading", "price_category")),
    "153_1": ("153", "1", "When does the employment conduct offence screen apply? Name employment.",
              ("proposed_employment", "mislead_jobseekers", "employment_matter")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_offences", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
