#!/usr/bin/env python3
"""Review the release-order draft signature using two source-scoped constraints."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_truth_table_bundles import ROOT, MANIFEST
from tools.export_segment_lean import find_source
from tools.plan_source_segments import load_provisions
from tools.propose_boolean_rule import validate_candidate
from tools.generate_reviewed_rules import evaluate_boolean_formula

MODEL = ROOT / "LeanAuLaw/Commonwealth/ReleaseOrderScopes.lean"
REPORT = ROOT / "reports/release_order_scopes.json"
SPECS = (
    ("migration-act-1958", "C2026C00522", "183",
     "A court is not to order the release from immigration detention of a designated person."),
    ("corporations-act-2001", "C2026C00545", "489B",
     "The Court must order:"),
)


def digest(data):
    return sha256(data).hexdigest()


def build():
    sources = []
    for key, version, label, quote in SPECS:
        source = find_source(MANIFEST, key, version)
        provision, = [p for p in load_provisions(source) if p["label"] == label]
        if quote not in provision["text"]:
            raise ValueError(f"source quotation differs: {key} {label}")
        directory = ROOT / "proposals" / f"{key}-{version}-truth-table"
        records = []
        for shard in json.loads((directory / "manifest.json").read_text())["shards"]:
            content = (directory / (shard["stem"] + ".jsonl")).read_bytes()
            if digest(content) != shard["data_sha256"]:
                raise ValueError("draft shard differs")
            for line in content.splitlines():
                row = json.loads(line)
                if (row["segment"]["provision_key"] == provision["provision_key"]
                        and row["candidate"]["name"] == "court_orders_release"):
                    records.append(row)
        record, = records
        segment = record["segment"]
        if provision["text"][segment["start"]:segment["end"]] != record["source_text"]:
            raise ValueError("draft source text differs")
        candidate = record["candidate"]
        if candidate["inputs"] != ["court_orders_release"]:
            raise ValueError("draft signature differs")
        formula, _ = validate_candidate(candidate, record["source_text"])
        sources.append(dict(source=key, version=version, provision=label, source_sha256=source["sha256"],
                            provision_sha256=digest(provision["text"].encode()), quote=quote,
                            segment=segment["id"], draft_meaning=candidate["meaning"],
                            draft_values=[evaluate_boolean_formula(formula, {"court_orders_release": b})
                                          for b in (False, True)]))
    cases = []
    for scoped183 in (False, True):
        for scoped489 in (False, True):
            for order in ("bail", "custody", "release", "other"):
                a = not (scoped183 and order == "release")
                b = not scoped489 or order in ("bail", "custody", "release")
                cases.append(dict(section183_applies=scoped183, section489B_applies=scoped489,
                                  order=order, satisfies183=a, satisfies489B=b))
    return dict(sources=sources, model_sha256=digest(MODEL.read_bytes()), cases=cases,
                interpretation="The draft signatures conflate an event with a scoped legal constraint. "
                "Both constraints can be satisfied by bail or custody in the abstract overlap. "
                "A release in the assumed overlap violates section 183. Actual overlap, statutory "
                "definitions and other conditions require legal review.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    result = build()
    if args.check:
        if json.loads(REPORT.read_text()) != result:
            raise ValueError("release-order review differs")
    else:
        REPORT.write_text(json.dumps(result, indent=2) + "\n")
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.ReleaseOrderScopes"], cwd=ROOT, check=True)
        b = lambda value: "true" if value else "false"
        assertions = []
        for case in result["cases"]:
            a, c, order = b(case["section183_applies"]), b(case["section489B_applies"]), case["order"]
            assertions.append(f"example : satisfies183 {a} .{order} = {b(case['satisfies183'])} ∧ "
                              f"satisfies489B {c} .{order} = {b(case['satisfies489B'])} := by decide")
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.ReleaseOrderScopes\n"
                    "open LeanAuLaw.Commonwealth.ReleaseOrderScopes\n" + "\n".join(assertions))
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    print(f"PASS: {len(result['cases'])} scoped release-order cases")


if __name__ == "__main__":
    main()
