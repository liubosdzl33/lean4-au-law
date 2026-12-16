#!/usr/bin/env python3
"""Run the pinned ten-source benchmark through the Codex CLI without tools.

The CLI uses the existing ChatGPT login. Per-turn token counts come from
turn.completed events. A requested model name is recorded; the CLI does not
independently attest the backend model revision.
"""
from __future__ import annotations

import argparse
from datetime import datetime, timezone
from hashlib import sha256
import json
from pathlib import Path
import subprocess
import sys
import time

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.benchmark_local import extract_sample  # noqa: E402
from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.source_files import fetch_or_load_source  # noqa: E402

FIELDS = ("citation", "conditions", "consequence", "exceptions_or_limits", "unresolved_terms", "lean_model_sketch")
SCHEMA = {
    "type": "object",
    "properties": {key: ({"type": "string"} if key == "lean_model_sketch"
                         else {"type": "array", "items": {"type": "string"}}) for key in FIELDS},
    "required": list(FIELDS), "additionalProperties": False,
}


def digest(data: bytes) -> str:
    return sha256(data).hexdigest()


def make_prompt(source: dict, sample: dict) -> str:
    locator = sample.get("locator") or f"section {sample['provision']}"
    return (
        "You propose formal models; do not claim legal verification. Do not use tools or inspect files. "
        "Analyze only the supplied legal excerpt. Do not fill gaps from general knowledge. "
        "Return exactly one compact JSON object with keys: citation, conditions, consequence, "
        "exceptions_or_limits, unresolved_terms, lean_model_sketch. Use arrays for every field "
        "except lean_model_sketch. Include at most 2 short items per array and keep the sketch "
        "under 50 words. Say what the excerpt does not establish. Do not invent sanctions, "
        "enforcement, or exceptions. Quote no more than one short phrase.\n\n"
        f"Source citation: {source['title']}, {source['version_id']}, {locator}\n"
        f"Source URL: {source['url']}\nExcerpt SHA-256: {sample['excerpt_sha256']}\n"
        f"Excerpt (truncated={sample['truncated']}):\n{sample['excerpt']}"
    )


def parse_events(raw: bytes) -> dict:
    events = [json.loads(line) for line in raw.splitlines() if line.strip()]
    if any(e.get("type") in {"error", "turn.failed"} for e in events):
        raise ValueError("CLI emitted a failure event")
    items = [e["item"] for e in events if e.get("type") == "item.completed"]
    if any(item.get("type") != "agent_message" for item in items):
        raise ValueError("model used a tool or emitted an unexpected item")
    messages = [item["text"] for item in items]
    turns = [e for e in events if e.get("type") == "turn.completed"]
    if len(messages) != 1 or len(turns) != 1:
        raise ValueError("expected one final message and one completed turn")
    response = json.loads(messages[0])
    if not isinstance(response, dict) or set(response) != set(FIELDS):
        raise ValueError("response fields do not match the benchmark schema")
    for field in FIELDS:
        value = response[field]
        if field == "lean_model_sketch":
            valid = isinstance(value, str)
        else:
            valid = isinstance(value, list) and all(isinstance(x, str) for x in value)
        if not valid:
            raise ValueError(f"invalid response field {field}")
    usage = turns[0].get("usage", {})
    if not all(type(usage.get(k)) is int and usage[k] >= 0 for k in ("input_tokens", "output_tokens")):
        raise ValueError("CLI did not report per-turn token usage")
    return {"response": response, "usage": usage, "events_sha256": digest(raw)}


def write_atomic(path: Path, data: dict) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    tmp = path.with_suffix(path.suffix + ".tmp")
    tmp.write_text(json.dumps(data, indent=2, ensure_ascii=False) + "\n")
    tmp.replace(path)


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--model", default="gpt-6-luna")
    parser.add_argument("--timeout", type=int, default=180)
    args = parser.parse_args()
    if args.timeout < 1:
        parser.error("timeout must be positive")
    sources = validate_manifest(json.loads((ROOT / "data/manifest.json").read_text()))
    baseline = {r["key"]: r for r in json.loads((ROOT / "reports/local_model_benchmark.json").read_text())["source_results"]}
    if len(sources) != 10 or {s["key"] for s in sources} != set(baseline):
        raise ValueError("expected the original ten-source cohort")
    work = Path.home() / ".cache/lean-au-law/luna-benchmark"
    work.mkdir(parents=True, exist_ok=True)
    schema = work / "schema.json"
    schema.write_text(json.dumps(SCHEMA))
    version = subprocess.run(["codex", "--version"], capture_output=True, text=True, check=True).stdout.strip()
    if args.output.is_file():
        report = json.loads(args.output.read_text())
        if report["requested_model"] != args.model or report["cli_version"] != version:
            raise ValueError("existing checkpoint uses a different model or CLI version")
    else:
        report = {"requested_model": args.model, "cli_version": version, "results": [],
                  "limits": "Model name is the CLI request. Token counts are per completed turn. "
                            "Backend revision is not attested. CLI overhead and settings differ from Ollama."}
    prior = {r["key"]: r for r in report["results"]}
    for source in sources:
        payload, _ = fetch_or_load_source(source, user_agent="lean-au-law-luna-benchmark/1")
        sample = extract_sample(source, payload)
        ref = baseline[source["key"]]
        if (source["sha256"], sample["excerpt_sha256"]) != (ref["source_sha256"], ref["excerpt_sha256"]):
            raise ValueError(f"sample differs from the local baseline: {source['key']}")
        prompt = make_prompt(source, sample).encode()
        pin = {"key": source["key"], "version_id": source["version_id"],
               "source_sha256": source["sha256"], "excerpt_sha256": sample["excerpt_sha256"],
               "prompt_sha256": digest(prompt), "provision": sample["provision"]}
        old = prior.get(source["key"])
        if old:
            if any(old.get(k) != v for k, v in pin.items()):
                raise ValueError(f"checkpoint pin changed: {source['key']}")
            if old["status"] == "completed":
                continue
        row = dict(pin, started_at_utc=datetime.now(timezone.utc).isoformat())
        command = ["codex", "exec", "--ephemeral", "--ignore-user-config", "--skip-git-repo-check",
                   "--sandbox", "read-only", "--cd", str(work), "--model", args.model,
                   "--json", "--output-schema", str(schema), "-"]
        started = time.perf_counter()
        try:
            proc = subprocess.run(command, input=prompt, capture_output=True, timeout=args.timeout)
            if proc.returncode:
                raise ValueError(f"CLI exit {proc.returncode}: {proc.stderr.decode(errors='replace')[-500:]}")
            row.update(parse_events(proc.stdout))
            row["status"] = "completed"
        except (ValueError, KeyError, subprocess.TimeoutExpired, OSError) as exc:
            row.update(status="failed", error=str(exc))
        row["elapsed_ms"] = round((time.perf_counter() - started) * 1000, 2)
        report["results"] = [r for r in report["results"] if r["key"] != source["key"]] + [row]
        write_atomic(args.output, report)
        print(source["key"], row["status"], flush=True)
    return int(any(r["status"] != "completed" for r in report["results"]))


if __name__ == "__main__":
    raise SystemExit(main())
