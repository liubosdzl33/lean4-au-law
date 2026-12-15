#!/usr/bin/env python3
"""Audit pinned Commonwealth sources against local proposal checkpoints.

This is a read-only, offline audit. It verifies cached source hashes, reruns the
structural extractor, compares each expected provision identity with valid
proposal rows, and reports excerpt truncation. It never calls Ollama or the
Federal Register and never treats a proposal as a verified legal rule.
"""

from __future__ import annotations

import argparse
from datetime import datetime, timezone
from hashlib import sha256
import json
import os
from pathlib import Path
import sys
from zoneinfo import ZoneInfo

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.propose_sections import extract_provisions  # noqa: E402
from tools.source_files import default_source_cache_dir, load_local_source  # noqa: E402


DEFAULT_STATE = ROOT / "reports" / "campaign_queue_state.json"
DEFAULT_MANIFEST_DIR = ROOT / "data" / "campaign_manifests"
DEFAULT_JSON = ROOT / "reports" / "campaign_coverage_audit.json"
DEFAULT_MARKDOWN = ROOT / "reports" / "campaign_coverage_audit.md"
LOCAL_TZ = ZoneInfo("Australia/Melbourne")


def read_json(path: Path) -> dict:
    return json.loads(path.read_text(encoding="utf-8"))


def source_identity(source: dict) -> tuple[str, str, str]:
    return (source.get("key", ""), source.get("version_id", ""), source.get("sha256", ""))


def collect_sources(manifest_dir: Path) -> tuple[list[dict], list[dict]]:
    sources: list[dict] = []
    errors: list[dict] = []
    seen: set[tuple[str, str, str]] = set()

    def display_path(path: Path) -> str:
        resolved = path.resolve()
        try:
            return str(resolved.relative_to(ROOT))
        except ValueError:
            return str(resolved)

    for path in sorted(manifest_dir.glob("*.json")):
        if path.is_symlink() or not path.is_file():
            continue
        try:
            manifest = read_json(path)
            manifest_sources = validate_manifest(manifest)
        except Exception as exc:  # preserve all manifest failures in the audit
            errors.append({
                "manifest": display_path(path),
                "error": f"{type(exc).__name__}: {exc}",
            })
            continue
        for source in manifest_sources:
            identity = source_identity(source)
            if identity in seen:
                errors.append({
                    "manifest": display_path(path),
                    "source_key": source.get("key"),
                    "version_id": source.get("version_id"),
                    "error": "duplicate pinned source-version-hash across manifests",
                })
                continue
            seen.add(identity)
            sources.append({
                "source": source,
                "manifest_path": display_path(path),
            })
    return sources, errors


def matching_job(source: dict, jobs: dict) -> tuple[str | None, dict | None]:
    candidates = [
        (job_id, row)
        for job_id, row in jobs.items()
        if source_identity({
            "key": row.get("source_key") or row.get("source", {}).get("key"),
            "version_id": row.get("version_id") or row.get("source", {}).get("version_id"),
            "sha256": row.get("source_sha256") or row.get("source", {}).get("sha256"),
        }) == source_identity(source)
    ]
    if not candidates:
        return None, None

    def rank(item: tuple[str, dict]) -> tuple[int, int, int]:
        _, row = item
        report_path = Path(row.get("report", "")) if row.get("report") else None
        report = None
        if report_path and report_path.is_file():
            try:
                report = read_json(report_path)
            except (OSError, json.JSONDecodeError):
                report = None
        segmenter = (report or {}).get("extraction", {}).get("segmenter_version")
        segmenter = segmenter or row.get("extractor_version")
        completed = (report or {}).get("summary", {}).get("completed_provisions", 0)
        return (int(completed or 0), int(segmenter == 4), int(row.get("model") == "qwen3:8b"))

    return max(candidates, key=rank)


def load_cached_payload(source: dict, cache_dir: Path) -> bytes:
    versioned_name = f"{source['key']}.{source['version_id']}.{source['format']}"
    if (cache_dir / versioned_name).is_file():
        return load_local_source(source, cache_dir, filename=versioned_name)
    return load_local_source(source, cache_dir)


