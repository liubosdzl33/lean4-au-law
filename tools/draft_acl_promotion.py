#!/usr/bin/env python3
"""Draft or validate source-bound consumer promotion and conduct proposals."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_promotion import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_promotion_drafts.json"
JOBS = {
    "154_1": ("154", "1", "When does the intentional free-item non-supply offence screen apply? Name intent.",
              ("trade", "offers_free_item", "connected", "intends_not_provide", "intends_different")),
    "154_3": ("154", "3", "When does the external cause exception apply? Name external_exception.",
              ("external_cause", "reasonable_precautions", "due_diligence")),
    "155_1": ("155", "1", "When does the goods misleading conduct screen apply? Name goods_screen.",
              ("trade", "conduct", "liable_public", "listed_matter")),
    "156_1": ("156", "1", "When does the services misleading conduct screen apply? Name services_screen.",
              ("trade", "conduct", "liable_public", "listed_matter")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_promotion", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
