#!/usr/bin/env python3
"""Draft or validate source-bound local proposals for ACL permanent bans."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_permanent import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_permanent_drafts.json"
JOBS = {
    "114_1": ("114", "1", "When may the Commonwealth Minister impose a permanent goods ban? Name the rule goods_power.",
              ("commonwealth_minister", "written_online_notice", "interim_kind_in_force", "injury_appears", "foreseeable_use_appears")),
    "118_1": ("118", "1", "A person supplies goods. Which conditions make this prohibited, including the trade or commerce condition? Name the rule goods_bar.",
              ("in_trade_commerce", "interim_in_force_at_place", "permanent_in_force")),
    "118_4": ("118", "4", "When is the subsection 3 defence available? Name the rule defence.",
              ("part_five_two", "subsection_three", "proven_not_non_export_supply_purpose")),
    "118_7": ("118", "7", "When is loss taken to be caused by the contravening supply? Name the rule causation.",
              ("contravening_supply", "loss_suffered", "defect_or_danger", "foreseeable_use")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_permanent", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