def audit_one(entry: dict, jobs: dict, cache_dir: Path) -> dict:
    source = entry["source"]
    job_id, job = matching_job(source, jobs)
    current_jobs = [
        (current_id, current)
        for current_id, current in jobs.items()
        if current.get("extractor_version") == 4
        and source_identity({
            "key": current.get("source_key") or current.get("source", {}).get("key"),
            "version_id": current.get("version_id") or current.get("source", {}).get("version_id"),
            "sha256": current.get("source_sha256") or current.get("source", {}).get("sha256"),
        }) == source_identity(source)
    ]
    current_job_id, current_job = current_jobs[0] if current_jobs else (None, None)
    row: dict = {
        "source_key": source["key"],
        "title": source["title"],
        "version_id": source["version_id"],
        "source_sha256": source["sha256"],
        "manifest": entry["manifest_path"],
        "job_id": job_id,
        "queue_job_id": current_job_id or job_id,
        "queue_status": (
            (current_job or job or {}).get("status") or
            ("discovered_waiting_for_worker" if current_job else "pinned_not_discovered_by_queue")
        ),
        "report_extractor_version": None,
        "report": None,
        "source_bytes_verified": False,
        "extracted_candidate_count": None,
        "report_candidate_count": None,
        "valid_unique_proposals": 0,
        "missing_valid_proposals": None,
        "invalid_response_rows": 0,
        "truncated_valid_proposals": 0,
        "full_excerpt_valid_proposals": 0,
        "excerpt_hash_mismatches": 0,
        "truncation_flag_mismatches": 0,
        "source_hash_matches_report": None,
        "candidate_count_matches_report": None,
        "truncated_provision_keys": [],
        "issues": [],
    }
    try:
        payload = load_cached_payload(source, cache_dir)
        row["source_bytes_verified"] = True
        provisions = extract_provisions(source, payload, extractor_version=4)
    except Exception as exc:
        row["issues"].append(f"source/parser: {type(exc).__name__}: {exc}")
        provisions = None
    if provisions is not None:
        row["extracted_candidate_count"] = len(provisions)
        expected_by_id = {
            str(item.get("provision_key") or item["label"]).casefold(): item
            for item in provisions
        }
    else:
        expected_by_id = {}

    report_path_value = (job or {}).get("report")
    if not report_path_value and job and job.get("report_dir"):
        report_path_value = str(Path(job["report_dir"]) / f"{source['key']}.json")
    if not report_path_value:
        row["issues"].append("no proposal report path is registered yet")
        row["missing_valid_proposals"] = len(expected_by_id) if provisions is not None else None
        row["coverage_status"] = "no_proposal_job"
        return row

    report_path = Path(report_path_value)
    if not report_path.is_absolute():
        report_path = ROOT / report_path
    row["report"] = str(report_path.relative_to(ROOT) if report_path.is_relative_to(ROOT) else report_path)
    try:
        report = read_json(report_path)
    except FileNotFoundError:
        row["issues"].append("proposal report has not been created")
        row["missing_valid_proposals"] = len(expected_by_id) if provisions is not None else None
        row["coverage_status"] = "no_proposal_report"
        return row
    except (OSError, json.JSONDecodeError) as exc:
        row["issues"].append(f"proposal report unreadable: {type(exc).__name__}: {exc}")
        return row

    report_source = report.get("source", {})
    row["source_hash_matches_report"] = report_source.get("sha256") == source["sha256"]
    if not row["source_hash_matches_report"]:
        row["issues"].append("report source hash does not match the pinned manifest")
    summary = report.get("summary", {})
    row["report_extractor_version"] = report.get("extraction", {}).get("segmenter_version")
    row["report_candidate_count"] = summary.get("candidate_provisions_total")
    row["candidate_count_matches_report"] = (
        row["extracted_candidate_count"] is not None
        and row["report_candidate_count"] == row["extracted_candidate_count"]
    )
    if row["candidate_count_matches_report"] is False:
        row["issues"].append("report candidate count differs from the current source extraction")

    settings = report.get("settings", {})
    char_limit = settings.get("excerpt_char_limit")
    if not isinstance(char_limit, int) or char_limit < 1:
        row["issues"].append("report has no valid excerpt character limit")
        char_limit = None

    valid_ids: set[str] = set()
    run_rows = report.get("proposal_runs", [])
    if not isinstance(run_rows, list):
        row["issues"].append("proposal_runs is not a list")
        return row
    invalid_rows = 0
    truncated_ids: set[str] = set()
    full_ids: set[str] = set()
    excerpt_hash_mismatches: set[str] = set()
    flag_mismatches: set[str] = set()
    for run in run_rows:
        identity = str(run.get("provision_key") or run.get("provision", "")).casefold()
        if not identity:
            row["issues"].append("proposal row has no stable provision identity")
            continue
        if run.get("response_json_valid") is True:
            valid_ids.add(identity)
        else:
            invalid_rows += 1
        provision = expected_by_id.get(identity)
        if provision is None:
            row["issues"].append(f"proposal identity is absent from current extraction: {identity}")
            continue
        if char_limit is not None:
            expected_excerpt = provision["text"][:char_limit]
            expected_digest = sha256(expected_excerpt.encode("utf-8")).hexdigest()
            if run.get("excerpt_sha256") != expected_digest:
                excerpt_hash_mismatches.add(identity)
            expected_truncated = len(provision["text"]) > char_limit
            if run.get("excerpt_truncated") is not expected_truncated:
                flag_mismatches.add(identity)
            if run.get("response_json_valid") is True:
                (truncated_ids if expected_truncated else full_ids).add(identity)

    row["valid_unique_proposals"] = len(valid_ids)
    row["missing_valid_proposals"] = (
        max(0, len(expected_by_id) - len(valid_ids)) if provisions is not None else None
    )
    row["invalid_response_rows"] = invalid_rows
    row["truncated_valid_proposals"] = len(truncated_ids)
    row["full_excerpt_valid_proposals"] = len(full_ids)
    row["excerpt_hash_mismatches"] = len(excerpt_hash_mismatches)
    row["truncation_flag_mismatches"] = len(flag_mismatches)
    row["truncated_provision_keys"] = sorted(truncated_ids)
    if excerpt_hash_mismatches:
        row["issues"].append(f"excerpt hash mismatch for {len(excerpt_hash_mismatches)} provision(s)")
    if flag_mismatches:
        row["issues"].append(f"truncation flag mismatch for {len(flag_mismatches)} provision(s)")
    if provisions is not None and len(valid_ids) == len(expected_by_id) and not truncated_ids:
        row["coverage_status"] = "drafts_for_all_extracted_provisions_full_excerpt"
    elif provisions is not None and len(valid_ids) == len(expected_by_id) and truncated_ids:
        row["coverage_status"] = "drafts_for_all_extracted_provisions_with_truncation"
    elif valid_ids:
        row["coverage_status"] = "partial_drafts"
    else:
        row["coverage_status"] = "no_valid_drafts"
    return row


