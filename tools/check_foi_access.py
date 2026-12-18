#!/usr/bin/env python3
"""Check selected FOI access gates against finite reference cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/foi_access_checks.json"
DRAFT = ROOT / "reports/foi_access_drafts.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    drafts = json.loads(DRAFT.read_text())["proposal_runs"]
    if [r["provision"] for r in drafts] != ["11", "11A", "15"]:
        raise ValueError("unexpected FOI draft provisions")
    specs = {}
    for draft in drafts:
        label = draft["provision"]
        path = ROOT / f"data/review_specs/foi_access_{label}.json"
        spec = json.loads(path.read_text())
        if (any(spec[k] != draft[k] for k in ("source_key", "version_id", "source_sha256", "provision_key"))
                or spec["provision_sha256"] != draft["excerpt_sha256"]
                or draft["excerpt_truncated"] or not draft["response_json_valid"]):
            raise ValueError(f"draft binding mismatch for {label}")
        subprocess.run(["python3", "tools/import_reviewed_provision.py", "--spec", str(path), "--check"],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        specs[label] = digest(path)
    cases = (
        ("foi_document_access_right", 4, lambda a, b, c, d: a and (b or c) and not d),
        ("foi_request_scope", 3, lambda a, b, c: a and b and c),
        ("foi_mandatory_access_screen", 4, lambda a, b, c, d: a and not b and (not c or not d)),
        ("foi_access_not_required_exemption", 4, lambda a, b, c, d: a and (b or (c and d))),
        ("foi_request_content", 4, lambda a, b, c, d: a and b and c and d),
        ("foi_request_delivery", 3, lambda a, b, c: a or b or c),
        ("foi_assist_request", 3, lambda a, b, c: a and (b or c)),
        ("foi_assist_redirect", 2, lambda a, b: a and b),
    )
    examples, counts = [], {}
    b = lambda x: str(x).lower()
    for name, width, predicate in cases:
        for values in product((False, True), repeat=width):
            expression = " ".join((name, *map(b, values)))
            examples.append(f"example : {expression} = {b(predicate(*values))} := by decide +kernel")
            counts[name] = counts.get(name, 0) + 1
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.FreedomOfInformationAccess\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(source_version=drafts[0]["version_id"], source_sha256=drafts[0]["source_sha256"],
                  draft_sha256=digest(DRAFT), spec_sha256=specs,
                  model_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/FreedomOfInformationAccess.lean"),
                  generated_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean"),
                  reference_cases=counts,
                  draft_usage={k: sum(r[k] for r in drafts) for k in
                               ("prompt_tokens", "generated_tokens", "elapsed_ms", "load_duration_ns")},
                  cached_tokens=None,
                  limits="Selected gates only. Document classification, other Act provisions and public-interest judgments remain external.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("FOI check report is stale")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(specs)} source-bound provisions, {len(examples)} reference cases")


if __name__ == "__main__":
    main()
