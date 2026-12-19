#!/usr/bin/env python3
"""Check FOI section 38 routes against the generated Schedule 3 index."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.build_foi_schedule3_index import ROOT, INDEX, build as build_index

MODEL = ROOT / "LeanAuLaw/Commonwealth/FreedomOfInformationSecrecySchedule.lean"
MODULE = "LeanAuLaw.Commonwealth.FreedomOfInformationSecrecySchedule"
OUTPUT = ROOT / "reports/foi_secrecy_schedule_checks.json"


def cases(n):
    lines = [f"import {MODULE}", f"open {MODULE}", "open LeanAuLaw.Commonwealth.Generated.FOISchedule3Index",
             f"example : entries.length = {n} := by decide"]
    b = lambda x: "true" if x else "false"
    count = 1
    for i in range(n + 1):
        lines.append(f"example : specifiedProvision (some {i}) true = {b(i < n)} := by decide")
        count += 1
    for row, valid in (("none", False), ("(some 0)", True), (f"(some {n})", False)):
        for matches, prohibited, express, own, migration, embryo, to_requester in product((False, True), repeat=7):
            specified = valid and matches
            exempt = prohibited and (specified or express) and not (own and not (migration or embryo))
            bar = exempt and to_requester
            facts = "⟨" + ", ".join(map(b, (prohibited, express, own, migration, embryo, to_requester))) + "⟩"
            lines.append(f"example : exempt38 {row} {b(matches)} {facts} = {b(exempt)} ∧ "
                         f"secrecyBar38 {row} {b(matches)} {facts} = {b(bar)} := by decide")
            count += 1
    return "\n".join(lines) + "\n", count


def build(verify_lean=False):
    index, lean = build_index()
    from tools.build_foi_schedule3_index import LEAN
    if INDEX.read_text() != index or LEAN.read_text() != lean:
        raise ValueError("FOI Schedule 3 index differs")
    n = len(json.loads(index)["entries"])
    code, count = cases(n)
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda b: sha256(b).hexdigest()
    return dict(index_sha256=digest(INDEX.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                cases_sha256=digest(code.encode()), entries=n, cases=count,
                limits="Exact extracted rows are indexed. Matching a prohibited provision to a row, "
                       "the prohibition and requester-specific findings are supplied separately.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("FOI secrecy checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['cases']} FOI secrecy checks")


if __name__ == "__main__":
    main()
