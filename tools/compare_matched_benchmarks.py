#!/usr/bin/env python3
"""Compare source- and prompt-matched Ollama, Strata and Luna observations."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.benchmark_strata import valid_response

ROOT = Path(__file__).resolve().parents[1]
OLLAMA = ROOT / "reports/qwen3_8b_luna_matched_benchmark.json"
STRATA = ROOT / "reports/strata_ten_source_benchmark.json"
LUNA = ROOT / "reports/luna_benchmark.json"
OUTPUT = ROOT / "reports/matched_ollama_luna_comparison.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def build(ollama=OLLAMA, strata=STRATA, luna=LUNA):
    q = json.loads(ollama.read_text())["sources"]
    s = json.loads(strata.read_text())["sources"]
    lr = json.loads(luna.read_text())["results"]
    l = {row["key"]: row for row in lr}
    if len(lr) != 10 or len(l) != 10 or set(q) != set(s) or set(q) != set(l) or len(q) != 10:
        raise ValueError("benchmark cohorts differ")
    rows = []
    for key in sorted(q):
        a, b, c = q[key], s[key], l[key]
        for field in ("version_id", "source_sha256", "excerpt_sha256", "prompt_sha256", "provision"):
            if not a[field] == b[field] == c[field]:
                raise ValueError(f"benchmark pin differs: {key} {field}")
        if any(row["status"] != "completed" for row in (a, b, c)):
            raise ValueError(f"incomplete benchmark: {key}")
        if not valid_response(json.dumps(c["response"])):
            raise ValueError(f"invalid Luna response: {key}")
        entry = dict(key=key, version=a["version_id"], provision=a["provision"])
        for name, row in (("ollama", a), ("strata", b)):
            usage = row.get("usage") or {}
            generated_key = "generated_tokens" if name == "ollama" else "completion_tokens"
            if any(type(usage.get(k)) is not int or usage[k] < 0
                   for k in ("prompt_tokens", generated_key)):
                raise ValueError(f"missing {name} usage: {key}")
            valid = valid_response(row["response"])
            if valid != row["response_valid"]:
                raise ValueError(f"stored response validation differs: {key}")
            entry[name] = dict(valid_json=valid, prompt_tokens=usage["prompt_tokens"],
                               generated_tokens=usage[generated_key], elapsed_ms=row["elapsed_ms"])
        if any(type(c["usage"].get(k)) is not int or c["usage"][k] < 0
               for k in ("input_tokens", "output_tokens")):
            raise ValueError(f"missing Luna usage: {key}")
        entry["luna"] = dict(input_tokens=c["usage"]["input_tokens"],
                             output_tokens=c["usage"]["output_tokens"], elapsed_ms=c["elapsed_ms"])
        rows.append(entry)
    totals = {}
    for name in ("ollama", "strata", "luna"):
        fields = rows[0][name].keys()
        totals[name] = {k: round(sum(r[name][k] for r in rows), 2) for k in fields}
    return dict(input_sha256={name: digest(path) for name, path in
                              (("ollama", ollama), ("strata", strata), ("luna", luna))},
                sources=rows, totals=totals,
                limits="All ten prompts and source pins match. Tokenizers, output constraints, "
                       "runtime settings and CLI overhead differ. JSON validity does not establish legal fidelity.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--ollama", type=Path, default=OLLAMA)
    parser.add_argument("--strata", type=Path, default=STRATA)
    parser.add_argument("--luna", type=Path, default=LUNA)
    parser.add_argument("--output", type=Path, default=OUTPUT)
    args = parser.parse_args()
    rendered = json.dumps(build(args.ollama, args.strata, args.luna), indent=2) + "\n"
    if args.check:
        if args.output.read_text() != rendered:
            raise ValueError("matched comparison differs")
    else:
        args.output.write_text(rendered)
    print("PASS: matched ten-source comparison")


if __name__ == "__main__":
    main()
