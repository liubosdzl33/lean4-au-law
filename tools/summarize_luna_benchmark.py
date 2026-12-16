#!/usr/bin/env python3
"""Summarize the Luna CLI and Qwen3 8B runs on identical pinned samples."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def summarize():
    lp = ROOT / "reports/luna_benchmark.json"
    mp = ROOT / "reports/local_model_matrix.json"
    luna, matrix = json.loads(lp.read_text()), json.loads(mp.read_text())
    lrows = {r["key"]: r for r in luna["results"]}
    if len(lrows) != 10 or len(luna["results"]) != 10 or any(r["status"] != "completed" for r in lrows.values()):
        raise ValueError("ten completed Luna samples are required")
    rows = []
    for source in matrix["sources"]:
        key = source["key"]
        l = lrows[key]
        local = [r for r in matrix["model_runs"] if r["source_key"] == key and r["model"] == "qwen3:8b"]
        if not local or any((r["version_id"], r["source_sha256"], r["excerpt_sha256"]) !=
                            (l["version_id"], l["source_sha256"], l["excerpt_sha256"]) for r in local):
            raise ValueError(f"source mismatch for {key}")
        if any(type(r.get(k)) is not int for r in local for k in ("prompt_tokens", "generated_tokens")):
            raise ValueError(f"missing local token usage for {key}")
        usage = l["usage"]
        rows.append({"key": key, "version_id": l["version_id"], "provision": l["provision"],
                     "qwen3_8b": {"attempts": len(local), "valid_json": sum(r["response_json_valid"] for r in local),
                                  "prompt_tokens": sum(r["prompt_tokens"] for r in local),
                                  "generated_tokens": sum(r["generated_tokens"] for r in local),
                                  "elapsed_ms": round(sum(r["elapsed_ms"] for r in local), 2)},
                     "luna_cli": {"valid_json": True, "input_tokens": usage["input_tokens"],
                                  "cached_input_tokens": usage.get("cached_input_tokens"),
                                  "output_tokens": usage["output_tokens"],
                                  "reasoning_output_tokens": usage.get("reasoning_output_tokens"),
                                  "elapsed_ms": l["elapsed_ms"],
                                  "citation_contains_version_id": any(l["version_id"] in x for x in l["response"]["citation"])}})
    if len(rows) != 10 or set(lrows) != {r["key"] for r in rows}:
        raise ValueError("source cohort differs")
    return {"requested_model": luna["requested_model"], "cli_version": luna["cli_version"],
            "luna_report_sha256": digest(lp), "local_matrix_sha256": digest(mp), "sources": rows,
            "totals": {
                "qwen3_8b": {k: round(sum(r["qwen3_8b"][k] for r in rows), 2)
                              for k in ("attempts", "valid_json", "prompt_tokens", "generated_tokens", "elapsed_ms")},
                "luna_cli": {k: round(sum(r["luna_cli"][k] for r in rows), 2)
                             for k in ("input_tokens", "output_tokens", "elapsed_ms")}},
            "limits": "Luna is the requested CLI model name. Backend revision is not attested. "
                      "CLI input includes agent overhead and elapsed time includes startup. "
                      "Ollama and CLI tokenization, caching, and generation settings differ. "
                      "JSON validity is not legal fidelity."}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    rendered = json.dumps(summarize(), indent=2) + "\n"
    out = ROOT / "reports/luna_local_comparison.json"
    if args.check:
        if out.read_text() != rendered:
            raise ValueError("comparison summary differs")
    else:
        out.write_text(rendered)
    print("Compared ten pinned samples")


if __name__ == "__main__":
    main()
