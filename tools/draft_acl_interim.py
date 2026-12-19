#!/usr/bin/env python3
"""Draft or validate source-bound local proposals for ACL interim bans."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_interim import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_interim_drafts.json"
JOBS = {
    "109_1": ("109", "1", "When may a responsible Minister impose a goods interim ban? Name the rule goods_power.",
              ("responsible_minister", "written_online_notice", "injury_appears", "foreseeable_use_appears", "qualifying_prior_ban")),
    "111_2": ("111", "2", "When may the responsible Minister extend an interim ban under subsection 2? Name the rule first_extension.",
              ("before_end", "responsible_minister", "written_online_notice", "period_within_thirty")),
    "111_5": ("111", "5", "When is a further 30-day extension deemed? Name the rule deemed_extension.",
              ("request_under_three", "no_decision_immediately_before_end")),
    "112_1": ("112", "1", "When does the original goods ban cease to the extent of overlap? Name the rule goods_replacement.",
              ("original_non_commonwealth", "original_in_force", "commonwealth_imposes", "same_or_including")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_interim", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
