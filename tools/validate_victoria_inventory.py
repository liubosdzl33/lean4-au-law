#!/usr/bin/env python3
"""Reconcile local metadata-only captures of Victoria's in-force listings."""

from __future__ import annotations

import argparse
from datetime import datetime
import hashlib
import json
from pathlib import Path
import sys
from zoneinfo import ZoneInfo

ROOT = Path(__file__).resolve().parents[1]
DEFAULT_SNAPSHOT = ROOT / ".firecrawl" / "victoria_inventory_snapshot_2026-12-15.json"
DEFAULT_JSON = ROOT / "reports" / "victoria_inventory_reconciliation.json"
DEFAULT_MARKDOWN = ROOT / "reports" / "victoria_inventory_reconciliation.md"
MELBOURNE = ZoneInfo("Australia/Melbourne")
REQUIRED_FIELDS = {"title", "number", "year", "url"}


def load_snapshot(path: Path) -> dict:
    try:
        value = json.loads(path.read_text(encoding="utf-8"))
    except (OSError, json.JSONDecodeError) as exc:
        raise ValueError(f"cannot read snapshot {path}: {exc}") from exc
    if not isinstance(value, dict):
        raise ValueError("snapshot must contain a JSON object")
    return value


def canonical_digest(rows: list[dict]) -> str:
    canonical = json.dumps(
        sorted(rows, key=lambda row: row["url"]),
        ensure_ascii=False,
        sort_keys=True,
        separators=(",", ":"),
    ).encode("utf-8")
    return hashlib.sha256(canonical).hexdigest()


def reconcile(snapshot_path: Path) -> tuple[dict, list[str]]:
    snapshot = load_snapshot(snapshot_path)
    errors: list[str] = []
    results = []
    collections = snapshot.get("collections")
    if not isinstance(collections, dict) or set(collections) != {"acts", "statutory_rules"}:
        raise ValueError("snapshot must contain Acts and statutory-rules collections")

    for key in ("acts", "statutory_rules"):
        collection = collections[key]
        route = collection.get("route")
        expected = collection.get("expected")
        expected_pages = collection.get("pages")
        if not isinstance(expected, int) or not isinstance(expected_pages, int):
            errors.append(f"{key}: expected row/page counts are missing")
            continue
        pass_results = []
        maps = []
        for pass_name in ("first_scan", "second_scan"):
            captured = collection.get(pass_name)
            if not isinstance(captured, dict):
                errors.append(f"{key}: {pass_name} is missing")
                continue
            pages = captured.get("pages")
            rows = captured.get("records")
            if not isinstance(pages, list) or not isinstance(rows, list):
                errors.append(f"{key}: {pass_name} lacks pages or records")
                continue
            if len(pages) != expected_pages:
                errors.append(f"{key}: {pass_name} has {len(pages)} pages, expected {expected_pages}")
            page_numbers = [page.get("page") for page in pages if isinstance(page, dict)]
            if page_numbers != list(range(1, expected_pages + 1)):
                errors.append(f"{key}: {pass_name} page numbering is incomplete or out of order")
            page_rows = 0
            for page in pages:
                if not isinstance(page, dict):
                    errors.append(f"{key}: {pass_name} contains a malformed page")
                    continue
                page_number = page.get("page")
                if not isinstance(page_number, int):
                    errors.append(f"{key}: {pass_name} contains a page without an integer number")
                    continue
                page_records = page.get("rows")
                if not isinstance(page_records, list):
                    errors.append(f"{key}: {pass_name} page {page_number} rows are malformed")
                    continue
                page_rows += len(page_records)
                if page.get("row_count") != len(page_records):
                    errors.append(f"{key}: {pass_name} page {page_number} row count differs")
                start = (page_number - 1) * 40 + 1
                end = min(page_number * 40, expected)
                wanted_display = f"Displaying {start}-{end} of {expected} results"
                if page.get("display") != wanted_display:
                    errors.append(f"{key}: {pass_name} display mismatch on page {page_number}")
                for index, row in enumerate(page_records):
                    if not isinstance(row, dict) or REQUIRED_FIELDS - row.keys():
                        errors.append(f"{key}: {pass_name} page {page_number} row {index} lacks fields")
                        continue
                    if not all(isinstance(row[field], str) and row[field].strip() for field in REQUIRED_FIELDS):
                        errors.append(f"{key}: {pass_name} page {page_number} row {index} has empty fields")
                    if not row["url"].startswith(f"https://www.legislation.vic.gov.au/in-force/{route}/"):
                        errors.append(f"{key}: URL is outside the official {route} listing")
            if page_rows != len(rows):
                errors.append(f"{key}: {pass_name} page records differ from flattened records")
            if len(rows) != expected:
                errors.append(f"{key}: {pass_name} has {len(rows)} records, expected {expected}")
            urls = [row.get("url") for row in rows if isinstance(row, dict)]
            if len(urls) != len(set(urls)):
                errors.append(f"{key}: {pass_name} contains duplicate URLs")
            digest_rows = [row for row in rows if isinstance(row, dict) and isinstance(row.get("url"), str)]
            digest = canonical_digest(digest_rows)
            if captured.get("canonical_metadata_sha256") != digest:
                errors.append(f"{key}: {pass_name} canonical hash does not match capture metadata")
            pass_results.append({
                "pass": pass_name,
                "page_count": len(pages),
                "record_count": len(rows),
                "distinct_url_count": len(set(urls)),
                "canonical_metadata_sha256": digest,
                "capture_file_mtime_utc_range": captured.get("capture_file_mtime_utc_range"),
            })
            maps.append({row["url"]: row for row in rows if isinstance(row, dict) and row.get("url")})
        if len(maps) == 2:
            added = sorted(set(maps[1]) - set(maps[0]))
            missing = sorted(set(maps[0]) - set(maps[1]))
            changed = sorted(url for url in set(maps[0]) & set(maps[1]) if maps[0][url] != maps[1][url])
            if added or missing or changed:
                errors.append(f"{key}: scans differ (added={len(added)}, missing={len(missing)}, changed={len(changed)})")
        results.append({
            "collection": collection.get("label", key),
            "source_url": collection.get("url"),
            "expected_records": expected,
            "expected_pages": expected_pages,
            "scans": pass_results,
            "same_records": len(maps) == 2 and maps[0] == maps[1],
        })

    report = {
        "checked_at_melbourne": datetime.now(MELBOURNE).isoformat(),
        "jurisdiction": snapshot.get("jurisdiction"),
        "publisher": snapshot.get("publisher"),
        "source_terms_url": snapshot.get("source_terms_url"),
        "scope": snapshot.get("scope"),
        "law_text_downloaded": False,
        "collections": results,
        "record_count": sum(row["expected_records"] for row in results),
        "status": "pass" if not errors else "fail",
        "errors": errors,
        "local_capture_file": str(snapshot_path.relative_to(ROOT)) if snapshot_path.is_relative_to(ROOT) else str(snapshot_path),
        "reuse_note": snapshot.get("reuse_note"),
    }
    return report, errors


