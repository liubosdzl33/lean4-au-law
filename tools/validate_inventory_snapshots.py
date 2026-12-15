#!/usr/bin/env python3
"""Validate captured Federal Register collection metadata against its counts."""

from __future__ import annotations

import argparse
from collections import Counter
from datetime import datetime
import hashlib
import json
from pathlib import Path
import sys
from zoneinfo import ZoneInfo


ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

DEFAULT_CATALOG = ROOT / "data" / "jurisdiction_sources.json"
DEFAULT_COUNTS = ROOT / "data" / "inventory_snapshots" / "commonwealth_frl_counts_2026-12-14.json"
DEFAULT_OUTPUT = ROOT / "reports" / "inventory_validation.md"
REQUIRED_FIELDS = {"id", "name", "collection", "isPrincipal", "isInForce", "status"}
MELBOURNE = ZoneInfo("Australia/Melbourne")


def load_json(path: Path) -> dict:
    try:
        value = json.loads(path.read_text(encoding="utf-8"))
    except (OSError, json.JSONDecodeError) as exc:
        raise ValueError(f"cannot read JSON object at {path}: {exc}") from exc
    if not isinstance(value, dict):
        raise ValueError(f"expected JSON object at {path}")
    return value


def validate(catalog_path: Path, count_path: Path) -> tuple[list[dict], list[str], dict]:
    errors: list[str] = []
    catalog = load_json(catalog_path)
    counts = load_json(count_path)
    jurisdictions = catalog.get("jurisdictions")
    if not isinstance(jurisdictions, list):
        raise ValueError("catalogue has no jurisdictions array")

    keys = [item.get("key") for item in jurisdictions if isinstance(item, dict)]
    if len(keys) != 9 or len(set(keys)) != 9:
        errors.append(f"expected nine distinct jurisdiction keys, found {len(set(keys))}")
    commonwealth = next(
        (item for item in jurisdictions if isinstance(item, dict) and item.get("key") == "commonwealth"),
        None,
    )
    if commonwealth is None:
        raise ValueError("catalogue has no Commonwealth source")

    partials = commonwealth.get("partial_catalogues")
    if not isinstance(partials, list):
        raise ValueError("Commonwealth source has no partial_catalogues array")
    count_by_collection = counts.get("in_force_records_by_collection")
    if not isinstance(count_by_collection, dict):
        raise ValueError("aggregate count snapshot has no collection count map")
    aggregate_date = str(counts.get("checked_at_utc", ""))[:10]
    if len(aggregate_date) != 10:
        errors.append("aggregate count snapshot has no dated timestamp")

    observed: dict[str, list[str]] = {}
    global_ids: dict[str, str] = {}
    table_rows = []
    for item in partials:
        if not isinstance(item, dict):
            errors.append("partial catalogue entry is not an object")
            continue
        collection = item.get("collection")
        path_text = item.get("snapshot_file")
        if not isinstance(collection, str) or not isinstance(path_text, str):
            errors.append("partial catalogue entry lacks collection or snapshot_file")
            continue
        path = (ROOT / path_text).resolve()
        if not path.is_relative_to(ROOT):
            errors.append(f"snapshot path escapes repository: {path_text}")
            continue
        try:
            snapshot = load_json(path)
        except ValueError as exc:
            errors.append(str(exc))
            continue

        rows = snapshot.get("records")
        if not isinstance(rows, list):
            errors.append(f"{collection}: records is not a list")
            continue
        expected = snapshot.get("expected_records")
        if str(snapshot.get("started_at_utc", ""))[:10] != aggregate_date:
            errors.append(f"{collection}: snapshot date differs from aggregate count date")
        ids = []
        unique_records: dict[str, dict] = {}
        conflicting_duplicate_ids: set[str] = set()
        row_error_count = 0
        for index, row in enumerate(rows):
            if not isinstance(row, dict):
                errors.append(f"{collection}: row {index} is not an object")
                row_error_count += 1
                continue
            missing = REQUIRED_FIELDS - row.keys()
            if missing:
                errors.append(f"{collection}: row {index} missing {sorted(missing)}")
                row_error_count += 1
                continue
            row_id = row.get("id")
            if not isinstance(row_id, str) or not row_id:
                errors.append(f"{collection}: row {index} lacks a stable id")
                row_error_count += 1
                continue
            ids.append(row_id)
            if row.get("collection") != collection:
                errors.append(f"{collection}: row {index} collection mismatch")
                row_error_count += 1
            if row_id in unique_records and unique_records[row_id] != row:
                conflicting_duplicate_ids.add(row_id)
            else:
                unique_records.setdefault(row_id, row)

        all_unique_ids = sorted(unique_records)
        normalized_records = {
            row_id: row for row_id, row in unique_records.items()
            if row.get("isInForce") is True
        }
        excluded_not_in_force_ids = sorted(set(unique_records) - set(normalized_records))
        unique_ids = sorted(normalized_records)
        principal_count = sum(
            row.get("isPrincipal") is True for row in normalized_records.values()
        )
        duplicate_ids = sorted(
            row_id for row_id, count in Counter(ids).items() if count > 1
        )
        reconciliation_valid = False
        reconciliation_path_text = item.get("reconciliation_file")
        if isinstance(reconciliation_path_text, str):
            reconciliation_path = (ROOT / reconciliation_path_text).resolve()
            if not reconciliation_path.is_relative_to(ROOT):
                errors.append(f"{collection}: reconciliation path escapes repository")
            else:
                try:
                    reconciliation = load_json(reconciliation_path)
                    if reconciliation.get("status") != "pass":
                        errors.append(f"{collection}: independent-pass reconciliation did not pass")
                    elif reconciliation.get("collection") != collection:
                        errors.append(f"{collection}: reconciliation names a different collection")
                    else:
                        first_snapshot_path = (ROOT / str(reconciliation.get("first_snapshot", ""))).resolve()
                        second_snapshot_path = (ROOT / str(reconciliation.get("second_snapshot", ""))).resolve()
                        if not first_snapshot_path.is_relative_to(ROOT) or not second_snapshot_path.is_relative_to(ROOT):
                            errors.append(f"{collection}: reconciliation snapshot path escapes repository")
                        elif path != first_snapshot_path:
                            errors.append(f"{collection}: reconciliation first snapshot differs from catalogue")
                        else:
                            first_hash = hashlib.sha256(first_snapshot_path.read_bytes()).hexdigest()
                            second_hash = hashlib.sha256(second_snapshot_path.read_bytes()).hexdigest()
                            if first_hash != reconciliation.get("first_snapshot_sha256"):
                                errors.append(f"{collection}: first snapshot changed after reconciliation")
                            elif second_hash != reconciliation.get("second_snapshot_sha256"):
                                errors.append(f"{collection}: second snapshot changed after reconciliation")
                            elif reconciliation.get("aggregate_count") != count_by_collection.get(collection):
                                errors.append(f"{collection}: reconciliation aggregate count differs")
                            elif reconciliation.get("first_raw_row_count") != len(rows):
                                errors.append(f"{collection}: reconciliation first raw-row count differs")
                            elif reconciliation.get("second_raw_row_count") != count_by_collection.get(collection):
                                errors.append(f"{collection}: reconciliation second raw-row count differs")
                            elif reconciliation.get("first_unique_title_id_count") != len(all_unique_ids):
                                errors.append(f"{collection}: reconciliation first unique-ID count differs")
                            elif reconciliation.get("second_unique_title_id_count") != len(all_unique_ids):
                                errors.append(f"{collection}: reconciliation second unique-ID count differs")
                            elif reconciliation.get("first_in_force_unique_title_id_count") != len(unique_ids):
                                errors.append(f"{collection}: reconciliation normalized in-force count differs")
                            elif reconciliation.get("second_in_force_unique_title_id_count") != len(unique_ids):
                                errors.append(f"{collection}: second reconciliation normalized in-force count differs")
                            elif reconciliation.get("excluded_not_in_force_title_ids") != excluded_not_in_force_ids:
                                errors.append(f"{collection}: reconciliation excluded-title list differs")
                            elif reconciliation.get("first_repeated_raw_row_count") != len(rows) - len(all_unique_ids):
                                errors.append(f"{collection}: reconciliation repeated-row count differs")
                            elif reconciliation.get("second_repeated_raw_row_count") != len(rows) - len(all_unique_ids):
                                errors.append(f"{collection}: second reconciliation repeated-row count differs")
                            elif reconciliation.get("first_duplicate_title_ids") != duplicate_ids:
                                errors.append(f"{collection}: reconciliation repeated-ID list differs")
                            elif reconciliation.get("second_duplicate_title_ids") != duplicate_ids:
                                errors.append(f"{collection}: second reconciliation repeated-ID list differs")
                            elif reconciliation.get("excluded_not_in_force_title_metadata") != {
                                row_id: unique_records[row_id] for row_id in excluded_not_in_force_ids
                            }:
                                errors.append(f"{collection}: reconciliation excluded-title metadata differs")
                            else:
                                reconciliation_valid = True
                except (OSError, ValueError) as exc:
                    errors.append(f"{collection}: cannot validate reconciliation file: {exc}")

        accepted_statuses = {"complete"}
        if reconciliation_valid:
            accepted_statuses.update({
                "complete_with_duplicate_title_ids", "complete_count_mismatch"
            })
        if snapshot.get("status") not in accepted_statuses:
            errors.append(f"{collection}: snapshot status is not complete")
        if snapshot.get("query") != f"isInForce eq true and collection eq '{collection}'":
            errors.append(f"{collection}: snapshot query does not match collection filter")
        if expected != len(rows):
            errors.append(f"{collection}: raw row count differs from initial API count")
        if item.get("record_count") != len(unique_ids):
            errors.append(f"{collection}: normalized unique in-force count differs from catalogue")
        if snapshot.get("page_offset") != len(rows) or snapshot.get("next_url") is not None:
            errors.append(f"{collection}: pagination cursor does not prove completion")
        pagination_method = snapshot.get("pagination_method")
        if pagination_method in {
            "overlap_offset",
            "overlap_offset_unique_advance",
            "overlap_offset_adjusted_stride",
        }:
            pages = snapshot.get("pagination_pages")
            if not isinstance(pages, list) or len(pages) != snapshot.get("page_count"):
                errors.append(f"{collection}: page-offset audit does not match page count")
            else:
                expected_skip = 0
                raw_total = 0
                unique_total = 0
                observed_overlaps = 0
                for page_number, page in enumerate(pages, start=1):
                    if not isinstance(page, dict):
                        errors.append(f"{collection}: page {page_number} audit is malformed")
                        continue
                    if page.get("page_number") != page_number:
                        errors.append(f"{collection}: page numbering is inconsistent")
                    requested_skip = page.get("requested_skip")
                    if not isinstance(requested_skip, int):
                        errors.append(f"{collection}: page {page_number} skip is invalid")
                        continue
                    if requested_skip != expected_skip:
                        errors.append(f"{collection}: page {page_number} skip chain is broken")
                    returned = page.get("returned_rows")
                    new_unique = page.get("new_unique_rows")
                    if not isinstance(returned, int) or not isinstance(new_unique, int):
                        errors.append(f"{collection}: page {page_number} counts are invalid")
                        continue
                    raw_total += returned
                    unique_total += new_unique
                    expected_overlap_rows = page.get("expected_overlap_rows", 0)
                    unexpected_duplicate_rows = page.get("unexpected_duplicate_rows", 0)
                    if not isinstance(expected_overlap_rows, int) or not isinstance(unexpected_duplicate_rows, int):
                        errors.append(f"{collection}: page {page_number} duplicate counts are invalid")
                        continue
                    observed_overlaps += expected_overlap_rows
                    if unexpected_duplicate_rows and not reconciliation_valid:
                        errors.append(f"{collection}: page {page_number} has unexpected duplicate IDs")
                    planned_stride = returned - int(snapshot.get("pagination_overlap", 0))
                    if pagination_method == "overlap_offset_unique_advance":
                        advance = new_unique
                    elif pagination_method == "overlap_offset_adjusted_stride":
                        advance = min(new_unique, planned_stride)
                    else:
                        advance = planned_stride
                    expected_skip = requested_skip + max(1, advance)
                    if page.get("next_skip") != expected_skip:
                        errors.append(f"{collection}: page {page_number} next skip is inconsistent")
                if raw_total != snapshot.get("raw_row_count"):
                    errors.append(f"{collection}: page audit raw rows do not match snapshot")
                if unique_total != len(all_unique_ids):
                    errors.append(f"{collection}: page audit unique rows do not match snapshot")
                if observed_overlaps != len(snapshot.get("page_overlap_observations", [])):
                    errors.append(f"{collection}: expected overlap evidence does not match page audit")
                if any(a >= b for a, b in zip(unique_ids, unique_ids[1:])):
                    errors.append(f"{collection}: overlap capture IDs are not strictly increasing")
                reported_counts = snapshot.get("reported_counts", [])
                if len(reported_counts) != len(pages) or any(
                    item.get("count") != expected for item in reported_counts
                ):
                    errors.append(f"{collection}: API count changed or page count evidence is incomplete")
        if snapshot.get("source_text_downloaded") is not False:
            errors.append(f"{collection}: metadata-only source_text_downloaded flag is not false")
        request_starts = snapshot.get("request_starts_at_utc")
        if isinstance(request_starts, list) and request_starts:
            parsed_starts = [datetime.fromisoformat(value) for value in request_starts]
            minimum_interval = max(
                10.0,
                float(snapshot.get("minimum_request_interval_seconds", 10.0)),
            )
            if len(parsed_starts) < int(snapshot.get("page_count", 0)):
                errors.append(f"{collection}: request log is shorter than page count")
            for earlier, later in zip(parsed_starts, parsed_starts[1:]):
                interval = (later - earlier).total_seconds()
                if interval < minimum_interval - 0.01:
                    errors.append(
                        f"{collection}: requests began only {interval:.3f}s apart"
                    )
            if snapshot.get("last_request_started_at_utc") != request_starts[-1]:
                errors.append(f"{collection}: last request timestamp differs from request log")
            request_spacing = "10s minimum verified"
        else:
            request_spacing = "legacy; per-page starts not recorded"
        if duplicate_ids and not reconciliation_valid:
            errors.append(
                f"{collection}: duplicate IDs within collection: {duplicate_ids[:10]}"
            )
        if conflicting_duplicate_ids:
            errors.append(
                f"{collection}: duplicate IDs have conflicting metadata: "
                f"{sorted(conflicting_duplicate_ids)[:10]}"
            )
        if principal_count != item.get("records_marked_principal"):
            errors.append(f"{collection}: principal count does not match catalogue")
        if excluded_not_in_force_ids and not reconciliation_valid:
            errors.append(
                f"{collection}: rows outside the in-force filter lack an independent reconciliation: "
                f"{excluded_not_in_force_ids[:10]}"
            )
        for row_id in excluded_not_in_force_ids:
            row = unique_records[row_id]
            if row.get("isInForce") is not False or row.get("status") != "Repealed":
                errors.append(
                    f"{collection}: excluded title {row_id} is not explicitly marked Repealed"
                )
        if count_by_collection.get(collection) != len(rows):
            errors.append(f"{collection}: raw rows differ from aggregate API count")

        for row_id in unique_ids:
            if row_id in global_ids:
                errors.append(
                    f"title ID {row_id} occurs in both {global_ids[row_id]} and {collection}"
                )
            else:
                global_ids[row_id] = collection
        observed[collection] = unique_ids
        table_rows.append({
            "collection": collection,
            "records": len(unique_ids),
            "raw_rows": len(rows),
            "unique_ids_including_excluded": len(all_unique_ids),
            "principal": principal_count,
            "started_at_utc": snapshot.get("started_at_utc"),
            "completed_at_utc": snapshot.get("updated_at_utc"),
            "row_errors": row_error_count,
            "request_spacing": request_spacing,
        })

    record_total = sum(len(ids) for ids in observed.values())
    principal_total = sum(row["principal"] for row in table_rows)
    if commonwealth.get("partial_catalogue_record_count") != record_total:
        errors.append("Commonwealth partial_catalogue_record_count does not match snapshots")
    if record_total != len(global_ids):
        errors.append("captured ID total differs from global unique ID count")
    uncovered = sorted(set(count_by_collection) - set(observed))
    incomplete_progress = []
    snapshot_dir = ROOT / "data" / "inventory_snapshots"
    for collection in uncovered:
        candidates = []
        for path in snapshot_dir.glob("commonwealth_frl_*_in_force_*.json"):
            try:
                snapshot = load_json(path)
            except ValueError:
                continue
            if snapshot.get("collection") == collection:
                candidates.append((snapshot.get("started_at_utc", ""), path, snapshot))
        if candidates:
            _, path, snapshot = max(candidates, key=lambda item: item[0])
            incomplete_progress.append({
                "collection": collection,
                "snapshot_file": str(path.relative_to(ROOT)),
                "status": snapshot.get("status", "unknown"),
                "records": len(snapshot.get("records", [])),
                "expected_records": snapshot.get("expected_records"),
                "page_count": snapshot.get("page_count", 0),
                "duplicate_observations": len(
                    snapshot.get("duplicate_title_id_observations", [])
                ),
            })
        else:
            incomplete_progress.append({
                "collection": collection,
                "snapshot_file": None,
                "status": "not started",
                "records": 0,
                "expected_records": count_by_collection[collection],
                "page_count": 0,
                "duplicate_observations": 0,
            })
    summary = {
        "checked_at_melbourne": datetime.now(MELBOURNE).isoformat(),
        "jurisdiction_count": len(jurisdictions),
        "captured_collection_count": len(table_rows),
        "register_collection_count": len(count_by_collection),
        "record_total": record_total,
        "raw_row_total": sum(row["raw_rows"] for row in table_rows),
        "principal_total": principal_total,
        "globally_unique_ids": len(global_ids),
        "uncovered_collections": uncovered,
        "uncovered_aggregate_counts": {
            key: count_by_collection[key] for key in uncovered
        },
        "uncovered_collection_progress": incomplete_progress,
        "uncatalogued_jurisdictions": [
            item.get("name")
            for item in jurisdictions
            if isinstance(item, dict)
            and item.get("key") != "commonwealth"
            and item.get("inventory_status") != "partial_catalogued"
        ],
        "partial_jurisdictions": [
            {
                "name": item.get("name"),
                "record_count": item.get("partial_catalogue_record_count"),
                "collections": [
                    {
                        "collection": partial.get("collection"),
                        "record_count": partial.get("record_count"),
                    }
                    for partial in item.get("partial_catalogues", [])
                    if isinstance(partial, dict)
                ],
            }
            for item in jurisdictions
            if isinstance(item, dict)
            and item.get("key") != "commonwealth"
            and item.get("inventory_status") == "partial_catalogued"
        ],
        "timing_logs_complete": sum(
            row["request_spacing"] == "10s minimum verified" for row in table_rows
        ),
    }
    return table_rows, errors, summary