def render_markdown(audit: dict) -> str:
    summary = audit["summary"]
    lines = [
        "# Campaign source and proposal coverage audit",
        "",
        f"**Snapshot:** {audit['snapshot_local']}",
        "",
        "This read-only audit verifies locally cached source hashes, repeats the v4 structural extraction, and compares provision identities with valid model-response rows. During v3-to-v4 migration it uses the richest hash-matched checkpoint and separately reports the live v4 queue state. It does not establish complete parser coverage, legal fidelity, Lean correctness, or semantic review.",
        "",
        f"- Pinned source versions: {summary['pinned_sources']}",
        f"- Sources with locally verified bytes and extraction: {summary['sources_parsed']}",
        f"- Extracted provision candidates: {summary['extracted_candidates']}",
        f"- Valid proposal identities: {summary['valid_unique_proposals']}",
        f"- Missing valid proposals: {summary['missing_valid_proposals']}",
        f"- Valid proposals based on truncated excerpts: {summary['truncated_valid_proposals']}",
        f"- Invalid or unparseable manifest files: {summary['manifest_errors']}",
        "",
        "| Title | Version | Queue state | Report v | Candidates | Valid drafts | Missing | Truncated | Coverage status | Audit issues |",
        "| --- | --- | --- | ---: | ---: | ---: | ---: | ---: | --- | ---: |",
    ]
    for row in audit["sources"]:
        def cell(value):
            return str(value if value is not None else "—").replace("|", "\\|").replace("\n", " ")
        lines.append(
            "| " + " | ".join(cell(value) for value in (
                row["title"], row["version_id"], row["queue_status"],
                row["report_extractor_version"], row["extracted_candidate_count"], row["valid_unique_proposals"],
                row["missing_valid_proposals"], row["truncated_valid_proposals"],
                row.get("coverage_status", "not_audited"), len(row["issues"]),
            )) + " |"
        )
    lines.extend([
        "",
        "A valid proposal on a truncated excerpt is a draft about that excerpt, not the complete legal provision. A fully drafted extracted inventory is still not evidence that the parser found every operative provision in the source.",
        "",
        "See the machine-readable companion for source hashes, report paths, and exact provision keys marked truncated.",
        "",
    ])
    return "\n".join(lines)


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--state", type=Path, default=DEFAULT_STATE)
    parser.add_argument("--manifest-dir", type=Path, default=DEFAULT_MANIFEST_DIR)
    parser.add_argument("--source-cache", type=Path, default=default_source_cache_dir())
    parser.add_argument("--json-output", type=Path, default=DEFAULT_JSON)
    parser.add_argument("--markdown-output", type=Path, default=DEFAULT_MARKDOWN)
    args = parser.parse_args()

    state = read_json(args.state)
    entries, manifest_errors = collect_sources(args.manifest_dir)
    source_rows = [audit_one(entry, state.get("jobs", {}), args.source_cache) for entry in entries]
    sum_field = lambda key: sum(int(row.get(key) or 0) for row in source_rows)
    now = datetime.now(timezone.utc)
    audit = {
        "schema_version": 1,
        "snapshot_utc": now.isoformat(),
        "snapshot_local": now.astimezone(LOCAL_TZ).strftime("%Y-%m-%d %H:%M %Z"),
        "extractor_version": 4,
        "method": "offline hash verification + v4 structural extraction + proposal identity/truncation comparison",
        "semantic_or_lean_verification": False,
        "manifest_errors": manifest_errors,
        "sources": source_rows,
        "summary": {
            "pinned_sources": len(entries),
            "sources_parsed": sum(row["source_bytes_verified"] and row["extracted_candidate_count"] is not None for row in source_rows),
            "extracted_candidates": sum_field("extracted_candidate_count"),
            "valid_unique_proposals": sum_field("valid_unique_proposals"),
            "missing_valid_proposals": sum_field("missing_valid_proposals"),
            "truncated_valid_proposals": sum_field("truncated_valid_proposals"),
            "manifest_errors": len(manifest_errors),
            "source_or_report_issues": sum(len(row["issues"]) for row in source_rows),
        },
        "limitations": [
            "Heading extraction is not proof that every operative provision or legal effect was found.",
            "JSON-valid model drafts are not legal interpretations, reviewed rules, or Lean proofs.",
            "The audit reads only local cached source bytes and does not check live current-version status.",
        ],
    }
    for path, payload in ((args.json_output, json.dumps(audit, ensure_ascii=False, indent=2) + "\n"),
                          (args.markdown_output, render_markdown(audit))):
        path.parent.mkdir(parents=True, exist_ok=True)
        temporary = path.with_suffix(path.suffix + ".tmp")
        temporary.write_text(payload, encoding="utf-8")
        os.replace(temporary, path)
    print(json.dumps(audit["summary"], indent=2))
    return 0 if not manifest_errors else 2


if __name__ == "__main__":
    raise SystemExit(main())
