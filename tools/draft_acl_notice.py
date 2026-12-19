#!/usr/bin/env python3
"""Draft or validate source-bound local proposals for ACL recall duties."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_notice import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_notice_drafts.json"
JOBS = {
    "124_3": ("124", "3", "When does a replacement comply with subsection 3? Include conditional requirements. Name the rule replacement_complies.",
              ("similar_goods", "identified_defect_or_danger", "defect_or_danger_absent", "standard_in_force", "standard_compliant")),
    "125_1": ("125", "1", "When must an overseas recipient be given written notice? Name the rule overseas_duty.",
              ("recalled_as_required", "supplied_to_person_abroad")),
    "127_2": ("127", "2", "A person supplies goods. State all conditions for prohibition, including whether supply is in trade or commerce and the conditional limit. Name the rule supply_bar.",
              ("in_trade_commerce", "notice_in_force", "same_kind", "identifies_defect_or_danger", "goods_contain_it")),
    "128_1": ("128", "1", "When does this section apply to voluntary recall action? Include the alternative grounds and the condition on the standard. Name the rule voluntary_applies.",
              ("voluntary_recall", "injury_risk", "foreseeable_use_risk", "standard_in_force", "noncompliant", "likely_noncompliant", "ban_in_force")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_notice", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