def render_report(table_rows: list[dict], errors: list[str], summary: dict) -> str:
    lines = [
        "# Federal Register inventory snapshot validation",
        "",
        f"**Checked:** {summary['checked_at_melbourne']} (Australia/Melbourne)",
        "",
        f"Validated {summary['captured_collection_count']} of "
        f"{summary['register_collection_count']} Federal Register in-force "
        f"collections: {summary['raw_row_total']:,} raw API rows normalize to "
        f"{summary['record_total']:,} distinct in-force title IDs, and "
        f"{summary['principal_total']:,} records marked principal.",
        "",
        "| Collection | Raw API rows | Distinct in-force IDs | Principal | Pagination | Count match | Request spacing |",
        "| --- | ---: | ---: | ---: | --- | --- | --- |",
    ]
    for row in table_rows:
        lines.append(
            f"| {row['collection']} | {row['raw_rows']:,} | {row['records']:,} | "
            f"{row['principal']:,} | complete | match | {row['request_spacing']} |"
        )
    lines.extend([
        "",
        "## Remaining Federal Register collections",
        "",
        "| Collection | Aggregate in-force records | Capture status |",
        "| --- | ---: | --- |",
    ])
    progress_by_collection = {
        item["collection"]: item
        for item in summary["uncovered_collection_progress"]
    }
    for collection, count in summary["uncovered_aggregate_counts"].items():
        item = progress_by_collection[collection]
        if item["snapshot_file"] is None:
            state = "not started"
        elif item["status"] == "incomplete":
            expected = (
                f"{item['expected_records']:,}"
                if isinstance(item["expected_records"], int)
                else "unknown"
            )
            state = (
                f"in progress: {item['records']:,}/{expected} "
                f"rows, {item['page_count']} pages"
            )
        else:
            state = (
                f"{item['status']}: {item['records']:,} rows, "
                f"duplicate observations={item['duplicate_observations']}"
            )
        lines.append(f"| {collection} | {count:,} | {state} |")
    if not summary["uncovered_aggregate_counts"]:
        lines.append("| None | — | All eight API collections are represented above |")
    lines.extend([
        "",
        "## State and territory inventory progress",
        "",
    ])
    for item in summary["partial_jurisdictions"]:
        collections = ", ".join(
            f"{partial['collection']} ({partial['record_count']:,})"
            for partial in item["collections"]
        )
        lines.append(
            f"Partial catalogue: {item['name']} — {item['record_count']:,} metadata entries "
            f"across {collections}. This Commonwealth validator does not audit that snapshot."
        )
    lines.extend([
        f"State and territory jurisdictions still without a catalogue: "
        f"{len(summary['uncatalogued_jurisdictions'])} of 8.",
        "",
        "## Scope limit",
        "",
        "This validates title metadata, pagination, per-collection and global ID "
        "uniqueness, in-force flags, principal counts, and agreement between raw "
        "API rows and the same-date aggregate count snapshot. Identical repeated "
        "IDs are deduplicated, and the one row marked Repealed despite the in-force "
        "query is excluded from the normalized title count. This does not validate "
        "legal text, commencement, operative effect, historical versions, or whether "
        "each title is operative legislation. Victoria has a separate partial "
        "metadata reconciliation for Acts and statutory rules; this report does not "
        "validate it. The other state and territory inventories and any local-law "
        "corpus remain uncatalogued.",
        "",
        f"**Validation result:** {'PASS' if not errors else 'FAIL'}",
    ])
    if errors:
        lines.extend(["", "## Errors", ""])
        lines.extend(f"- {error}" for error in errors)
    return "\n".join(lines) + "\n"


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--catalog", type=Path, default=DEFAULT_CATALOG)
    parser.add_argument("--counts", type=Path, default=DEFAULT_COUNTS)
    parser.add_argument("--output", type=Path, default=DEFAULT_OUTPUT)
    args = parser.parse_args()

    rows, errors, summary = validate(args.catalog, args.counts)
    report = render_report(rows, errors, summary)
    args.output.parent.mkdir(parents=True, exist_ok=True)
    args.output.write_text(report, encoding="utf-8")
    print(report, end="")
    print(f"Wrote {args.output}")
    return 1 if errors else 0


if __name__ == "__main__":
    raise SystemExit(main())