def render_markdown(report: dict) -> str:
    lines = [
        "# Victoria in-force listing reconciliation",
        "",
        f"**Checked:** {report['checked_at_melbourne']} (Australia/Melbourne)",
        "",
        "This validates two independent captures of the official title listings; it does not validate law text or legal coverage.",
        "",
        "| Collection | Expected entries | Pages per scan | First scan | Second scan | Metadata hash match |",
        "| --- | ---: | ---: | --- | --- | --- |",
    ]
    for collection in report["collections"]:
        scans = collection["scans"]
        counts = [scan["record_count"] for scan in scans]
        hashes = [scan["canonical_metadata_sha256"] for scan in scans]
        lines.append(
            f"| {collection['collection']} | {collection['expected_records']:,} | "
            f"{collection['expected_pages']} | {counts[0] if counts else 0:,} | "
            f"{counts[1] if len(counts) > 1 else 0:,} | "
            f"{'yes' if len(hashes) == 2 and hashes[0] == hashes[1] and collection['same_records'] else 'no'} |"
        )
    lines.extend([
        "",
        f"**Normalized local metadata entries:** {report['record_count']:,}.",
        "**Legislation text downloaded:** no.",
        "",
        f"The official [copyright notice]({report['source_terms_url']}) says Victorian legislation is copyright and authorized electronic versions are for personal use. Keep this catalogue local and check permission before any publication or redistribution.",
        "",
        "**Reconciliation result:** " + report["status"].upper(),
    ])
    if report["errors"]:
        lines.extend(["", "## Errors", ""])
        lines.extend(f"- {error}" for error in report["errors"])
    return "\n".join(lines) + "\n"


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--snapshot", type=Path, default=DEFAULT_SNAPSHOT)
    parser.add_argument("--json-output", type=Path, default=DEFAULT_JSON)
    parser.add_argument("--markdown-output", type=Path, default=DEFAULT_MARKDOWN)
    args = parser.parse_args()
    report, errors = reconcile(args.snapshot)
    args.json_output.parent.mkdir(parents=True, exist_ok=True)
    args.json_output.write_text(json.dumps(report, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    args.markdown_output.write_text(render_markdown(report), encoding="utf-8")
    print(render_markdown(report), end="")
    print(f"Wrote {args.json_output} and {args.markdown_output}")
    return 1 if errors else 0


if __name__ == "__main__":
    raise SystemExit(main())
