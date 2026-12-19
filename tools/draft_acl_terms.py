#!/usr/bin/env python3
"""Draft or validate source-bound local proposals for ACL agreement terms and termination."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_terms import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_terms_drafts.json"
JOBS = {
    "78_2": ("78", "2", "When is the method of giving a telephone agreement document permitted?",
              ("personally", "by_post", "consent", "electronic")),
    "82_4": ("82", "4", "When is a written termination notice delivered by a permitted method? Addressed delivery or post means delivery or posting to the specified address. Name the rule notice_delivery.",
              ("personal", "addressed_delivery_or_post", "has_email", "email", "has_fax", "fax_delivery")),
    "83_2": ("83", "2", "When is an instrument related, given qualifying guarantee, security or collateral findings and the tied credit and loan exclusions?",
              ("guarantee_indemnity", "security", "collateral", "tied_credit", "tied_loan")),
    "85_2": ("85", "2", "When do goods become the consumer's property following collection notice?",
              ("collection_notice", "not_collected_within_thirty_days")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_terms", JOBS)


def main():
    run_drafts(inputs, OUTPUT, __doc__)


if __name__ == "__main__":
    main()
