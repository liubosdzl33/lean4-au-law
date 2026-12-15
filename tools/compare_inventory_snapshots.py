#!/usr/bin/env python3
"""Compare two independent Federal Register title metadata captures."""

from __future__ import annotations

import argparse
from collections import Counter
import hashlib
from datetime import datetime
import json
from pathlib import Path
import sys
from zoneinfo import ZoneInfo


ROOT = Path(__file__).resolve().parents[1]
MELBOURNE = ZoneInfo("Australia/Melbourne")
FIELDS = ("id", "name", "collection", "isPrincipal", "isInForce", "status")


def load_snapshot(path: Path) -> dict:
    try:
        value = json.loads(path.read_text(encoding="utf-8"))
    except (OSError, json.JSONDecodeError) as exc:
        raise ValueError(f"cannot read snapshot {path}: {exc}") from exc
    if not isinstance(value, dict):
        raise ValueError(f"snapshot {path} is not a JSON object")
    return value


def index_snapshot(path: Path, snapshot: dict) -> tuple[dict[str, dict], list[str], int]:
    issues: list[str] = []
    collection = snapshot.get("collection")
    rows = snapshot.get("records")
    if not isinstance(rows, list):
        return {}, [f"{path}: records is not a list"], 0
    if snapshot.get("status") not in {
        "complete", "complete_with_duplicate_title_ids", "complete_count_mismatch"
    }:
        issues.append(f"{path}: capture is not terminal ({snapshot.get('status')!r})")
    if snapshot.get("next_url") is not None:
        issues.append(f"{path}: pagination has a saved next link")
    if snapshot.get("page_offset") != len(rows):
        issues.append(f"{path}: page offset differs from saved row count")

    indexed: dict[str, dict] = {}
    duplicate_rows = 0
    for row_number, row in enumerate(rows):
        if not isinstance(row, dict):
            issues.append(f"{path}: row {row_number} is not an object")
            continue
        missing = set(FIELDS) - row.keys()
        if missing:
            issues.append(f"{path}: row {row_number} lacks {sorted(missing)}")
            continue
        row_id = row.get("id")
        if not isinstance(row_id, str) or not row_id:
            issues.append(f"{path}: row {row_number} lacks a title ID")
            continue
        if row.get("collection") != collection:
            issues.append(f"{path}: row {row_number} has the wrong collection")
        if row_id in indexed:
            duplicate_rows += 1
            if indexed[row_id] != {field: row.get(field) for field in FIELDS}:
                issues.append(f"{path}: duplicate title ID {row_id} has conflicting metadata")
        else:
            indexed[row_id] = {field: row.get(field) for field in FIELDS}
    expected = snapshot.get("expected_records")
    if not isinstance(expected, int):
        issues.append(f"{path}: missing integer expected_records value")
    elif len(rows) != expected:
        issues.append(
            f"{path}: raw row count ({len(rows)}) differs from initial API count ({expected})"
        )
    pagination_method = snapshot.get("pagination_method")
    if pagination_method in {
        "overlap_offset",
        "overlap_offset_unique_advance",
        "overlap_offset_adjusted_stride",
    }:
        overlap = snapshot.get("pagination_overlap")
        pages = snapshot.get("pagination_pages")
        if not isinstance(overlap, int) or overlap < 1:
            issues.append(f"{path}: boundary-overlap setting is invalid")
        if not isinstance(pages, list) or len(pages) != snapshot.get("page_count"):
            issues.append(f"{path}: page-offset audit does not match page count")
        else:
            expected_skip = 0
            raw_total = 0
            unique_total = 0
            overlap_total = 0
            for page_number, page in enumerate(pages, start=1):
                if not isinstance(page, dict):
                    issues.append(f"{path}: page {page_number} audit is malformed")
                    continue
                if page.get("page_number") != page_number:
                    issues.append(f"{path}: page numbering is inconsistent")
                requested_skip = page.get("requested_skip")
                if not isinstance(requested_skip, int):
                    issues.append(f"{path}: page {page_number} skip is invalid")
                    continue
                if requested_skip != expected_skip:
                    issues.append(f"{path}: page {page_number} skip chain is broken")
                returned = page.get("returned_rows")
                new_unique = page.get("new_unique_rows")
                if not isinstance(returned, int) or not isinstance(new_unique, int):
                    issues.append(f"{path}: page {page_number} row counts are invalid")
                    continue
                raw_total += returned
                unique_total += new_unique
                expected_overlap_rows = page.get("expected_overlap_rows", 0)
                unexpected_duplicate_rows = page.get("unexpected_duplicate_rows", 0)
                if not isinstance(expected_overlap_rows, int) or not isinstance(unexpected_duplicate_rows, int):
                    issues.append(f"{path}: page {page_number} duplicate counts are invalid")
                    continue
                overlap_total += expected_overlap_rows
                planned_stride = returned - overlap
                if pagination_method == "overlap_offset_unique_advance":
                    advance = new_unique
                elif pagination_method == "overlap_offset_adjusted_stride":
                    advance = min(new_unique, planned_stride)
                else:
                    advance = planned_stride
                expected_skip = requested_skip + max(1, advance)
                if page.get("next_skip") != expected_skip:
                    issues.append(f"{path}: page {page_number} next skip is inconsistent")
            if raw_total != snapshot.get("raw_row_count"):
                issues.append(f"{path}: page audit raw-row total differs from snapshot")
            if unique_total != len(indexed):
                issues.append(f"{path}: page audit unique-row total differs from snapshot")
            if overlap_total != len(snapshot.get("page_overlap_observations", [])):
                issues.append(f"{path}: page-overlap evidence differs from page audit")
            reported_counts = snapshot.get("reported_counts", [])
            if len(reported_counts) != len(pages) or any(
                not isinstance(item, dict) or item.get("count") != expected
                for item in reported_counts
            ):
                issues.append(f"{path}: page counts changed or count audit is incomplete")
            ordered_ids = list(indexed)
            if any(left >= right for left, right in zip(ordered_ids, ordered_ids[1:])):
                issues.append(f"{path}: unique title IDs are not strictly increasing")
    return indexed, issues, duplicate_rows


