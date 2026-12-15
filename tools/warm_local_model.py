#!/usr/bin/env python3
"""Load the campaign model and prime the shared legal-prompt prefix."""

from __future__ import annotations

import argparse
import json
from pathlib import Path
import sys
import time
from urllib.error import URLError
from urllib.request import Request, urlopen

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.model_workload_lock import acquire_model_workload_lock  # noqa: E402


OLLAMA_URL = "http://127.0.0.1:11434"
SYSTEM_PROMPT = "You propose formal models; do not claim legal verification."
# Keep this text in sync with benchmark_local.propose. The first request after
# boot evaluates this stable prefix; subsequent requests can reuse it when the
# Ollama runner retains the prompt cache.
PROMPT_PREFIX = (
    "Analyze only the supplied legal excerpt. Do not fill gaps from general knowledge. "
    "Return exactly one compact JSON object with keys: citation, conditions, consequence, "
    "exceptions_or_limits, unresolved_terms, lean_model_sketch. Use arrays for every field "
    "except lean_model_sketch. Include at most 2 short items per array and keep the sketch "
    "under 50 words. Say what the excerpt does not establish. Do not invent sanctions, "
    "enforcement, or exceptions. Quote no more than one short phrase.\n\nSource citation:"
)


def wait_for_server(deadline: float) -> None:
    while time.monotonic() < deadline:
        try:
            request = Request(OLLAMA_URL, method="HEAD")
            with urlopen(request, timeout=5):
                return
        except (OSError, URLError):
            time.sleep(2)
    raise TimeoutError("Ollama did not become available before the startup deadline")


def warm(model: str, keep_alive: str, wait_seconds: int) -> dict:
    wait_for_server(time.monotonic() + wait_seconds)
    payload = {
        "model": model,
        "keep_alive": -1 if keep_alive == "-1" else keep_alive,
        "messages": [
            {"role": "system", "content": SYSTEM_PROMPT},
            {"role": "user", "content": PROMPT_PREFIX},
        ],
        "format": "json",
        "stream": False,
        "think": False,
        "options": {"temperature": 0, "num_ctx": 8192, "num_predict": 1},
    }
    request = Request(
        f"{OLLAMA_URL}/api/chat",
        data=json.dumps(payload).encode("utf-8"),
        headers={"Content-Type": "application/json"},
        method="POST",
    )
    with urlopen(request, timeout=900) as response:
        result = json.load(response)
    if result.get("error"):
        raise RuntimeError(result["error"])
    return result


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--keep-alive", default="-1")
    parser.add_argument("--wait-seconds", type=int, default=300)
    args = parser.parse_args()
    if args.wait_seconds < 1:
        parser.error("wait-seconds must be positive")
    started = time.perf_counter()
    print("Waiting for the shared Ollama workload lock", flush=True)
    workload_lock = acquire_model_workload_lock()
    try:
        result = warm(args.model, args.keep_alive, args.wait_seconds)
    finally:
        workload_lock.close()
    load_seconds = result.get("load_duration", 0) / 1_000_000_000
    prompt_seconds = result.get("prompt_eval_duration", 0) / 1_000_000_000
    print(
        f"Warmed {args.model}; reported_load_duration={load_seconds:.3f}s, "
        f"prompt_eval={prompt_seconds:.3f}s, total={time.perf_counter() - started:.3f}s; "
        "keep_alive=-1",
        flush=True,
    )
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
