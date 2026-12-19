#!/usr/bin/env python3
"""Benchmark a private OpenAI-compatible GPU worker on the pinned ten samples."""
import argparse
from datetime import datetime, timezone
from hashlib import sha256
import json
from pathlib import Path
import time
from urllib.parse import urlparse
from urllib.request import Request, urlopen

from tools.benchmark_local import extract_sample, fetch_payload
from tools.benchmark_luna import FIELDS, make_prompt, write_atomic
from tools.strata_api import acquire_lock
from tools.parse_commonwealth import validate_manifest

ROOT = Path(__file__).resolve().parents[1]
MODEL = "qwen3.8-flash-next-gyro-gyro-s"


def valid_response(text):
    try:
        obj = json.loads(text)
    except (TypeError, json.JSONDecodeError):
        return False
    return (isinstance(obj, dict) and set(obj) == set(FIELDS)
            and isinstance(obj["lean_model_sketch"], str)
            and all(isinstance(obj[k], list) and all(isinstance(v, str) for v in obj[k])
                    for k in FIELDS if k != "lean_model_sketch"))


def request(base, model, prompt, timeout, disable_thinking):
    body = {"model": model, "messages": [{"role": "user", "content": prompt}],
            "temperature": 0, "max_tokens": 700, "stream": False,
            "response_format": {"type": "json_object"}}
    if disable_thinking:
        body["chat_template_kwargs"] = {"enable_thinking": False}
    req = Request(base + "/chat/completions", data=json.dumps(body).encode(),
                  headers={"Content-Type": "application/json"}, method="POST")
    start = time.perf_counter()
    with urlopen(req, timeout=timeout) as response:
        result = json.load(response)
    elapsed = round((time.perf_counter() - start) * 1000, 2)
    choice = result["choices"][0]
    message = choice["message"]
    content = message.get("content") or ""
    return dict(elapsed_ms=elapsed, usage=result.get("usage"), timings=result.get("timings"),
                returned_model=result.get("model"), finish_reason=choice.get("finish_reason"),
                response=content, response_valid=valid_response(content),
                reasoning_chars=len(message.get("reasoning_content") or ""))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--base-url", default="http://127.0.0.1:18381/v1")
    parser.add_argument("--model", default=MODEL)
    parser.add_argument("--output", type=Path, default=ROOT / "reports/strata_ten_source_benchmark.json")
    parser.add_argument("--timeout", type=int, default=600)
    parser.add_argument("--limit", type=int, default=10)
    parser.add_argument("--disable-thinking", action="store_true")
    parser.add_argument("--retry-failed", action="store_true")
    args = parser.parse_args()
    base = args.base_url.rstrip("/")
    url = urlparse(base)
    if (url.scheme != "http" or url.hostname != "127.0.0.1" or url.path != "/v1"
            or url.username or url.password or url.query or url.fragment):
        parser.error("use an HTTP loopback /v1 endpoint, such as an SSH tunnel")
    if args.timeout < 1 or not 1 <= args.limit <= 10:
        parser.error("timeout must be positive and limit must be 1–10")
    sources = validate_manifest(json.loads((ROOT / "data/manifest.json").read_text()))
    if len(sources) != 10:
        raise ValueError("expected the pinned ten-source cohort")
    config = dict(model=args.model, base_url=base, temperature=0, max_tokens=700,
                  disable_thinking=args.disable_thinking, prompt="luna-matched-v1",
                  response_format="json_object")
    if args.output.exists():
        report = json.loads(args.output.read_text())
        if report["config"] != config:
            raise ValueError("existing report uses different settings")
    else:
        report = dict(config=config, created_at_utc=datetime.now(timezone.utc).isoformat(),
                      limits="Bounded samples only. Schema validity does not establish legal fidelity. "
                             "Server-reported token counts may include reasoning.", sources={})
    for source in sources[:args.limit]:
        key = source["key"]
        payload, _ = fetch_payload(source, return_transport=True)
        sample = extract_sample(source, payload)
        identity = dict(version_id=source["version_id"], source_sha256=source["sha256"],
                        excerpt_sha256=sample["excerpt_sha256"], provision=sample["provision"])
        prior = report["sources"].get(key)
        if prior:
            if any(prior.get(k) != v for k, v in identity.items()):
                raise ValueError(f"source identity changed: {key}")
            if prior["status"] == "completed" or not args.retry_failed:
                continue
        prompt = make_prompt(source, sample)
        row = dict(**identity, prompt_sha256=sha256(prompt.encode()).hexdigest())
        start = time.perf_counter()
        try:
            with acquire_lock(base):
                row.update(request(base, args.model, prompt, args.timeout, args.disable_thinking))
            row["status"] = "completed"
        except (OSError, ValueError, KeyError, IndexError) as exc:
            row.update(status="failed", elapsed_ms=round((time.perf_counter() - start) * 1000, 2),
                       error=f"{type(exc).__name__}: {exc}")
        report["sources"][key] = row
        write_atomic(args.output, report)
        print(key, row["status"], row["elapsed_ms"], flush=True)


if __name__ == "__main__":
    main()
