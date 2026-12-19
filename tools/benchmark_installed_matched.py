#!/usr/bin/env python3
"""Run the Luna-matched ten-source prompt on installed Ollama tags, model by model."""
import argparse
import fcntl
from hashlib import sha256
import json
import math
import re
from pathlib import Path
import time
from urllib.request import urlopen

from tools.benchmark_local import OLLAMA_URL, extract_sample, fetch_payload
from tools.benchmark_luna import make_prompt, write_atomic
from tools.benchmark_matched_ollama import call
from tools.benchmark_strata import valid_response
from tools.compare_matched_benchmarks import LUNA, build as matched_comparison
from tools.model_workload_lock import acquire_model_workload_lock
from tools.observe_ollama_model import observe
from tools.parse_commonwealth import validate_manifest

ROOT = Path(__file__).resolve().parents[1]
BASELINE = ROOT / "reports/qwen3_8b_luna_matched_benchmark.json"
CONFIG = dict(prompt="luna-matched-v1", temperature=0, context=8192, max_tokens=700,
              format="json", thinking=False, keep_alive=-1, endpoint=OLLAMA_URL)


def installed():
    with urlopen(OLLAMA_URL + "/api/tags", timeout=10) as response:
        return sorted(m["name"] for m in json.load(response)["models"])


def prepare():
    matched_comparison()
    luna = {r["key"]: r for r in json.loads(LUNA.read_text())["results"]}
    sources = validate_manifest(json.loads((ROOT / "data/manifest.json").read_text()))
    if len(sources) != 10 or set(luna) != {s["key"] for s in sources}:
        raise ValueError("Luna cohort differs")
    prompts, pins = {}, {}
    for source in sources:
        key = source["key"]
        sample = extract_sample(source, fetch_payload(source))
        prompt = make_prompt(source, sample)
        pin = dict(version_id=source["version_id"], source_sha256=source["sha256"],
                   excerpt_sha256=sample["excerpt_sha256"], provision=sample["provision"],
                   prompt_sha256=sha256(prompt.encode()).hexdigest())
        if any(luna[key][field] != value for field, value in pin.items()):
            raise ValueError("Luna prompt or source differs: " + key)
        prompts[key], pins[key] = prompt, pin
    return prompts, pins


def summary(report):
    result = {}
    for model, entry in report["models"].items():
        rows = list(entry["sources"].values())
        completed = [r for r in rows if r["status"] == "completed"]
        result[model] = dict(attempted=len(rows), completed=len(completed),
            valid_json=sum(r["response_valid"] for r in completed),
            failed=sum(r["status"] == "failed" for r in rows),
            elapsed_ms=round(sum(r["elapsed_ms"] for r in rows), 2),
            prompt_tokens=(sum(r["usage"]["prompt_tokens"] for r in completed)
                if completed and all(type(r.get("usage", {}).get("prompt_tokens")) is int for r in completed) else None),
            generated_tokens=(sum(r["usage"]["generated_tokens"] for r in completed)
                if completed and all(type(r.get("usage", {}).get("generated_tokens")) is int for r in completed) else None))
    return result


def check(report, require_complete=False):
    if report["config"] != CONFIG or len(report["pins"]) != 10 or not report["models"]:
        raise ValueError("matrix configuration or cohort differs")
    luna = {r["key"]: r for r in json.loads(LUNA.read_text())["results"]}
    if set(report["pins"]) != set(luna):
        raise ValueError("matrix source set differs")
    pin_fields = {"version_id", "source_sha256", "excerpt_sha256", "provision", "prompt_sha256"}
    for key, pin in report["pins"].items():
        if set(pin) != pin_fields or any(luna[key][k] != v for k, v in pin.items()):
            raise ValueError("matrix pin differs: " + key)
    for model, entry in report["models"].items():
        if type(entry.get("identity_verified_after")) is not bool:
            raise ValueError("invalid identity state: " + model)
        if not re.fullmatch(r"[0-9a-f]{64}", entry["digest"]):
            raise ValueError("invalid model digest: " + model)
        if set(entry["sources"]) - set(report["pins"]):
            raise ValueError("unknown source: " + model)
        if require_complete and (not entry.get("identity_verified_after") or
                set(entry["sources"]) != set(report["pins"]) or
                any(r["status"] != "completed" for r in entry["sources"].values())):
            raise ValueError("incomplete model: " + model)
        for key, row in entry["sources"].items():
            if row["status"] not in ("completed", "failed"):
                raise ValueError("invalid status")
            elapsed = row.get("elapsed_ms")
            if type(elapsed) not in (int, float) or not math.isfinite(elapsed) or elapsed < 0:
                raise ValueError("invalid elapsed time: " + model + " " + key)
            if row["status"] == "completed":
                if row["returned_model"] != model or row["response_valid"] != valid_response(row["response"]):
                    raise ValueError("invalid response: " + model + " " + key)
                for field in ("prompt_tokens", "generated_tokens"):
                    value = row.get("usage", {}).get(field)
                    if value is not None and (type(value) is not int or value < 0):
                        raise ValueError("invalid token count: " + model + " " + key)
                if row.get("origin") == "matched_qwen_baseline":
                    baseline = json.loads(BASELINE.read_text())
                    prior = baseline["sources"][key]
                    if (model != baseline["config"]["model"] or entry["digest"] != baseline["config"]["digest"]
                            or any(baseline["config"].get(k) != v for k, v in CONFIG.items())
                            or dict(prior, origin="matched_qwen_baseline") != row):
                        raise ValueError("reused baseline differs: " + key)
            elif not row.get("error"):
                raise ValueError("missing failure evidence: " + model + " " + key)
    if report["summary"] != summary(report):
        raise ValueError("matrix summary differs")


