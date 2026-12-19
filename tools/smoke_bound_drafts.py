#!/usr/bin/env python3
"""Exercise the shared runner on one pinned receipt job."""
from pathlib import Path
import json
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.draft_acl_receipt import inputs as receipt_inputs
from tools.run_bound_drafts import run_drafts

OUTPUT = ROOT / "reports/bound_runner_smoke.json"


def inputs():
    source, jobs = receipt_inputs()
    return source, {"100_1": jobs["100_1"]}


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
    if json.loads(OUTPUT.read_text())["drafts"]["100_1"]["status"] != "unreviewed":
        raise SystemExit("Smoke draft did not produce a valid candidate")
