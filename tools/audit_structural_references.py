#!/usr/bin/env python3
"""Classify lexical citation candidates against exact labels in the pinned instrument.

These matches are search leads. They do not establish the citation's legal target.
"""
import argparse
from collections import Counter, defaultdict
from hashlib import sha256
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.parse_commonwealth import REFERENCE
from tools.plan_review_worklist import load_provisions

OUT = ROOT / "reports/structural_reference_audit.json"
EXPLICIT = re.compile(r"^\s+of\s+(?:this\s+Act|these\s+(?:Regulations|Rules))\b", re.I)
QUALIFIED = re.compile(r"^\s+of\s+", re.I)


def classify_reference(spelling, following, labels):
    kind, label = spelling.split(maxsplit=1)
    label = label.split("(", 1)[0].casefold()
    if kind.casefold() not in {"section", "regulation", "rule"}:
        return "relative_plural_or_subdivision", label, []
    if QUALIFIED.match(following) and not EXPLICIT.match(following):
        return "qualified_unresolved", label, []
    matches = labels.get(label, [])
    if not matches:
        return "no_local_label", label, []
    if len(matches) > 1:
        return "multiple_local_labels", label, matches
    return "one_local_label", label, matches


def audit(source, provisions):
    labels = defaultdict(list)
    for p in provisions:
        labels[p["label"].casefold()].append(p["provision_key"])
    counts = Counter()
    examples = defaultdict(list)
    for p in provisions:
        for match in REFERENCE.finditer(p["text"]):
            status, label, targets = classify_reference(match.group(), p["text"][match.end():], labels)
            counts[status] += 1
            if len(examples[status]) < 3:
                examples[status].append({"origin_key": p["provision_key"], "origin_label": p["label"],
                                         "offset": match.start(), "citation": match.group(),
                                         "label": label, "local_label_matches": targets[:5],
                                         "match_count": len(targets)})
    return {"source_key": source["key"], "version_id": source["version_id"],
            "source_sha256": source["sha256"], "counts": dict(sorted(counts.items())),
            "examples": dict(sorted(examples.items()))}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    manifest = ROOT / "data/manifest_structural_corpus.json"
    sources = json.loads(manifest.read_text())["sources"]
    rows = [audit(s, load_provisions(s, 5)) for s in sources]
    totals = Counter()
    for row in rows:
        totals.update(row["counts"])
    report = {"manifest_sha256": sha256(manifest.read_bytes()).hexdigest(), "extractor_version": 5,
              "sources": rows, "counts": dict(sorted(totals.items())),
              "limits": "Lexical candidates only. A local label match does not establish instrument identity, subdivision, or legal correctness. Qualified and relative references require further resolution."}
    rendered = json.dumps(report, indent=2, ensure_ascii=False) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("structural reference audit differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {sum(totals.values())} lexical candidates across {len(rows)} sources")


if __name__ == "__main__":
    main()