def run(output, selected=None, retry_failed=False):
    prompts, pins = prepare()
    if output.exists():
        report = json.loads(output.read_text())
        check(report)
        if report["pins"] != pins:
            raise ValueError("checkpoint prompts differ")
        if selected and set(selected) != set(report["models"]):
            raise ValueError("checkpoint model set differs")
    else:
        names = selected or installed()
        if not names or len(names) != len(set(names)):
            raise ValueError("empty or duplicate model list")
        identities = {name: observe(name) for name in names}
        report = dict(config=CONFIG, pins=pins, models={
            name: dict(digest=identities[name]["digest"], sources={},
                       identity_verified_after=False) for name in names},
            limits="Same prompts as Luna. Tokenizers, runtime constraints and CLI overhead differ. "
                   "Time excludes lock waiting. Failed attempts are retained. "
                   "Models are not downloaded. Schema validity is not legal fidelity.")
        report["summary"] = summary(report)
        write_atomic(output, report)
    for model, entry in report["models"].items():
        identity = observe(model)
        if identity["digest"] != entry["digest"]:
            raise ValueError("model tag changed: " + model)
        todo = [key for key in prompts if key not in entry["sources"] or
                (retry_failed and entry["sources"][key]["status"] == "failed")]
        if todo and model == "qwen3:8b" and BASELINE.is_file():
            baseline = json.loads(BASELINE.read_text())
            if (baseline["config"]["digest"] == entry["digest"]
                    and all(baseline["config"].get(k) == v for k, v in CONFIG.items())):
                for key in list(todo):
                    prior = baseline["sources"][key]
                    if (prior["status"] == "completed" and prior["returned_model"] == model
                            and all(prior[field] == value for field, value in pins[key].items())):
                        entry["sources"][key] = dict(prior, origin="matched_qwen_baseline")
                        todo.remove(key)
                report["summary"] = summary(report)
                write_atomic(output, report)
        if todo:
            entry["identity_verified_after"] = False
            # Hold the shared lock for this model's batch to avoid repeated weight loads.
            with acquire_model_workload_lock():
                for key in todo:
                    start = time.perf_counter()
                    try:
                        row = call(model, prompts[key], acquire_lock=False, timeout=180)
                        if row["returned_model"] != model:
                            raise ValueError("returned model differs")
                        row["status"] = "completed"
                    except (OSError, ValueError, KeyError, TimeoutError) as exc:
                        row = dict(status="failed", error=f"{type(exc).__name__}: {exc}",
                                   elapsed_ms=round((time.perf_counter() - start) * 1000, 2))
                    prior = entry["sources"].get(key)
                    if prior is not None:
                        history = list(prior.get("previous_attempts", []))
                        history.append({k: v for k, v in prior.items() if k != "previous_attempts"})
                        row["previous_attempts"] = history
                    entry["sources"][key] = row
                    report["summary"] = summary(report)
                    write_atomic(output, report)
                    print(model, key, row["status"], flush=True)
        if observe(model)["digest"] != entry["digest"]:
            raise ValueError("model tag changed during batch: " + model)
        entry["identity_verified_after"] = True
        report["summary"] = summary(report)
        write_atomic(output, report)
        if todo:
            time.sleep(3)
    check(report)
    print("Matrix attempts complete", flush=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--model", action="append", help="initial model set, default all installed tags")
    parser.add_argument("--retry-failed", action="store_true")
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--require-complete", action="store_true")
    args = parser.parse_args()
    if args.check:
        check(json.loads(args.output.read_text()), args.require_complete)
        print("PASS: matched installed-model matrix")
        return
    lock_dir = Path.home() / ".cache/lean-au-law"
    lock_dir.mkdir(parents=True, exist_ok=True)
    lock_name = sha256(str(args.output.resolve()).encode()).hexdigest()
    with (lock_dir / ("matrix-" + lock_name + ".lock")).open("a") as handle:
        fcntl.flock(handle, fcntl.LOCK_EX | fcntl.LOCK_NB)
        run(args.output, args.model, args.retry_failed)


if __name__ == "__main__":
    main()
