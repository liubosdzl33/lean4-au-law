#!/usr/bin/env python3
"""Draft or validate source-bound consumer pricing practices proposals."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_pricing_practices import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_pricing_practices_drafts.json"
JOBS = {
    "166_3": ("166", "3", "Evaluate the single price exception. Name single_price_exception.",
              ("single_figure", "prominent", "shipping_disclosure")),
    "166_6": ("166", "6", "Evaluate the periodic services exception to the prominence comparison. Name periodic_exception.",
              ("services", "term_supply", "periodic_payments", "also_goods", "goods_related")),
    "167_1": ("167", "1", "Evaluate the referral selling offence. Name referral_screen.",
              ("trade", "induces_consumer", "goods_or_services", "post_contract_benefit", "benefit_for_referral", "post_contract_contingency")),
    "168_1": ("168", "1", "Evaluate the conduct limb. Name conduct.",
              ("physical_force", "undue_harassment", "undue_coercion")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_pricing_practices", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
