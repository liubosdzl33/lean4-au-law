#!/usr/bin/env python3
"""Draft source-bound warranty offence screens."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_warranty_offence import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_warranty_offence_drafts.json"
JOBS = {
    "192_context": ("192", "1", "Screen the common supply context. Name context.",
                    ("supply_connection", "trade_or_commerce", "goods_or_services", "to_consumer")),
    "192_1a": ("192", "1(a)", "Screen the document route. Name document_route.",
               ("given_to_consumer", "evidences_warranty", "warranty_noncompliant")),
    "192_1b": ("192", "1(b)", "Screen the direct representation route. Name representation_route.",
               ("direct_to_consumer", "goods_or_services_covered", "warranty_noncompliant")),
    "192_offence": ("192", "1", "Screen either offence route in context. Name offence.",
                    ("supply_context", "document_route", "representation_route")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_warranty_offence", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
