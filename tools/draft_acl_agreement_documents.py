#!/usr/bin/env python3
"""Draft or validate source-bound consumer agreement documents proposals."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_agreement_documents import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_agreement_documents_drafts.json"
JOBS = {
    "175_1a": ("175", "1(a)", "Evaluate consideration disclosure. Name consideration.",
               ("ascertainable", "total_stated", "calculation_stated")),
    "175_1d": ("175", "1(d)", "Evaluate the supplier identifier requirement. Name identifier.",
               ("has_abn", "abn_stated", "has_acn", "acn_stated")),
    "176_1": ("176", "1", "Evaluate signature compliance. Name signature_compliance.",
              ("consumer_signed", "representative_signed", "details_compliant")),
    "177_1": ("177", "1", "Evaluate the amendment offence. Name offence_177.",
              ("supplier_under_agreement", "unsigned_amendment")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_agreement_documents", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
