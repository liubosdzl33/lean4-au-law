#!/usr/bin/env python3
"""Check the selected Corporations Act transfer and replaceable-rule interaction."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
SPEC = ROOT / "data/review_specs/corporate_transfer_replaceable_rules.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/CorporateTransferReplaceableRules.lean"
REPORT = ROOT / "reports/corporate_transfer_replaceable_rules_checks.json"
NAMESPACE = "LeanAuLaw.Commonwealth.CorporateTransferReplaceableRules"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def verify_source(spec):
    from tools.benchmark_local import fetch_payload, ParagraphCollector
    from tools.inventory_schedule_candidates import extract, spine_documents
    manifest = ROOT / "data/campaign_manifests/corporations-act-2001-C2026C00553.json"
    pin, = json.loads(manifest.read_text())["sources"]
    if (pin["key"], pin["version_id"], pin["sha256"], pin["url"]) != (
            spec["source_key"], spec["version_id"], spec["source_sha256"], spec["source_url"]):
        raise ValueError("source pin mismatch")
    payload = fetch_payload(pin)
    if sha256(payload).hexdigest() != pin["sha256"]:
        raise ValueError("source payload hash mismatch")
    schedule, = [c for c in extract(payload) if c["label"] == "4"]
    paragraphs = [p["text"] for p in schedule["paragraphs"]]
    i, = [i for i, t in enumerate(paragraphs)
          if t.startswith("(3) The replaceable rules (as described in section 135)")]
    if "\n".join(paragraphs[i:i+3]) != spec["schedule_4_clause_4_3"]:
        raise ValueError("Schedule 4 clause 4(3) excerpt differs")
    matches = []
    for document in spine_documents(payload):
        parser = ParagraphCollector()
        parser.feed(document)
        parser.close()
        for j, (role, text) in enumerate(parser.paragraphs):
            if role == "ActHead5" and text == "135 Replaceable rules":
                matches.append("\n".join(t for _, t in parser.paragraphs[j:j+13]))
    if matches != [spec["section_135_excerpt"]]:
        raise ValueError("section 135 excerpt differs")


def scenarios():
    rows = []
    for scope, before, after, ordinary in product((False, True), repeat=4):
        exception = before or after
        bar = scope and not exception
        applies = ordinary and not bar
        rows.append(dict(findings=[scope, before, after, ordinary],
                         exception=exception, bar=bar, applies=applies))
    return rows


def verify_lean(rows):
    b = lambda value: "true" if value else "false"
    lines = [f"import {NAMESPACE}", f"open {NAMESPACE}"]
    for row in rows:
        f = "⟨" + ", ".join(map(b, row["findings"])) + "⟩"
        for name, key in (("repealException", "exception"), ("clause4Bar", "bar"),
                          ("appliesAfterClause4", "applies")):
            lines.append(f"example : {name} {f} = {b(row[key])} := by decide")
    subprocess.run(["lake", "build", NAMESPACE], cwd=ROOT, check=True)
    with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as handle:
        handle.write("\n".join(lines) + "\n")
        handle.flush()
        subprocess.run(["lake", "env", "lean", handle.name], cwd=ROOT, check=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--verify-source", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    spec = json.loads(SPEC.read_text())
    if args.verify_source:
        verify_source(spec)
    rows = scenarios()
    if any(r["bar"] and r["applies"] for r in rows):
        raise ValueError("simultaneous bar and application")
    if any(r["applies"] and not r["findings"][3] for r in rows):
        raise ValueError("exception created application")
    report = dict(model_sha256=digest(MODEL), spec_sha256=digest(SPEC),
                  source_version=spec["version_id"], assignments=len(rows),
                  bars=sum(r["bar"] for r in rows),
                  ordinary_application_displaced=sum(r["bar"] and r["findings"][3] for r in rows),
                  simultaneous_bar_and_application=0, scenarios=rows,
                  limits="Scope and ordinary section 135 applicability are supplied findings. "
                         "An express override is not a statutory contradiction.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if REPORT.read_text() != rendered:
            raise ValueError("recorded report differs")
    else:
        REPORT.write_text(rendered)
    if args.verify_lean:
        verify_lean(rows)
    print(f"PASS: {len(rows)} selected transfer-rule scenarios")


if __name__ == "__main__":
    main()
