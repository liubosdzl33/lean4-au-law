#!/usr/bin/env python3
"""Draft or validate source-bound local proposals for ACL recalls."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_recall import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_recall_drafts.json"
JOBS = {
    "119_1": ("119", "1", "Which conditions prohibit trade supply of services? Include the trade condition. Name the rule services_bar.",
              ("trade_supply", "interim_at_place", "permanent_in_force")),
    "121_1": ("121", "1", "When does this interim ban give the deemed mutual recognition declaration? Name the rule declaration.",
              ("interim_in_force", "not_commonwealth_imposed")),
    "122_1": ("122", "1", "When may the Minister issue the recall notice? Use ground_met for any of paragraph (b)'s grounds. Include all other prerequisites. Name the rule recall_power.",
              ("responsible_minister", "written_online_notice", "trade_supply", "ground_met", "unsatisfactory_action")),
    "123_4": ("123", "4", "When may a notice specify a use-attributable refund reduction? Name the rule refund_reduction.",
              ("notice_requires_undertaking", "undertakes_refund", "more_than_twelve_months", "specified_calculation", "attributable_to_use")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_recall", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
