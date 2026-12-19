#!/usr/bin/env python3
"""Compare measured scoped and baseline Ollama prompts on the same excerpts."""
import argparse
import json
from pathlib import Path

from tools.benchmark_local import extract_sample
from tools.benchmark_luna import SCHEMA
from tools.benchmark_scoped_ollama import BASELINE, ROOT, PROFILES, digest, grounding, make_prompt
from tools.benchmark_strata import valid_response
from tools.source_files import configured_source_dir, default_source_cache_dir, load_local_source

SCOPED = ROOT / "reports/qwen3_8b_scoped_benchmark.json"
REPORT = ROOT / "reports/qwen3_8b_scoped_comparison.json"


def metrics(row):
    if row.get("status") != "completed":
        raise ValueError("benchmark request did not complete")
    usage = row.get("usage") or {}
    if any(type(usage.get(k)) is not int or usage[k] < 0
           for k in ("prompt_tokens", "generated_tokens")):
        raise ValueError("missing token usage")
    valid = valid_response(row["response"])
    if valid != row["response_valid"]:
        raise ValueError("stored response validation differs")
    try:
        json.loads(row["response"])
        json_valid = True
    except (TypeError, json.JSONDecodeError):
        json_valid = False
    return dict(json_valid=json_valid, schema_valid=valid, length_stopped=row.get("done_reason") == "length",
                prompt_tokens=usage["prompt_tokens"], generated_tokens=usage["generated_tokens"],
                elapsed_ms=row["elapsed_ms"])


def build(baseline_path=BASELINE, scoped_path=SCOPED, verify_sources=False):
    baseline = json.loads(baseline_path.read_text())
    scoped = json.loads(scoped_path.read_text())
    config = scoped["config"]
    profile = config["prompt"]
    if profile not in PROFILES:
        raise ValueError("unknown scoped prompt profile")
    if profile in ("scoped-v3", "scoped-v4") and config.get("schema_sha256") != digest(json.dumps(SCHEMA, sort_keys=True).encode()):
        raise ValueError("benchmark output schema differs")
    if (config["baseline_sha256"] != digest(baseline_path.read_bytes())
            or config["digest"] != baseline["config"]["digest"]
            or config["model"] != baseline["config"]["model"]
            or config["instructions_sha256"] != digest(PROFILES[profile].encode())):
        raise ValueError("benchmark identity differs")
    a, b = baseline["sources"], scoped["sources"]
    manifest = {s["key"]: s for s in json.loads((ROOT / "data/manifest.json").read_text())["sources"]}
    if len(a) != 10 or set(a) != set(b) or set(a) != set(manifest):
        raise ValueError("benchmark cohort differs")
    rows = []
    for key in sorted(a):
        for field in ("version_id", "source_sha256", "excerpt_sha256", "provision"):
            if a[key][field] != b[key][field]:
                raise ValueError(f"source binding differs: {key} {field}")
        if verify_sources:
            source = manifest[key]
            directory = configured_source_dir() or default_source_cache_dir()
            name = f"{key}.{source['version_id']}.{source['format']}"
            payload = load_local_source(source, directory, filename=name if (directory / name).is_file() else None)
            sample = extract_sample(source, payload)
            if ((source["sha256"], sample["excerpt_sha256"], sample["provision"]) !=
                    (b[key]["source_sha256"], b[key]["excerpt_sha256"], b[key]["provision"])
                    or digest(make_prompt(source, sample, profile).encode()) != b[key]["prompt_sha256"]):
                raise ValueError(f"reconstructed prompt differs: {key}")
            if profile == "scoped-v4" and grounding(b[key]["response"], sample["excerpt"]) != b[key].get("grounding"):
                raise ValueError(f"source grounding differs: {key}")
        rows.append(dict(key=key, provision=a[key]["provision"],
                         baseline=metrics(a[key]), scoped=metrics(b[key])))
    totals = {name: {k: round(sum(r[name][k] for r in rows), 2) for k in rows[0][name]}
              for name in ("baseline", "scoped")}
    result = dict(baseline_sha256=digest(baseline_path.read_bytes()),
                scoped_sha256=digest(scoped_path.read_bytes()), model=config["model"],
                model_digest=config["digest"], profile=profile, sources=rows, totals=totals,
                limits="Same model and excerpts, different instructions. Timings are individual "
                       "resident requests excluding lock wait. JSON validity and token counts do "
                       "not establish legal fidelity. Cached token counts may be unavailable.")
    if profile == "scoped-v4":
        records = [b[k].get("grounding") for k in sorted(b)]
        for record in records:
            if record is not None and (set(record) != {"items", "exact_items"}
                    or any(type(v) is not int or v < 0 for v in record.values())
                    or record["exact_items"] > record["items"]):
                raise ValueError("invalid grounding counts")
        result["literal_grounding"] = dict(
            responses_with_counts=sum(r is not None for r in records),
            items=sum(r["items"] for r in records if r is not None),
            exact_items=sum(r["exact_items"] for r in records if r is not None),
            limits="Whitespace-normalized exact substrings do not establish scope or legal meaning.")
    return result


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-sources", action="store_true")
    parser.add_argument("--scoped", type=Path, default=SCOPED)
    parser.add_argument("--output", type=Path, default=REPORT)
    args = parser.parse_args()
    rendered = json.dumps(build(scoped_path=args.scoped, verify_sources=args.verify_sources), indent=2) + "\n"
    if args.check:
        if args.output.read_text() != rendered:
            raise ValueError("scoped comparison differs")
    else:
        args.output.write_text(rendered)
    print("PASS: matched scoped prompt comparison")


if __name__ == "__main__":
    main()
