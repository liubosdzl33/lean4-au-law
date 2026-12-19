#!/usr/bin/env python3
"""Draft or validate source-bound local proposals for ACL safety standards."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_standard import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_standard_drafts.json"
JOBS = {
    "104_1": ("104", "1", "When may the Commonwealth Minister make a safety standard? Name the rule make_standard.",
              ("minister", "written_notice", "injury_purpose", "goods_kind", "services_kind")),
    "106_1": ("106", "1", "When is trade supply of consumer goods prohibited by this subsection? Name the rule goods_bar.",
              ("trade_supply", "standard_in_force", "noncompliant")),
    "107_1": ("107", "1", "When is trade supply of product related services prohibited? Name the rule services_bar.",
              ("trade_supply", "standard_in_force", "noncompliant")),
    "108_3": ("108", "3", "When does the nomination contravention apply? Name the rule nomination_breach.",
              ("section_applies", "trade_past", "trade_present", "nominated", "noncompliant_with_nominated")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_standard", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
