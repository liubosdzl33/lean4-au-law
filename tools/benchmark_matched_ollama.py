#!/usr/bin/env python3
"""Run the Luna/Strata prompt cohort on a resident local Ollama model."""
import argparse
from contextlib import nullcontext
from datetime import datetime, timezone
from hashlib import sha256
import json
from pathlib import Path
import time
from urllib.request import Request, urlopen

from tools.benchmark_local import OLLAMA_URL, extract_sample, fetch_payload
from tools.benchmark_luna import make_prompt, write_atomic
from tools.benchmark_strata import valid_response
from tools.model_workload_lock import acquire_model_workload_lock
from tools.observe_ollama_model import observe
from tools.parse_commonwealth import validate_manifest

ROOT = Path(__file__).resolve().parents[1]


def call(model, prompt, *, output_format="json", acquire_lock=True, timeout=900):
    body = {"model": model, "messages": [{"role": "user", "content": prompt}],
            "format": output_format, "stream": False, "think": False, "keep_alive": -1,
            "options": {"temperature": 0, "num_ctx": 8192, "num_predict": 700}}
    request = Request(OLLAMA_URL + "/api/chat", data=json.dumps(body).encode(),
                      headers={"Content-Type": "application/json"}, method="POST")
    with (acquire_model_workload_lock() if acquire_lock else nullcontext()):
        start = time.perf_counter()
        with urlopen(request, timeout=timeout) as response:
            result = json.load(response)
        elapsed = round((time.perf_counter() - start) * 1000, 2)
    content = (result.get("message") or {}).get("content") or ""
    return dict(elapsed_ms=elapsed, response=content, response_valid=valid_response(content),
                returned_model=result.get("model"), done_reason=result.get("done_reason"),
                usage=dict(prompt_tokens=result.get("prompt_eval_count"),
                           generated_tokens=result.get("eval_count"),
                           cached_tokens=result.get("prompt_eval_cached_count")),
                timings={k: result.get(k) for k in ("load_duration", "prompt_eval_duration",
                                                     "eval_duration", "total_duration")})


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--output", type=Path, required=True)
    args = parser.parse_args()
    identity = observe(args.model)
    config = dict(model=args.model, digest=identity["digest"], endpoint=OLLAMA_URL,
                  prompt="luna-matched-v1", temperature=0, context=8192, max_tokens=700,
                  format="json", thinking=False, keep_alive=-1)
    sources = validate_manifest(json.loads((ROOT / "data/manifest.json").read_text()))
    luna = {r["key"]: r for r in json.loads((ROOT / "reports/luna_benchmark.json").read_text())["results"]}
    if len(sources) != 10 or {s["key"] for s in sources} != set(luna):
        raise ValueError("Luna cohort differs")
    report = (json.loads(args.output.read_text()) if args.output.exists() else
              dict(config=config, sources={}, limits="Model tag observed before and after the run. "
                   "Elapsed time excludes waiting for the shared inference lock."))
    if report["config"] != config:
        raise ValueError("checkpoint model or settings differ")
    for source in sources:
        key = source["key"]
        sample = extract_sample(source, fetch_payload(source))
        prompt = make_prompt(source, sample)
        pin = dict(version_id=source["version_id"], source_sha256=source["sha256"],
                   excerpt_sha256=sample["excerpt_sha256"], provision=sample["provision"],
                   prompt_sha256=sha256(prompt.encode()).hexdigest())
        if any(luna[key][field] != value for field, value in pin.items()):
            raise ValueError(f"Luna source or prompt differs: {key}")
        previous = report["sources"].get(key)
        if previous:
            if any(previous.get(field) != value for field, value in pin.items()):
                raise ValueError(f"checkpoint source differs: {key}")
            if previous["status"] == "completed":
                continue
        row = dict(pin)
        try:
            row.update(call(args.model, prompt))
            row["status"] = "completed"
        except (OSError, ValueError, KeyError) as exc:
            row.update(status="failed", error=f"{type(exc).__name__}: {exc}")
        report["sources"][key] = row
        write_atomic(args.output, report)
        print(key, row["status"], flush=True)
    if observe(args.model)["digest"] != config["digest"]:
        raise ValueError("model tag changed during benchmark; checkpoint requires review")
    return int(any(r["status"] != "completed" for r in report["sources"].values()))


if __name__ == "__main__":
    raise SystemExit(main())
