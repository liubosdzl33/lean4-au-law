#!/usr/bin/env python3
"""Draft source-bound consumer lay-by screens."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_layby_duties import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_layby_duties_drafts.json"
JOBS = {
    "188_1": ("188", "1", "Screen the writing offence. Name writing_offence.",
              ("supplier_party", "written", "copy_given")),
    "189_2": ("189", "2", "Screen the charge exception. Name charge_exception.",
              ("only_consumer_termination", "only_no_supplier_breach")),
    "190_2": ("190", "2", "Screen the termination exceptions. Name termination_exception.",
              ("consumer_breach", "no_longer_in_trade", "goods_unavailable")),
    "191_1": ("191", "1", "Screen the refund offence. Name refund_offence.",
              ("supplier_party", "terminated_by_party", "all_refundable_amounts_refunded")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_layby_duties", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
