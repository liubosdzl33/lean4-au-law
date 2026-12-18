#!/usr/bin/env python3
"""Check source bindings and finite Lean cases for selected FOI timing gates."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/foi_timing_checks.json"
LABELS = ("15AA", "15AB", "15AC", "17")


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs, drafts = {}, {}
    for label in LABELS:
        spec_path = ROOT / f"data/review_specs/foi_timing_{label}.json"
        draft_path = ROOT / f"reports/candidates/foi_timing/section_{label}.json"
        spec, draft = json.loads(spec_path.read_text()), json.loads(draft_path.read_text())
        source = draft["source"]
        if (draft["provision"] != label or draft["provision_key"] != spec["provision_key"]
                or draft["provision_sha256"] != spec["provision_sha256"]
                or source["version_id"] != spec["version_id"] or source["sha256"] != spec["source_sha256"]
                or not isinstance(draft["lean_check"], dict) or draft["lean_check"].get("exit_code") != 0):
            raise ValueError(f"draft binding differs for {label}")
        subprocess.run(["python3", "tools/check_review_spec_metadata.py", "--spec", str(spec_path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        specs[label] = digest(spec_path)
        drafts[label] = dict(sha256=digest(draft_path), usage=draft["usage"],
                             attempts=len(draft["attempts"]))

    cases = (
        ("foi_agreed_extension_screen", 5, lambda a,b,c,d,e: a and b and c and d and e),
        ("foi_complex_request_application", 2, lambda a,b: a and b),
        ("foi_commissioner_extension_power", 2, lambda a,b: a and b),
        ("foi_decision_time_section_scope", 3, lambda a,b,c: a and b and c),
        ("foi_deemed_refusal_cure", 3, lambda a,b,c: a and b and c),
        ("foi_refusal_after_further_time", 4, lambda a,b,c,d: a and b and (not c or not d)),
        ("foi_written_document_route", 5, lambda a,b,c,d,e: a and b and c and (d or e)),
        ("foi_written_document_treatment", 2, lambda a,b: a and not b),
    )
    examples, counts = [], {}
    for name, width, expected in cases:
        for values in product((False, True), repeat=width):
            b = lambda x: str(x).lower()
            expr = " ".join((name, *map(b, values)))
            examples.append(f"example : {expr} = {b(expected(*values))} := by decide +kernel")
            counts[name] = counts.get(name, 0) + 1
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.FreedomOfInformationTiming\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(spec_sha256=specs, drafts=drafts, reference_cases=counts,
                  model_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/FreedomOfInformationTiming.lean"),
                  generated_sha256=digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean"),
                  limits="Selected gates only. Periods, judgment inputs and other provisions remain external.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("FOI timing report is stale")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(specs)} pinned provisions, {len(examples)} reference cases")


if __name__ == "__main__":
    main()
