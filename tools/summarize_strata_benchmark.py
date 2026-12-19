#!/usr/bin/env python3
"""Compare a completed Strata run with the pinned Luna and local benchmark."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.benchmark_strata import valid_response

ROOT = Path(__file__).resolve().parents[1]
STRATA = ROOT / "reports/strata_ten_source_benchmark.json"
LUNA = ROOT / "reports/luna_benchmark.json"
LOCAL = ROOT / "reports/luna_local_comparison.json"
OUTPUT = ROOT / "reports/strata_luna_local_comparison.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def build():
    strata = json.loads(STRATA.read_text())
    luna = json.loads(LUNA.read_text())
    local = json.loads(LOCAL.read_text())
    lr = {r["key"]: r for r in luna["results"]}
    qr = {r["key"]: r for r in local["sources"]}
    sr = strata["sources"]
    if len(sr) != 10 or set(sr) != set(lr) or set(sr) != set(qr):
        raise ValueError("benchmark cohorts differ or Strata run is incomplete")
    rows = []
    for key, s in sr.items():
        l, q = lr[key], qr[key]
        if s["status"] != "completed" or l["status"] != "completed":
            raise ValueError(f"uncompleted source: {key}")
        for field in ("version_id", "source_sha256", "excerpt_sha256", "prompt_sha256"):
            if s[field] != l[field]:
                raise ValueError(f"Strata and Luna differ on {key} {field}")
        usage = s.get("usage") or {}
        if not all(type(usage.get(k)) is int for k in ("prompt_tokens", "completion_tokens")):
            raise ValueError(f"missing Strata usage: {key}")
        valid = valid_response(s["response"])
        if valid != s["response_valid"]:
            raise ValueError(f"invalid stored validation: {key}")
        rows.append(dict(key=key, version_id=s["version_id"], provision=s["provision"],
                         strata=dict(valid_json=valid, prompt_tokens=usage["prompt_tokens"],
                                     generated_tokens=usage["completion_tokens"], elapsed_ms=s["elapsed_ms"],
                                     timings=s.get("timings")),
                         qwen3_8b=q["qwen3_8b"], luna=q["luna_cli"]))
    totals = {}
    for model, fields in (("strata", ("valid_json", "prompt_tokens", "generated_tokens", "elapsed_ms")),
                          ("qwen3_8b", ("valid_json", "prompt_tokens", "generated_tokens", "elapsed_ms")),
                          ("luna", ("input_tokens", "output_tokens", "elapsed_ms"))):
        totals[model] = {k: round(sum(int(r[model][k]) if k == "valid_json" else r[model][k]
                                      for r in rows), 2) for k in fields}
    return dict(strata_sha256=digest(STRATA), luna_sha256=digest(LUNA), local_sha256=digest(LOCAL),
                config=strata["config"], sources=rows, totals=totals,
                limits="Strata and Luna use identical excerpt prompts. The local Qwen baseline uses "
                       "a different prompt. Tokenizers, structured output, model settings and startup "
                       "overhead differ. JSON validity is not legal fidelity. Server timings and model "
                       "names are self-reported.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    rendered = json.dumps(build(), indent=2) + "\n"
    if args.check:
        if OUTPUT.read_text() != rendered:
            raise ValueError("Strata comparison differs")
    else:
        OUTPUT.write_text(rendered)
    print("PASS: ten-source Strata comparison")


if __name__ == "__main__":
    main()
