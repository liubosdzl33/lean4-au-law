#!/usr/bin/env python3
"""Join the ten-source benchmark to reviewed rules and record build evidence."""

from __future__ import annotations

import argparse
from datetime import datetime, timezone
from hashlib import sha256
import json
import os
from pathlib import Path
import re
import shutil
import subprocess
import sys
import time

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.benchmark_local import extract_sample  # noqa: E402
from tools.benchmark_luna import FIELDS as LUNA_FIELDS, make_prompt as luna_prompt  # noqa: E402
from tools.parse_commonwealth import analyze_payload, validate_manifest  # noqa: E402
from tools.source_files import (  # noqa: E402
    configured_source_dir, default_source_cache_dir, load_local_source,
)


def read(path: str) -> dict:
    return json.loads((ROOT / path).read_text(encoding="utf-8"))


def run_check(command: list[str], env: dict) -> dict:
    started = time.perf_counter()
    result = subprocess.run(command, cwd=ROOT, env=env, text=True, capture_output=True)
    return {"command": command, "exit_code": result.returncode,
            "elapsed_seconds": round(time.perf_counter() - started, 3),
            "output": (result.stdout + result.stderr)[-4000:]}


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--verify-build", action="store_true", help="run Lean build and axiom audit")
    parser.add_argument("--verify-sources", action="store_true", help="recheck cached sources and sample hashes")
    parser.add_argument("--output", type=Path, default=ROOT / "reports/ten_source_evidence.json")
    args = parser.parse_args()
    matrix = read("reports/local_model_matrix.json")
    manifest = read("data/manifest.json")
    campaign = read("data/campaign_manifests/commonwealth-and-biosecurity.json")
    validate_manifest(manifest)
    validate_manifest(campaign)
    baseline = {s["key"]: s for s in read("reports/local_model_benchmark.json")["source_results"]}
    ledger = read("data/reviewed_rules.json")["rules"]
    pins = {s["key"]: s for s in manifest["sources"]}
    campaign_pins = {s["key"]: s for s in campaign["sources"]}
    generated_dir = ROOT / "LeanAuLaw/Commonwealth/Generated"
    generated = "\n".join(p.read_text() for p in sorted((generated_dir / "Reviewed").glob("*.lean")))
    generated_ids = set(re.findall(r"^def ([A-Za-z_][A-Za-z0-9_']*)\b", generated, re.MULTILINE))
    luna_path = ROOT / "reports/luna_benchmark.json"
    luna_report = json.loads(luna_path.read_text()) if luna_path.is_file() else None
    luna_rows = {}
    if luna_report is not None:
        for row in luna_report["results"]:
            if row["key"] in luna_rows or row["key"] not in pins:
                raise ValueError("duplicate or unknown Luna benchmark source")
            luna_rows[row["key"]] = row
        if not isinstance(luna_report.get("requested_model"), str) or not luna_report["requested_model"]:
            raise ValueError("Luna benchmark lacks requested model")
    pilot = read("reports/gga_lean_proposals.json")
    pilot_lean = (ROOT / "LeanAuLaw/Commonwealth/GovernorGeneral.lean").read_text()
    sources = []
    for sample in matrix["sources"]:
        key = sample["key"]
        pin = pins[key]
        if (pin["version_id"], pin["sha256"]) != (sample["version_id"], sample["source_sha256"]):
            raise ValueError(f"benchmark source pin differs from manifest for {key}")
        if (baseline[key]["version_id"], baseline[key]["excerpt_sha256"]) != (
                sample["version_id"], sample["excerpt_sha256"]):
            raise ValueError(f"baseline sample differs from matrix for {key}")
        source_check = None
        if args.verify_sources:
            directory = configured_source_dir() or default_source_cache_dir()
            versioned = f"{key}.{pin['version_id']}.{pin['format']}"
            payload = load_local_source(pin, directory,
                                        filename=versioned if (directory / versioned).is_file() else None)
            media_type = "application/epub+zip" if pin["format"] == "epub" else "application/pdf"
            analysis = analyze_payload(pin, payload, media_type, None)
            extracted = extract_sample(pin, payload)
            if (extracted["provision"], extracted["excerpt_sha256"]) != (
                    sample["provision"], sample["excerpt_sha256"]):
                raise ValueError(f"cached source sample differs from matrix for {key}")
            source_check = {"transport": "hash-verified local cache", "bytes": analysis["bytes"],
                            "analysis_ms": analysis["analysis_ms"],
                            "heading_candidates": analysis["structure"]["provision_heading_candidates"],
                            "reference_candidates": analysis["reference_candidates"],
                            "sample_hash_matches": True}
        luna = {"run": None, "usage_before": None, "usage_after": None}
        if key in luna_rows:
            row = luna_rows[key]
            if (row["version_id"], row["source_sha256"], row["excerpt_sha256"], row["provision"]) != (
                    sample["version_id"], sample["source_sha256"], sample["excerpt_sha256"], sample["provision"]):
                raise ValueError(f"Luna sample differs from the local baseline for {key}")
            if args.verify_sources:
                expected_prompt = sha256(luna_prompt(pin, extracted).encode()).hexdigest()
                if row["prompt_sha256"] != expected_prompt:
                    raise ValueError(f"Luna prompt differs from the pinned sample for {key}")
            if row["status"] == "completed":
                usage = row.get("usage", {})
                response = row.get("response", {})
                if (not all(type(usage.get(k)) is int and usage[k] >= 0 for k in ("input_tokens", "output_tokens"))
                        or set(response) != set(LUNA_FIELDS)):
                    raise ValueError(f"Luna result lacks valid usage or response for {key}")
                for field in LUNA_FIELDS:
                    value = response[field]
                    if field == "lean_model_sketch":
                        valid = isinstance(value, str)
                    else:
                        valid = isinstance(value, list) and all(isinstance(x, str) for x in value)
                    if not valid:
                        raise ValueError(f"Luna response field is invalid for {key}")
                luna["run"] = {"requested_model": luna_report["requested_model"],
                               "status": "completed", "usage": usage, "elapsed_ms": row["elapsed_ms"],
                               "events_sha256": row["events_sha256"]}
            else:
                luna["run"] = {"requested_model": luna_report["requested_model"], "status": row["status"]}
        cp = campaign_pins.get(key)
        same_pin = bool(cp and (cp["version_id"], cp["sha256"]) ==
                        (sample["version_id"], sample["source_sha256"]))
        matches = [r["id"] for r in ledger if same_pin and r["source_key"] == key
                   and r["excerpt_sha256"] == sample["excerpt_sha256"]]
        # The historical Fair Work sample includes the next division heading.
        # Preserve its original hash and separately record an exact match after
        # removing only that verified, explicitly identified boundary line.
        boundary_match = None
        boundary_ids = []
        if args.verify_sources and key == "fair-work-act-2009" and sample["provision"] == "3":
            body, separator, suffix = extracted["excerpt"].rpartition("\n")
            if separator and suffix == "Division 3 — Guide to this Act":
                body_hash = sha256(body.encode("utf-8")).hexdigest()
                boundary_ids = [r["id"] for r in ledger if same_pin and r["source_key"] == key
                                and r["provision"] == "3" and r["excerpt_sha256"] == body_hash]
                if boundary_ids:
                    boundary_match = {"removed_next_heading": suffix, "provision_sha256": body_hash,
                                      "reviewed_rule_ids": boundary_ids}
        section = re.sub(r"\([^)]*\)$", "", sample["provision"])
        related = [r["id"] for r in ledger if same_pin and r["source_key"] == key
                   and r["provision"] == section and r["id"] not in matches + boundary_ids]
        missing_defs = sorted(set(matches + boundary_ids) - generated_ids)
        models = []
        for model in matrix["models"]:
            attempts = [r for r in matrix["model_runs"] if r["model"] == model and r["source_key"] == key]
            for attempt in attempts:
                if (attempt["version_id"], attempt["source_sha256"], attempt["excerpt_sha256"]) != (
                    sample["version_id"], sample["source_sha256"], sample["excerpt_sha256"]):
                    raise ValueError(f"model sample mismatch for {model} and {key}")
            models.append({"model": model, "attempts": len(attempts),
                           "parseable_json": sum(r.get("response_json_valid") is True for r in attempts),
                           "version_citations": sum(r.get("citation_contains_version_id") is True for r in attempts),
                           "elapsed_ms": round(sum(r["elapsed_ms"] for r in attempts), 2),
                           "prompt_tokens": (sum(r["prompt_tokens"] for r in attempts)
                                             if attempts and all(isinstance(r.get("prompt_tokens"), int) for r in attempts) else None),
                           "generated_tokens": (sum(r["generated_tokens"] for r in attempts)
                                                if attempts and all(isinstance(r.get("generated_tokens"), int) for r in attempts) else None)})
        pilot_checks = []
        if key == "governor-general-act-1974":
            ps = pilot["source_results"][0]
            if (ps["source_sha256"], ps["excerpt_sha256"]) == (sample["source_sha256"], sample["excerpt_sha256"]):
                for name in ["shared_condition_equals_distributed_condition",
                             "qwen3_8b_candidate_has_counterexample", "qwen3_4b_candidate_has_counterexample"]:
                    if not re.search(r"^theorem " + re.escape(name) + r"\b", pilot_lean, re.MULTILINE):
                        raise ValueError(f"missing pilot theorem {name}")
                    pilot_checks.append(name)
        if key == "acts-interpretation-act-1901":
            module = (ROOT / "LeanAuLaw/Commonwealth/ActsInterpretation.lean").read_text()
            if sample["source_sha256"] in module and sample["version_id"] in module:
                for name in ["best_interpretation_is_preferred_to_each_alternative",
                             "express_status_does_not_change_preference_rule"]:
                    if not re.search(r"^theorem " + re.escape(name) + r"\b", module, re.MULTILINE):
                        raise ValueError(f"missing interpretation theorem {name}")
                    pilot_checks.append(name)
        sources.append({"key": key, "title": sample["title"], "version_id": sample["version_id"],
                        "version_date": sample["version_date"], "status": sample["status"],
                        "status_as_at": sample["status_as_at"], "format": sample["format"],
                        "source_url": sample["source_url"], "source_check": source_check,
                        "baseline_prepare_ms": baseline[key].get("prepare_elapsed_ms"),
                        "source_sha256": sample["source_sha256"], "excerpt_sha256": sample["excerpt_sha256"],
                        "provision": sample["provision"], "excerpt_chars": sample["excerpt_chars"],
                        "excerpt_truncated": sample["excerpt_truncated"], "campaign_pin_matches": same_pin,
                        "reviewed_rules_with_same_excerpt_hash": matches,
                        "boundary_normalized_match": boundary_match,
                        "related_rules_in_same_section": related,
                        "missing_generated_definitions": missing_defs, "pilot_theorems": pilot_checks,
                        "local_models": models, "luna": luna})
    checks = {}
    if args.verify_build:
        env = dict(os.environ)
        env["PATH"] = str(Path.home() / ".elan/bin") + os.pathsep + env.get("PATH", "")
        lake = shutil.which("lake", path=env["PATH"])
        if not lake:
            raise ValueError("lake is unavailable")
        checks["lean_build"] = run_check([lake, "build"], env)
        if checks["lean_build"]["exit_code"] == 0:
            checks["axiom_audit"] = run_check(["python3", "tools/audit_lean_axioms.py"], env)
    quota_path = ROOT / "reports/luna_usage_observation.json"
    quota_observation = None
    if quota_path.is_file():
        quota_observation = {"path": str(quota_path.relative_to(ROOT)),
                             "sha256": sha256(quota_path.read_bytes()).hexdigest(),
                             "scope": "shared account window, not Luna-specific"}
    report = {"created_at_utc": datetime.now(timezone.utc).isoformat(),
              "matrix_sha256": sha256((ROOT / "reports/local_model_matrix.json").read_bytes()).hexdigest(),
              "ledger_sha256": sha256((ROOT / "data/reviewed_rules.json").read_bytes()).hexdigest(),
              "luna_report_sha256": sha256(luna_path.read_bytes()).hexdigest() if luna_report else None,
              "shared_account_quota_observation": quota_observation,
              "sources": sources, "checks": checks,
              "limits": ["Matching an excerpt hash links text to reviewed rules. It does not validate a model response.",
                         "Related rules and pilot theorems cover selected abstractions. They do not establish model response fidelity.",
                         "Luna token counts are CLI turn usage when available. Shared account quota readings cannot be attributed to a run.",
                         "The CLI records the requested model name without backend revision attestation."]}
    args.output.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n", encoding="utf-8")
    print(f"Wrote {len(sources)} source records to {args.output}")
    return int(any(c["exit_code"] != 0 for c in checks.values()) or any(s["missing_generated_definitions"] for s in sources))


if __name__ == "__main__":
    raise SystemExit(main())
