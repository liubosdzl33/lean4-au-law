#!/usr/bin/env python3
"""Verify source-bound qualitative findings for the matched ten-source benchmark."""
import argparse
from collections import Counter
from hashlib import sha256
import json
from pathlib import Path

from tools.benchmark_local import extract_sample
from tools.compare_matched_benchmarks import build as matched_comparison
from tools.source_files import configured_source_dir, default_source_cache_dir, load_local_source

ROOT = Path(__file__).resolve().parents[1]
REVIEW = ROOT / "data/ten_source_response_review.json"
REPORT = ROOT / "reports/ten_source_response_review.json"
INPUTS = {
    "ollama": "reports/qwen3_8b_luna_matched_benchmark.json",
    "strata": "reports/strata_ten_source_benchmark.json",
    "luna": "reports/luna_benchmark.json",
}
FINDINGS = ("supported_narrow", "scope_unclear", "material_omission", "scope_error")


def digest(data):
    return sha256(data).hexdigest()


def canonical(value):
    return json.dumps(value, sort_keys=True, ensure_ascii=False, separators=(",", ":")).encode()


def normalized(text):
    return " ".join(text.split())


def check_anchors(anchors, excerpt):
    if not anchors or any(not a.strip() or normalized(a) not in normalized(excerpt) for a in anchors):
        raise ValueError("source anchor absent from pinned excerpt")


def build(verify_sources=False):
    review = json.loads(REVIEW.read_text())
    if set(review["inputs"]) != set(INPUTS):
        raise ValueError("review input set differs")
    # Also checks matched versions, source and excerpt hashes, prompts, and usage.
    matched = matched_comparison()
    matched_rows = {r["key"]: r for r in matched["sources"]}
    raw = {}
    for model, name in INPUTS.items():
        item = review["inputs"][model]
        if item != {"path": name, "sha256": digest((ROOT / name).read_bytes())}:
            raise ValueError(f"review input differs: {model}")
        data = json.loads((ROOT / name).read_text())
        raw[model] = ({r["key"]: r for r in data["results"]} if model == "luna" else data["sources"])
    if set(review["sources"]) != set(matched_rows):
        raise ValueError("review source set differs")
    manifest = {s["key"]: s for s in json.loads((ROOT / "data/manifest.json").read_text())["sources"]}
    counts = {model: Counter({f: 0 for f in FINDINGS}) for model in INPUTS}
    rows = []
    for key, entry in sorted(review["sources"].items()):
        for model in INPUTS:
            row = raw[model][key]
            if any(row[field] != entry[field] for field in ("version_id", "source_sha256", "excerpt_sha256", "provision")):
                raise ValueError(f"review source binding differs: {key} {model}")
            response = row["response"]
            response = json.loads(response) if isinstance(response, str) else response
            finding = entry["responses"][model]
            if digest(canonical(response)) != finding["response_sha256"]:
                raise ValueError(f"review response differs: {key} {model}")
            if finding["finding"] not in FINDINGS or not finding["note"].strip():
                raise ValueError(f"invalid finding: {key} {model}")
            counts[model][finding["finding"]] += 1
        if set(entry["responses"]) != set(INPUTS):
            raise ValueError(f"review model set differs: {key}")
        if verify_sources:
            source = manifest[key]
            directory = configured_source_dir() or default_source_cache_dir()
            name = f"{key}.{source['version_id']}.{source['format']}"
            payload = load_local_source(source, directory, filename=name if (directory / name).is_file() else None)
            sample = extract_sample(source, payload)
            if (sample["excerpt_sha256"], sample["provision"]) != (entry["excerpt_sha256"], entry["provision"]):
                raise ValueError(f"reconstructed excerpt differs: {key}")
            check_anchors(entry["source_anchors"], sample["excerpt"])
        rows.append(dict(key=key, version=entry["version_id"], provision=entry["provision"],
                         findings={m: entry["responses"][m]["finding"] for m in INPUTS}))
    return dict(review_sha256=digest(REVIEW.read_bytes()), method=review["method"],
                counts={m: dict(c) for m, c in counts.items()}, sources=rows,
                limits="One assistant assessment per saved response. Findings are qualitative, not legal certification or a general model ranking. A supported narrow finding does not mean complete coverage. Token and timing totals are in the matched benchmark comparison.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-sources", action="store_true", help="reconstruct and verify cached publisher excerpts")
    args = parser.parse_args()
    result = json.dumps(build(args.verify_sources), indent=2, ensure_ascii=False) + "\n"
    if args.check:
        if REPORT.read_text() != result:
            raise ValueError("qualitative review report differs")
    else:
        REPORT.write_text(result)
    print("PASS: 30 source-bound response findings")


if __name__ == "__main__":
    main()
