#!/usr/bin/env python3
"""Review source-bound pilot drafts with a local model and resumable evidence."""
import argparse
import fcntl
import json
import os

from tools.export_segment_lean import ROOT, find_source, verify_bundle
from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import load_provisions
from tools.propose_boolean_rule import validate_candidate
from tools.retry_semantic_review import PROMPT, assessment, source_spans
from tools.review_draft_semantics import (SCHEMA, VERDICTS, canonical, context_window,
                                          digest, request_assessment)

TARGETS = ROOT / "data/semantic_pilot_targets.json"
OUTPUT = ROOT / "reports/initial_pilot_semantic_review.jsonl"
REPORT = ROOT / "reports/initial_pilot_semantic_review.json"


def build_items():
    config = json.loads(TARGETS.read_text())
    items, seen = [], set()
    for target in config["targets"]:
        key, version = target["source"], target["version"]
        source = find_source(ROOT / f"data/campaign_manifests/{key}-{version}.json", key, version)
        directory = ROOT / f"proposals/initial-pilots/{key}-{version}"
        verify_bundle(directory, source, verify_source=True)
        manifest_bytes = (directory / "manifest.json").read_bytes()
        manifest = json.loads(manifest_bytes)
        provisions = {p["provision_key"]: p for p in load_provisions(source)}
        for shard in manifest["shards"]:
            for line in (directory / (shard["stem"] + ".jsonl")).read_text().splitlines():
                record = json.loads(line)
                segment = record["segment"]
                if segment["id"] in seen:
                    raise ValueError("duplicate pilot segment")
                seen.add(segment["id"])
                provision = provisions[segment["provision_key"]]
                start, end = segment["start"], segment["end"]
                if provision["text"][start:end] != record["source_text"]:
                    raise ValueError("pilot source span differs")
                left, right, context = context_window(provision["text"], start, end)
                spans = source_spans(context)
                formula, _ = validate_candidate(record["candidate"], record["source_text"])
                draft = {k: record["candidate"][k] for k in ("name", "meaning", "inputs", "limitations")}
                draft["formula"] = formula
                data = dict(source_title=source["title"], provision=segment["provision"],
                            target_offsets=[start - left, end - left],
                            context_truncated=left > 0 or right < len(provision["text"]),
                            source_spans=spans, draft=draft)
                prompt = PROMPT + "\n" + canonical(data)
                schema = json.loads(canonical(SCHEMA))
                schema["properties"]["evidence_id"] = {"type": "string", "enum": list(spans)}
                del schema["properties"]["evidence_quote"]
                schema["required"] = ["verdict", "evidence_id", "reason", "review_needed"]
                binding = dict(source=key, version=version, source_sha256=source["sha256"],
                               bundle_manifest_sha256=digest(manifest_bytes), segment=segment["id"],
                               provision=segment["provision"], context_sha256=digest(context.encode()),
                               prompt_sha256=digest(prompt.encode()))
                items.append((binding, context, spans, schema, prompt))
    return config["model"], items


def configuration(model, items):
    return dict(version=1, model=model, targets_sha256=digest(TARGETS.read_bytes()),
                selection_sha256=digest(canonical([b for b, *_ in items]).encode()))


def read_rows(config, items):
    if not OUTPUT.exists():
        return {}
    expected = {b["segment"]: (b, c, spans) for b, c, spans, _, _ in items}
    rows = {}
    with OUTPUT.open() as handle:
        if json.loads(handle.readline()) != dict(config=config):
            raise ValueError("pilot review configuration differs")
        for line in handle:
            row = json.loads(line)
            sid = row["binding"]["segment"]
            if sid not in expected or sid in rows:
                raise ValueError("unexpected review segment")
            binding, context, spans = expected[sid]
            if row["binding"] != binding:
                raise ValueError("review binding differs")
            if row["status"] == "assessed":
                if assessment(row["response"], context, spans) != row["assessment"]:
                    raise ValueError("assessment differs")
            elif row["status"] != "failed":
                raise ValueError("unknown review status")
            rows[sid] = row
    return rows


def summary(config, items, rows):
    counts = {v: 0 for v in VERDICTS}
    for row in rows.values():
        if row["status"] == "assessed":
            counts[row["assessment"]["verdict"]] += 1
    usage = [a["usage"] for row in rows.values() for a in row["attempts"] if "usage" in a]
    return dict(config=config, selected=len(items), recorded=len(rows), verdicts=counts,
                failed=sum(r["status"] == "failed" for r in rows.values()),
                usage=dict(attempts_with_usage=len(usage),
                           prompt_tokens=sum(u["prompt_tokens"] or 0 for u in usage),
                           generated_tokens=sum(u["generated_tokens"] or 0 for u in usage),
                           elapsed_ms=round(sum(u["elapsed_ms"] for u in usage), 2)),
                limits="Local model assessments are unreviewed. The reviewer shares a model family with the drafts. No rule is approved or promoted.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("command", choices=("run", "check"))
    args = parser.parse_args()
    model, items = build_items()
    config = configuration(model, items)
    if args.command == "run":
        with OUTPUT.with_suffix(".lock").open("a") as lock:
            fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
            rows = read_rows(config, items)
            with OUTPUT.open("a") as out:
                if out.tell() == 0:
                    out.write(canonical(dict(config=config)) + "\n")
                    out.flush()
                    os.fsync(out.fileno())
                for binding, context, spans, schema, prompt in items:
                    if binding["segment"] in rows:
                        continue
                    attempts, result = [], None
                    for _ in range(2):
                        with acquire_model_workload_lock():
                            raw, usage = request_assessment(model, prompt, schema)
                        attempt = dict(usage=usage)
                        attempts.append(attempt)
                        try:
                            response = json.loads(raw)
                            result = assessment(response, context, spans)
                            break
                        except (ValueError, KeyError, TypeError) as exc:
                            attempt["error"] = f"{type(exc).__name__}: {exc}"
                    row = dict(binding=binding, attempts=attempts, status="assessed" if result else "failed")
                    if result:
                        row.update(response=response, assessment=result)
                    out.write(canonical(row) + "\n")
                    out.flush()
                    os.fsync(out.fileno())
                    rows[binding["segment"]] = row
                    print(f"{len(rows)}/{len(items)} {row['status']}", flush=True)
            REPORT.write_text(json.dumps(summary(config, items, rows), indent=2) + "\n")
    else:
        rows = read_rows(config, items)
        if len(rows) != len(items) or json.loads(REPORT.read_text()) != summary(config, items, rows):
            raise ValueError("pilot review coverage or summary differs")
    print(f"PASS: {len(rows)}/{len(items)} pilot assessments")


if __name__ == "__main__":
    main()
