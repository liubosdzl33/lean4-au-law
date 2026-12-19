#!/usr/bin/env python3
"""Check the interaction of ACL information-standard provisions."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Commonwealth.ConsumerInformationInteractions"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConsumerInformationInteractions.lean"
PINS = ROOT / "data/consumer_information_interactions_source.json"
REPORT = ROOT / "reports/consumer_information_interactions_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def pins():
    source, _, segments, candidate = plan("competition-consumer-act-2010", "C2026C00486", "2", 6000, "epub-clause-v2")
    clauses = {}
    for label in ("136", "137", "137AA"):
        parts = [s["text"] for s in segments if s["clause"] == label]
        if not parts or not parts[0].startswith(label + " "):
            raise ValueError("Missing or ambiguous clause " + label)
        clauses[label] = digest("".join(parts).rstrip().encode())
    return dict(source_key=source["key"], source_version=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"],
                candidate_sha256=candidate, schedule="2", clause_sha256=clauses)


def cases():
    b = lambda value: str(value).lower()
    lines = [f"import {MODULE}", f"open {MODULE}"]
    def add(expression, expected):
        lines.append(f"example : {expression} = {b(expected)} := by decide")

    for flags in product((False, True), repeat=5):
        in_force, noncompliance, only, designated, outside = flags
        f = "(⟨" + ", ".join(map(b, flags)) + "⟩ : StandardFacts)"
        exception = only and designated
        goods = in_force and noncompliance and not exception and not outside
        services = in_force and noncompliance and not exception
        add(f"goodsSupplyProhibited {f}", goods)
        add(f"servicesSupplyProhibited {f}", services)
        for offer in (False, True):
            add(f"goodsOfferProhibited {f} {b(offer)}", offer and goods)
            add(f"servicesOfferProhibited {f} {b(offer)}", offer and services)
        for trade, manufacture, control in product((False, True), repeat=3):
            add(f"goodsHandlingProhibited {f} {b(trade)} {b(manufacture)} {b(control)}",
                trade and (manufacture or control) and goods)
        for trade, subject, related, breach, is_goods in product((False, True), repeat=5):
            add(f"specifiedConductContravenes {f} {b(trade)} {b(subject)} {b(related)} {b(breach)} {b(is_goods)}",
                in_force and trade and designated and subject and related and breach and not (is_goods and outside))
    for a, b1, c, d in product((False, True), repeat=4):
        args = " ".join(map(b, (a, b1, c, d)))
        add(f"goodsCausation {args}", a and b1 and c and d)
        add(f"servicesCausation {args}", a and b1 and c and d)
    for a, c in product((False, True), repeat=2):
        add(f"exceptionBurden {b(a)} {b(c)}", a and c)
        add(f"handlingDefence {b(a)} {b(c)}", a and c)
    return lines, len(lines) - 2


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    source = pins()
    if args.write_pins:
        PINS.write_text(json.dumps(source, indent=2) + "\n")
    if json.loads(PINS.read_text()) != source:
        raise ValueError("Source pins differ")
    lines, count = cases()
    if args.verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.TemporaryDirectory(dir=ROOT / ".lake") as directory:
            path = Path(directory) / "Checks.lean"
            for start in range(2, len(lines), 128):
                path.write_text("\n".join(lines[:2] + lines[start:start+128]) + "\n")
                subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(model_sha256=digest(MODEL.read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                  cases_sha256=digest(("\n".join(lines) + "\n").encode()), cases=count,
                  limits="Selected ACL information-standard interactions. Facts and standard content are supplied.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Interaction report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {count} consumer information interaction cases")


if __name__ == "__main__":
    main()
