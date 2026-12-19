#!/usr/bin/env python3
"""Draft or validate source-bound proposals for defective goods actions."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_actions import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_actions_drafts.json"
JOBS = {
    "147_2": ("147", "2", "When is a requested supplier deemed manufacturer after 30 days? Name deemed_manufacturer.",
              ("request_made", "thirty_days", "still_unknown", "supplier_requested", "noncompliant")),
    "148_3": ("148", "3", "When does liability shift to the Commonwealth on the specified defence? Name liability_shift.",
              ("specified_defence", "court_but_for_success", "other_defendant")),
    "149_2": ("149", "2", "The consent screen passes if no application is made or all represented persons consent in writing. Name consent.",
              ("application_made", "all_written_consent")),
    "150_1": ("150", "1", "When is a contract term void under this provision? Name void.",
              ("application_exclusion", "right_exclusion", "liability_exclusion")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_actions", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
