#!/usr/bin/env python3
"""Draft or validate source-bound local proposals for ACL safety reporting."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_reporting import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_reporting_drafts.json"
JOBS = {
    "130_1": ("130", "1", "When must the issuing Minister announce investigation results? Include the specified notice exceptions. Name the rule announcement_duty.",
              ("issuer_of_notice", "investigation_completed", "proposed_ban", "proposed_recall", "notice_132j")),
    "131_1": ("131", "1", "When is the goods reporting trigger met before subsection 2 exceptions? Include whether supply is in trade. Name the rule goods_trigger.",
              ("trade_supply", "aware_serious_event", "supplier_considers", "aware_other_considers")),
    "131_2": ("131", "2", "Which alternative circumstances exclude subsection 1 for goods? Name the rule goods_exception.",
              ("clearly_not_caused", "very_unlikely", "specified_law_required", "code_required_applicable")),
    "132_2": ("132", "2", "Which alternative circumstances exclude subsection 1 for services? Distinguish a code notification already made. Name the rule services_exception.",
              ("clearly_not_caused", "very_unlikely", "specified_law_required", "code_notified_applicable")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_reporting", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
