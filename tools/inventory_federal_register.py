#!/usr/bin/env python3
"""Capture a resumable, metadata-only page of Federal Register titles.

This tool inventories catalogue metadata only. It does not fetch law text. A
single page is the default; use repeated off-peak invocations with --resume to
extend a dated collection snapshot while observing the Register's crawl policy.
"""

from __future__ import annotations

import argparse
from datetime import datetime, timezone
import fcntl
import json
import os
from pathlib import Path
import sys
import tempfile
import time
from urllib.error import HTTPError, URLError
from urllib.parse import urlencode, urlparse
from urllib.request import Request, urlopen
from zoneinfo import ZoneInfo

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.federal_register_rate_limit import check_off_peak, wait_for_register_slot  # noqa: E402


MELBOURNE = ZoneInfo("Australia/Melbourne")
API_ROOT = "https://api.prod.legislation.gov.au/v1"
TITLES_URL = f"{API_ROOT}/Titles"
USER_AGENT = "lean-au-law-inventory/0.1 (metadata-only, resumable catalogue)"
SELECT = "id,name,collection,isPrincipal,isInForce,status"
FIELDS = set(SELECT.split(","))
COLLECTIONS = (
    "Act",
    "AdministrativeArrangementsOrder",
    "Constitution",
    "ContinuedLaw",
    "Gazette",
    "LegislativeInstrument",
    "NotifiableInstrument",
    "PrerogativeInstrument",
)


def atomic_write(path: Path, payload: dict) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    fd, temporary = tempfile.mkstemp(prefix=f".{path.name}.", dir=path.parent)
    try:
        with os.fdopen(fd, "w", encoding="utf-8") as stream:
            json.dump(payload, stream, ensure_ascii=False, indent=2)
            stream.write("\n")
            stream.flush()
            os.fsync(stream.fileno())
        os.replace(temporary, path)
    finally:
        if os.path.exists(temporary):
            os.unlink(temporary)


def request_page(url: str, timeout: float = 60.0) -> dict:
    parsed = urlparse(url)
    if parsed.scheme != "https" or parsed.netloc != "api.prod.legislation.gov.au":
        raise RuntimeError(f"refusing unexpected Federal Register next link: {url}")
    request = Request(url, headers={"User-Agent": USER_AGENT, "Accept": "application/json"})
    with urlopen(request, timeout=timeout) as response:
        if response.status != 200:
            raise RuntimeError(f"HTTP {response.status} for Federal Register metadata page")
        final_url = urlparse(response.geturl())
        if final_url.scheme != "https" or final_url.netloc != "api.prod.legislation.gov.au":
            raise RuntimeError("Federal Register request redirected outside its API host")
        body = response.read(8 * 1024 * 1024 + 1)
        if len(body) > 8 * 1024 * 1024:
            raise RuntimeError("Federal Register metadata page exceeded the 8 MiB response limit")
        payload = json.loads(body)
    if not isinstance(payload, dict) or not isinstance(payload.get("value"), list):
        raise RuntimeError("Federal Register response did not contain an OData value list")
    return payload


def make_page_url(collection: str, page_size: int, offset: int) -> str:
    filter_expression = f"isInForce eq true and collection eq '{collection}'"
    params = {
        "$filter": filter_expression,
        "$select": SELECT,
        "$orderby": "id",
        "$top": str(page_size),
        "$count": "true",
        "$skip": str(offset),
    }
    query = urlencode(params, safe="$',()")
    return f"{TITLES_URL}?{query}"


def wait_for_interval(snapshot: dict, output: Path, delay: float, off_peak_only: bool) -> None:
    started_at = wait_for_register_slot(delay, off_peak_only=off_peak_only)
    snapshot["last_request_started_at_utc"] = started_at
    snapshot["minimum_request_interval_seconds"] = max(delay, 10.0)
    snapshot.setdefault("request_starts_at_utc", []).append(started_at)
    atomic_write(output, snapshot)


