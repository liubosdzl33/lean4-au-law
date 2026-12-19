#!/usr/bin/env python3
"""Draft source-bound consumer termination and supply screens."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_termination_duties import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_termination_duties_drafts.json"
JOBS = {
    "178_1": ("178", "1", "Screen refund failure. Name refund_failure.",
              ("supplier_under_agreement", "terminated_under_82", "notified", "consideration_given", "immediate_full_return_or_refund")),
    "179_1a": ("179", "1(a)", "Screen a supply, acceptance or requirement event. Name event.",
               ("supplied", "accepted", "required")),
    "179_1b": ("179", "1", "Screen the applicable period. Name period.",
               ("on_or_after_agreement", "telephone", "by_agreement_deadline", "by_document_deadline")),
    "180_1b": ("180", "1", "Screen a qualifying payment. Name payment.",
               ("after_termination", "consumer_or_agent", "purports_under_agreement_or_related")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_termination_duties", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
