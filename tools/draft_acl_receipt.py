#!/usr/bin/env python3
"""Draft or validate source-bound local proposals for ACL transaction records and warranties."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_receipt import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_receipt_drafts.json"
JOBS = {
    "99_2": ("99", "2", "When may a supplier recover an unpaid lay-by termination charge as a debt? Name the rule charge_debt.",
              ("terminated", "charge_payable", "payments_insufficient")),
    "100_1": ("100", "1", "When is proof of a transaction required without a request? Name the rule proof_required.",
              ("trade_supply", "consumer", "at_least_75")),
    "101_2": ("101", "2", "When is an itemised bill request timely? Consider supply and the later bill receipt date. Name the rule request_timely.",
              ("after_supply", "within_thirty_days")),
    "103_2": ("103", "2", "When is accepting goods for repair prohibited? Name the rule repair_bar.",
              ("trade_acceptance", "acquired_as_consumer", "repair_purpose", "compliant_notice")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_receipt", JOBS)


def main():
    run_drafts(inputs, OUTPUT, __doc__)


if __name__ == "__main__":
    main()
