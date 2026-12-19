#!/usr/bin/env python3
"""Draft source-bound regulator notice screens."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_regulator_notices import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_regulator_notices_drafts.json"
JOBS = {
    "219_6": ("219", "6", "Screen the information provider exclusion. Name excluded_provider.",
              ("information_provider", "published_for_other_in_business", "commercial_relationship_beyond_permitted")),
    "220_1": ("220", "1", "Screen an application for extension. Name apply_extension.",
              ("given_notice", "written_application", "within_21_days")),
    "221_3": ("221", "3", "Screen the individual exception. Name exception.",
              ("individual", "particular_information_or_document", "might_incriminate_or_penalty")),
    "223_1": ("223", "1", "Screen the general public warning. Name general_warning.",
              ("reasonable_suspicion", "chapter_2_or_3_or_4", "detriment_satisfaction", "public_interest")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_regulator_notices", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
