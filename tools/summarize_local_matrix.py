#!/usr/bin/env python3
"""Verify and summarize the ten-source local model matrix without model calls."""
import argparse
from collections import defaultdict
from hashlib import sha256
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]


def summarize(data, digest):
    sources = {s["key"]: s for s in data["sources"]}
    models = data["models"]
    if len(sources) != len(data["sources"]) or len(set(models)) != len(models):
        raise ValueError("duplicate source or model")
    expected = {(m, s) for m in models for s in sources}
    grouped = defaultdict(list)
    for run in data["model_runs"]:
        key = (run["model"], run["source_key"])
        if key not in expected:
            raise ValueError(f"unexpected run {key}")
        source = sources[key[1]]
        if (run["version_id"], run["source_sha256"], run["excerpt_sha256"]) != (
                source["version_id"], source["source_sha256"], source["excerpt_sha256"]):
            raise ValueError(f"source binding mismatch {key}")
        try:
            parsed = json.loads(run.get("response", ""))
            valid = True
        except (ValueError, TypeError):
            parsed, valid = None, False
        if run["response_json_valid"] is not valid:
            raise ValueError(f"JSON validity mismatch {key}")
        if "citation_contains_version_id" in run:
            citation = parsed.get("citation", "") if isinstance(parsed, dict) else ""
            if bool(run["citation_contains_version_id"]) != (valid and source["version_id"] in json.dumps(citation)):
                raise ValueError(f"citation flag mismatch {key}")
        grouped[key].append(run)
    status = {(s["model"], s["source_key"]): s for s in data["sample_status"]}
    if len(status) != len(data["sample_status"]) or set(status) != expected or set(grouped) != expected:
        raise ValueError("incomplete or duplicate matrix cells")
    for key, runs in grouped.items():
        if [r["attempt"] for r in runs] != list(range(1, len(runs) + 1)):
            raise ValueError(f"attempt sequence mismatch {key}")
        if (status[key]["attempts"] != len(runs)
                or status[key]["valid_json"] != runs[-1]["response_json_valid"]):
            raise ValueError(f"final status mismatch {key}")
    summaries = []
    for model in models:
        runs = [r for (m, _), rs in grouped.items() if m == model for r in rs]
        finals = [grouped[model, s][-1] for s in sources]
        def total(field):
            values = [r.get(field) for r in runs]
            return {"sum": sum(v for v in values if v is not None),
                    "missing": sum(v is None for v in values)}
        def cited_version(run):
            if not run["response_json_valid"]:
                return False
            parsed = json.loads(run["response"])
            return isinstance(parsed, dict) and run["version_id"] in json.dumps(parsed.get("citation", ""))
        summaries.append({
            "model": model, "samples": len(finals),
            "valid_json": sum(r["response_json_valid"] for r in finals),
            "valid_json_with_version_citation": sum(cited_version(r) for r in finals),
            "calls": len(runs), "seeded_calls": sum(bool(r.get("seeded_from")) for r in runs),
            "prompt_tokens": total("prompt_tokens"), "generated_tokens": total("generated_tokens"),
            "elapsed_ms": total("elapsed_ms"), "load_duration_ns": total("load_duration_ns"),
        })
    return {"matrix_sha256": digest, "sources": len(sources), "models": len(models),
            "cells": len(expected), "results": summaries,
            "limits": "JSON validity and citation presence are structural checks. Usage includes recorded retries and seeded calls; elapsed times are summed request times. Luna is not measured."}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--matrix", type=Path, default=ROOT / "reports/local_model_matrix.json")
    parser.add_argument("--output", type=Path, default=ROOT / "reports/local_matrix_summary.json")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    raw = args.matrix.read_bytes()
    result = summarize(json.loads(raw), sha256(raw).hexdigest())
    rendered = json.dumps(result, indent=2) + "\n"
    if args.check:
        if args.output.read_text() != rendered:
            raise ValueError("summary differs from matrix")
    else:
        args.output.write_text(rendered)
    print(f"PASS: {result['models']} models, {result['sources']} sources, {result['cells']} cells")


if __name__ == "__main__":
    main()