def validate_rows(rows: list[dict]) -> list[dict]:
    result = []
    for index, row in enumerate(rows):
        if not isinstance(row, dict):
            raise RuntimeError(f"title row {index} is not an object")
        missing = FIELDS - row.keys()
        if missing:
            raise RuntimeError(f"title row {index} lacks selected fields: {sorted(missing)}")
        if not isinstance(row["id"], str) or not row["id"]:
            raise RuntimeError(f"title row {index} has no stable id")
        result.append({key: row.get(key) for key in SELECT.split(",")})
    return result


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument(
        "--collection", required=True, choices=COLLECTIONS,
        help="Register collection, e.g. Act or LegislativeInstrument",
    )
    parser.add_argument(
        "--output", type=Path,
        help="snapshot JSON path; default is a dated file in data/inventory_snapshots",
    )
    parser.add_argument("--page-size", type=int, default=500)
    parser.add_argument("--max-pages", type=int, default=1, help="bound this invocation; default captures one page")
    parser.add_argument(
        "--overlap", type=int, default=0,
        help="repeat this many rows at page boundaries and deduplicate by title ID",
    )
    parser.add_argument(
        "--delay", type=float, default=10.0,
        help="requested delay between Register requests; the robots.txt 10-second minimum is enforced globally",
    )
    parser.add_argument(
        "--resume", action="store_true",
        help="continue an incomplete snapshot at its saved pagination cursor",
    )
    parser.add_argument(
        "--off-peak-only", action="store_true",
        help="require AEST (UTC+10) before 08:00 or after 20:00",
    )
    args = parser.parse_args()

    if args.page_size < 1 or args.page_size > 500:
        raise ValueError("--page-size must be between 1 and the API limit of 500")
    if args.overlap < 0 or args.overlap >= args.page_size:
        raise ValueError("--overlap must be non-negative and smaller than --page-size")
    if args.max_pages < 1 or args.delay < 0:
        raise ValueError("--max-pages must be positive and --delay non-negative")
    if args.resume and args.output is None:
        raise ValueError("--resume requires the exact --output path printed by the first invocation")
    check_off_peak(args.off_peak_only)

    day = datetime.now(MELBOURNE).date().isoformat()
    output = args.output or ROOT / "data" / "inventory_snapshots" / (
        f"commonwealth_frl_{args.collection.lower()}_in_force_{day}.json"
    )
    lock_path = output.with_suffix(output.suffix + ".lock")
    lock_path.parent.mkdir(parents=True, exist_ok=True)
    with lock_path.open("w", encoding="utf-8") as lock:
        try:
            fcntl.flock(lock.fileno(), fcntl.LOCK_EX | fcntl.LOCK_NB)
        except BlockingIOError as exc:
            raise RuntimeError(f"another inventory run is writing {output}") from exc

        if output.exists():
            if not args.resume:
                raise RuntimeError(f"{output} already exists; pass --resume or choose another output")
            snapshot = json.loads(output.read_text(encoding="utf-8"))
            expected_query = f"isInForce eq true and collection eq '{args.collection}'"
            if (
                snapshot.get("query") != expected_query
                or snapshot.get("status") == "complete"
                or snapshot.get("page_size") != args.page_size
                or snapshot.get("pagination_overlap", 0) != args.overlap
            ):
                raise RuntimeError("saved snapshot query/page size differs or the snapshot is already complete")
            snapshot.setdefault("page_offset", len(snapshot.get("records", [])))
            snapshot.setdefault("request_starts_at_utc", [])
            snapshot.setdefault("duplicate_title_id_observations", [])
            snapshot.setdefault("page_overlap_observations", [])
            snapshot.setdefault("pagination_pages", [])
            snapshot.setdefault("reported_counts", [])
            snapshot.setdefault("raw_row_count", len(snapshot.get("records", [])))
            snapshot.setdefault("next_offset", snapshot.get("page_offset", 0))
            snapshot.setdefault("overlap_anchor_ids", [])
            snapshot["schema_version"] = 2
            next_url = snapshot.get("next_url")
            if not next_url:
                raise RuntimeError("incomplete snapshot has no saved next link")
        else:
            next_url = make_page_url(args.collection, args.page_size, 0)
            snapshot = {
                "schema_version": 2,
                "publisher": "Office of Parliamentary Counsel, Commonwealth of Australia",
                "registry": "Federal Register of Legislation",
                "registry_url": "https://www.legislation.gov.au/",
                "api_collection_url": TITLES_URL,
                "attribution": "Sourced from the Federal Register of Legislation at the recorded snapshot date. For the latest information on Australian Government legislation please go to https://www.legislation.gov.au.",
                "license": "CC BY 4.0 except the Commonwealth Coat of Arms and identified third-party content",
                "license_url": "https://creativecommons.org/licenses/by/4.0/",
                "query": f"isInForce eq true and collection eq '{args.collection}'",
                "selected_fields": SELECT.split(","),
                "collection": args.collection,
                "page_size": args.page_size,
                "pagination_method": (
                    "overlap_offset_adjusted_stride" if args.overlap else "offset"
                ),
                "pagination_overlap": args.overlap,
                "started_at_utc": datetime.now(timezone.utc).isoformat(),
                "updated_at_utc": None,
                "expected_records": None,
                "page_count": 0,
                "page_offset": 0,
                "next_offset": 0,
                "raw_row_count": 0,
                "overlap_anchor_ids": [],
                "pagination_pages": [],
                "reported_counts": [],
                "records": [],
                "duplicate_title_id_observations": [],
                "page_overlap_observations": [],
                "next_url": next_url,
                "last_request_started_at_utc": None,
                "request_starts_at_utc": [],
                "status": "incomplete",
                "source_text_downloaded": False,
            }

        first_record_index = {}
        for index, row in enumerate(snapshot["records"]):
            first_record_index.setdefault(row["id"], index)
        pages_this_run = 0
        while next_url and pages_this_run < args.max_pages:
            wait_for_interval(snapshot, output, args.delay, args.off_peak_only)
            try:
                payload = request_page(next_url)
            except HTTPError as exc:
                retry_after = exc.headers.get("Retry-After")
                if exc.code in (429, 503) and retry_after and retry_after.isdigit():
                    time.sleep(max(args.delay, float(retry_after)))
                    wait_for_interval(snapshot, output, args.delay, args.off_peak_only)
                    payload = request_page(next_url)
                else:
                    raise RuntimeError(f"Federal Register returned HTTP {exc.code}") from exc
            except URLError as exc:
                raise RuntimeError(f"Federal Register request failed: {exc.reason}") from exc

            rows = validate_rows(payload["value"])
            page_number = snapshot["page_count"] + 1
            if args.overlap:
                row_ids = [row["id"] for row in rows]
                if row_ids != sorted(row_ids):
                    raise RuntimeError(
                        f"overlap page {page_number} is not sorted by title ID"
                    )
                request_offset = int(snapshot.get("next_offset", 0))
                count = payload.get("@odata.count")
                if not isinstance(count, int):
                    raise RuntimeError("Federal Register response omitted integer @odata.count")
                if snapshot["expected_records"] is None:
                    snapshot["expected_records"] = count
                snapshot["reported_counts"].append({
                    "page_number": page_number,
                    "count": count,
                })
                anchor_ids = set(snapshot.get("overlap_anchor_ids", []))
                overlap_observations = []
                duplicate_observations = []
                unique_rows = []
                for row_index, row in enumerate(rows):
                    row_id = row["id"]
                    if row_id in first_record_index:
                        observation = {
                            "id": row_id,
                            "page_number": page_number,
                            "first_record_index": first_record_index[row_id],
                            "duplicate_record_index": len(snapshot["records"]),
                            "raw_row_index": row_index,
                        }
                        if row_id in anchor_ids:
                            overlap_observations.append(observation)
                        else:
                            duplicate_observations.append(observation)
                    else:
                        first_record_index[row_id] = len(snapshot["records"]) + len(unique_rows)
                        unique_rows.append(row)
                snapshot["records"].extend(unique_rows)
                snapshot["page_overlap_observations"].extend(overlap_observations)
                snapshot["duplicate_title_id_observations"].extend(duplicate_observations)
                snapshot["raw_row_count"] += len(rows)
                planned_stride = max(1, len(rows) - args.overlap)
                next_offset = request_offset + max(1, min(len(unique_rows), planned_stride))
                snapshot["pagination_pages"].append({
                    "page_number": page_number,
                    "requested_skip": request_offset,
                    "returned_rows": len(rows),
                    "new_unique_rows": len(unique_rows),
                    "expected_overlap_rows": len(overlap_observations),
                    "unexpected_duplicate_rows": len(duplicate_observations),
                    "next_skip": next_offset,
                    "first_id": row_ids[0] if row_ids else None,
                    "last_id": row_ids[-1] if row_ids else None,
                })
                snapshot["page_count"] += 1
                pages_this_run += 1
                snapshot["overlap_anchor_ids"] = row_ids[-args.overlap:] if rows else []
                snapshot["next_offset"] = next_offset
                unique_count = len(snapshot["records"])
                counts_stable = all(
                    item["count"] == snapshot["expected_records"]
                    for item in snapshot["reported_counts"]
                )
                if unique_count >= snapshot["expected_records"]:
                    next_url = None
                    if (
                        unique_count == snapshot["expected_records"]
                        and not snapshot["duplicate_title_id_observations"]
                        and counts_stable
                    ):
                        snapshot["status"] = "complete"
                    elif snapshot["duplicate_title_id_observations"]:
                        snapshot["status"] = "complete_with_duplicate_title_ids"
                    else:
                        snapshot["status"] = "complete_count_mismatch"
                elif not rows or not unique_rows or next_offset >= snapshot["expected_records"]:
                    next_url = None
                    snapshot["status"] = "complete_count_mismatch"
                else:
                    next_url = make_page_url(args.collection, args.page_size, next_offset)
                    snapshot["status"] = "incomplete"
                snapshot["page_offset"] = unique_count
                snapshot["next_url"] = next_url
                snapshot["updated_at_utc"] = datetime.now(timezone.utc).isoformat()
                atomic_write(output, snapshot)
                print(
                    f"{args.collection}: {unique_count}/"
                    f"{snapshot['expected_records']} unique records; "
                    f"raw_rows={snapshot['raw_row_count']}; "
                    f"overlap_rows={len(snapshot['page_overlap_observations'])}; "
                    f"unexpected_duplicates={len(snapshot['duplicate_title_id_observations'])}; "
                    f"status={snapshot['status']}"
                )
                continue

            duplicate_observations = []
            for row_index, row in enumerate(rows):
                row_id = row["id"]
                absolute_index = len(snapshot["records"]) + row_index
                if row_id in first_record_index:
                    duplicate_observations.append({
                        "id": row_id,
                        "page_number": page_number,
                        "first_record_index": first_record_index[row_id],
                        "duplicate_record_index": absolute_index,
                    })
                else:
                    first_record_index[row_id] = absolute_index
            snapshot["duplicate_title_id_observations"].extend(duplicate_observations)
            snapshot["records"].extend(rows)
            snapshot["page_count"] += 1
            pages_this_run += 1
            if snapshot["expected_records"] is None:
                count = payload.get("@odata.count")
                if not isinstance(count, int):
                    raise RuntimeError("Federal Register response omitted integer @odata.count")
                snapshot["expected_records"] = count
            next_url = payload.get("@odata.nextLink")
            next_offset = snapshot["page_offset"] + len(rows)
            if next_url is None:
                expected = snapshot["expected_records"]
                if expected is None:
                    raise RuntimeError("cannot continue pagination without @odata.count")
                if next_offset < expected:
                    if not rows:
                        next_url = make_page_url(args.collection, args.page_size, next_offset)
                        snapshot["page_offset"] = next_offset
                        snapshot["next_url"] = next_url
                        snapshot["updated_at_utc"] = datetime.now(timezone.utc).isoformat()
                        atomic_write(output, snapshot)
                        raise RuntimeError(
                            "empty API page before expected count; saved cursor for retry"
                        )
                    next_url = make_page_url(args.collection, args.page_size, next_offset)
            snapshot["page_offset"] = next_offset
            snapshot["next_url"] = next_url
            snapshot["updated_at_utc"] = datetime.now(timezone.utc).isoformat()
            if not next_url:
                expected = snapshot["expected_records"]
                actual = len(snapshot["records"])
                if expected is not None and expected != actual:
                    snapshot["status"] = "complete_count_mismatch"
                elif snapshot["duplicate_title_id_observations"]:
                    snapshot["status"] = "complete_with_duplicate_title_ids"
                else:
                    snapshot["status"] = "complete"
            atomic_write(output, snapshot)
            print(
                f"{args.collection}: {len(snapshot['records'])}/"
                f"{snapshot['expected_records']} records; "
                f"duplicate_rows={len(snapshot['duplicate_title_id_observations'])}; "
                f"status={snapshot['status']}"
            )

        print(f"Snapshot: {output}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