def compare(first_path: Path, second_path: Path, aggregate_count: int | None) -> tuple[str, bool]:
    first = load_snapshot(first_path)
    second = load_snapshot(second_path)
    issues: list[str] = []
    if first.get("collection") != second.get("collection"):
        issues.append("snapshots are for different collections")
    if first.get("query") != second.get("query"):
        issues.append("snapshots use different queries")
    if first.get("selected_fields") != second.get("selected_fields"):
        issues.append("snapshots select different fields")

    left, left_issues, left_duplicates = index_snapshot(first_path, first)
    right, right_issues, right_duplicates = index_snapshot(second_path, second)
    issues.extend(left_issues)
    issues.extend(right_issues)
    first_duplicate_ids = sorted(
        row_id for row_id, count in Counter(
            row.get("id") for row in first.get("records", []) if isinstance(row, dict)
        ).items() if count > 1
    )
    second_duplicate_ids = sorted(
        row_id for row_id, count in Counter(
            row.get("id") for row in second.get("records", []) if isinstance(row, dict)
        ).items() if count > 1
    )
    first_excluded_ids = sorted(
        row_id for row_id, row in left.items() if row.get("isInForce") is not True
    )
    second_excluded_ids = sorted(
        row_id for row_id, row in right.items() if row.get("isInForce") is not True
    )
    first_started = first.get("started_at_utc")
    second_started = second.get("started_at_utc")
    if not isinstance(first_started, str) or not isinstance(second_started, str):
        issues.append("one or both scans lack a start timestamp")
    elif second_started <= first_started:
        issues.append("the second scan did not start after the first scan")

    left_ids, right_ids = set(left), set(right)
    only_first = sorted(left_ids - right_ids)
    only_second = sorted(right_ids - left_ids)
    changed = sorted(
        row_id for row_id in left_ids & right_ids if left[row_id] != right[row_id]
    )
    if only_first:
        issues.append(f"{len(only_first)} IDs occur only in the first scan")
    if only_second:
        issues.append(f"{len(only_second)} IDs occur only in the second scan")
    if changed:
        issues.append(f"{len(changed)} titles changed metadata between scans")

    if aggregate_count is not None:
        if len(first.get("records", [])) != aggregate_count or len(second.get("records", [])) != aggregate_count:
            issues.append(
                f"independent raw-row counts ({len(first.get('records', []))}, "
                f"{len(second.get('records', []))}) do not match aggregate API "
                f"row count ({aggregate_count})"
            )
    else:
        if first.get("expected_records") != len(first.get("records", [])):
            issues.append("first scan raw row count differs from its initial API count")
        if second.get("expected_records") != len(second.get("records", [])):
            issues.append("second scan raw row count differs from its initial API count")

    passed = not issues and left_ids == right_ids and not changed
    collection = first.get("collection", "unknown")
    lines = [
        f"# {collection} inventory reconciliation",
        "",
        f"**Checked:** {datetime.now(MELBOURNE).isoformat()} (Australia/Melbourne)",
        "",
        f"First scan: `{first_path}` ({len(first.get('records', [])):,} raw rows, "
        f"{len(left):,} unique IDs; initial API count {first.get('expected_records')}; "
        f"started {first.get('started_at_utc')}; updated {first.get('updated_at_utc')}).",
        f"Second scan: `{second_path}` ({len(second.get('records', [])):,} raw rows, "
        f"{len(right):,} unique IDs; initial API count {second.get('expected_records')}; "
        f"started {second.get('started_at_utc')}; updated {second.get('updated_at_utc')}).",
        "",
        f"Aggregate count supplied: {aggregate_count if aggregate_count is not None else 'not supplied'}.",
        f"Repeated raw rows recorded inside saved rows: {left_duplicates} in first scan; "
        f"{right_duplicates} in second scan.",
        f"Repeated title IDs: {len(first_duplicate_ids)} in first scan; "
        f"{len(second_duplicate_ids)} in second scan.",
        f"IDs excluded from normalized in-force titles: {first_excluded_ids} "
        f"in first scan; {second_excluded_ids} in second scan.",
        f"Distinct title IDs: {len(left):,} in first scan; {len(right):,} in second scan.",
        f"Distinct IDs marked in force: "
        f"{sum(row.get('isInForce') is True for row in left.values()):,} in first scan; "
        f"{sum(row.get('isInForce') is True for row in right.values()):,} in second scan.",
        f"Distinct IDs marked not in force: "
        f"{sum(row.get('isInForce') is not True for row in left.values()):,} in first scan; "
        f"{sum(row.get('isInForce') is not True for row in right.values()):,} in second scan.",
        f"Page-level unexpected repeats: "
        f"{sum(page.get('unexpected_duplicate_rows', 0) for page in first.get('pagination_pages', []))} "
        f"in first scan; "
        f"{sum(page.get('unexpected_duplicate_rows', 0) for page in second.get('pagination_pages', []))} "
        f"in second scan.",
        f"IDs only in first scan: {len(only_first)}.",
        f"IDs only in second scan: {len(only_second)}.",
        f"Metadata differences: {len(changed)}.",
        "",
        f"**Result:** {'PASS' if passed else 'FAIL'}",
    ]
    if issues:
        lines.extend(["", "## Issues", ""])
        lines.extend(f"- {issue}" for issue in issues)
    if only_first or only_second or changed:
        lines.extend(["", "## Samples", ""])
        if only_first:
            lines.append(f"First-only IDs: `{only_first[:20]}`")
        if only_second:
            lines.append(f"Second-only IDs: `{only_second[:20]}`")
        if changed:
            lines.append(f"Changed IDs: `{changed[:20]}`")
    lines.extend([
        "",
        "This compares title metadata only. It does not prove source text, "
        "versions, operative effect, or formalized legal meaning.",
        "",
    ])
    return "\n".join(lines), passed


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--first", required=True, type=Path)
    parser.add_argument("--second", required=True, type=Path)
    parser.add_argument("--aggregate-count", type=int)
    parser.add_argument(
        "--output", type=Path,
        default=ROOT / "reports" / "inventory_reconciliation.md",
    )
    args = parser.parse_args()
    report, passed = compare(args.first, args.second, args.aggregate_count)
    args.output.parent.mkdir(parents=True, exist_ok=True)
    args.output.write_text(report, encoding="utf-8")
    def relative_path(path: Path) -> str:
        resolved = path.resolve()
        return str(resolved.relative_to(ROOT)) if resolved.is_relative_to(ROOT) else str(resolved)

    first_snapshot = load_snapshot(args.first)
    second_snapshot = load_snapshot(args.second)
    first_index = index_snapshot(args.first, first_snapshot)[0]
    second_index = index_snapshot(args.second, second_snapshot)[0]
    first_duplicate_ids = sorted(
        row_id for row_id, count in Counter(
            row.get("id") for row in first_snapshot.get("records", []) if isinstance(row, dict)
        ).items() if count > 1
    )
    second_duplicate_ids = sorted(
        row_id for row_id, count in Counter(
            row.get("id") for row in second_snapshot.get("records", []) if isinstance(row, dict)
        ).items() if count > 1
    )
    sidecar = {
        "schema_version": 2,
        "collection": load_snapshot(args.first).get("collection"),
        "status": "pass" if passed else "fail",
        "first_snapshot": relative_path(args.first),
        "first_snapshot_sha256": hashlib.sha256(args.first.read_bytes()).hexdigest(),
        "second_snapshot": relative_path(args.second),
        "second_snapshot_sha256": hashlib.sha256(args.second.read_bytes()).hexdigest(),
        "aggregate_count": args.aggregate_count,
        "first_raw_row_count": len(first_snapshot.get("records", [])),
        "second_raw_row_count": len(second_snapshot.get("records", [])),
        "first_unique_title_id_count": len(first_index),
        "second_unique_title_id_count": len(second_index),
        "first_in_force_unique_title_id_count": sum(
            row.get("isInForce") is True
            for row in first_index.values()
        ),
        "second_in_force_unique_title_id_count": sum(
            row.get("isInForce") is True
            for row in second_index.values()
        ),
        "first_repeated_raw_row_count": len(first_snapshot.get("records", [])) - len(first_index),
        "second_repeated_raw_row_count": len(second_snapshot.get("records", [])) - len(second_index),
        "first_duplicate_id_count": len(first_duplicate_ids),
        "second_duplicate_id_count": len(second_duplicate_ids),
        "first_duplicate_title_ids": first_duplicate_ids,
        "second_duplicate_title_ids": second_duplicate_ids,
        "excluded_not_in_force_title_ids": sorted(
            row_id for row_id, row in first_index.items()
            if row.get("isInForce") is not True
        ),
        "excluded_not_in_force_title_metadata": {
            row_id: first_index[row_id]
            for row_id in sorted(first_index)
            if first_index[row_id].get("isInForce") is not True
        },
        "report_file": relative_path(args.output),
    }
    sidecar_path = args.output.with_suffix(".json")
    sidecar_path.write_text(json.dumps(sidecar, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    print(f"Wrote {args.output}")
    print(f"Wrote {sidecar_path}")
    print("PASS" if passed else "FAIL")
    return 0 if passed else 1


if __name__ == "__main__":
    raise SystemExit(main())
