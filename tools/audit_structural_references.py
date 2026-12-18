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


def check_artifacts():
    """Check committed metadata and totals without requiring source EPUBs."""
    manifest = ROOT / "data/manifest_structural_corpus.json"
    sources = json.loads(manifest.read_text())["sources"]
    structure = json.loads((ROOT / "reports/structural_corpus.json").read_text())
    report = json.loads(OUT.read_text())
    manifest_hash = sha256(manifest.read_bytes()).hexdigest()
    if report["manifest_sha256"] != manifest_hash or structure["manifest_sha256"] != manifest_hash:
        raise ValueError("reference audit manifest hash differs")
    if report["extractor_version"] != structure["extractor_version"]:
        raise ValueError("reference audit extractor differs")
    totals = Counter()
    for source, row, indexed in zip(sources, report["sources"], structure["sources"], strict=True):
        identity = (source["key"], source["version_id"], source["sha256"])
        if identity != (row["source_key"], row["version_id"], row["source_sha256"]) or identity != (
                indexed["source_key"], indexed["version_id"], indexed["source_sha256"]):
            raise ValueError("reference audit source identity differs")
        if (sum(row["counts"].values()) != indexed["reference_candidates"] or
                row["counts"].get("one_local_label", 0) != indexed["local_label_candidates"]):
            raise ValueError(f"reference audit counts differ: {source['key']}")
        totals.update(row["counts"])
    if dict(totals) != report["counts"]:
        raise ValueError("reference audit totals differ")
    print(f"PASS: {sum(totals.values())} reference candidates across {len(sources)} pinned sources")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    mode = parser.add_mutually_exclusive_group()
    mode.add_argument("--check", action="store_true")
    mode.add_argument("--check-artifacts", action="store_true", help="check committed metadata without source cache")
    args = parser.parse_args()
    if args.check_artifacts:
        check_artifacts()
        return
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
