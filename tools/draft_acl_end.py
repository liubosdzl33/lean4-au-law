#!/usr/bin/env python3
"""Draft or validate source-bound local proposals for ACL supply and recovery."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_end import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_end_drafts.json"
JOBS = {
    "86_1": ("86", "1", "When does the ordinary period prohibit supply or accepting or requiring payment? Name the rule supply_prohibition.",
              ("unsolicited", "within_ordinary", "supply_goods", "accept_payment", "require_payment")),
    "88_all": ("88", "", "When is recovery action prohibited under subsection (1), accounting for subsection (1A) only? Check the effect of each exception separately. Name the rule recovery_bar.",
              ("terminated", "recovery_action", "related_amount", "enforce_compen", "enforce_service")),
    "89_1": ("89", "1", "When is an unsolicited agreement provision void under subsection (1)? Name the rule void_provision.",
              ("unsolicited", "restrict_termination", "restrict_division", "new_court")),
    "90_2": ("90", "2", "When must the supplier not induce waiver of a Division right? Name the rule waiver_inducement.",
              ("unsolicited", "division_right", "induces_waiver")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_end", JOBS)


def main():
    run_drafts(inputs, OUTPUT, __doc__)


if __name__ == "__main__":
    main()
