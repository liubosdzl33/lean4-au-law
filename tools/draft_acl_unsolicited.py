#!/usr/bin/env python3
"""Draft or validate source-bound local proposals for ACL unsolicited agreements."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_unsolicited import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_unsolicited_drafts.json"
JOBS = {
    "70_1": ("70", "1", "When is an agreement presumed unsolicited in a noncriminal proceeding?",
              ("noncriminal_proceeding", "alleged", "other_party_proved_contrary")),
    "73_2": ("73", "2", "What conditions must consent meet for the hours exception?",
              ("consent_given", "to_dealer_or_agent", "not_in_presence")),
    "75_2": ("75", "2", "When does the 30-day contact restriction apply?",
              ("consumer_requested", "within_thirty_days", "negotiation_purpose")),
    "69_4": ("69", "4", "How does regulatory exclusion affect the ordinary and prescribed routes?",
              ("prescribed_included", "ordinary_definition", "prescribed_excluded")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_neg", JOBS)


def main():
    run_drafts(inputs, OUTPUT, __doc__)


if __name__ == "__main__":
    main()
