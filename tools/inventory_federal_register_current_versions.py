#!/usr/bin/env python3
"""Capture a resumable metadata snapshot of current in-force Register versions.

This inventories version metadata only. It does not fetch or process law text.
The Federal Register's OData endpoint is paged in bounded batches, requests are
globally rate limited, and an interrupted snapshot can be resumed in place.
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

from tools.federal_register_rate_limit import wait_for_register_slot  # noqa: E402


MELBOURNE = ZoneInfo("Australia/Melbourne")
API_ROOT = "https://api.prod.legislation.gov.au/v1"
VERSIONS_URL = f"{API_ROOT}/Versions"
USER_AGENT = "lean-au-law-inventory/0.1 (metadata-only, resumable catalogue)"
FILTER = "isCurrent eq true and status eq 'InForce'"
SELECT = (
    "titleId,start,end,isCurrent,isLatest,status,registerId,registeredAt,"
    "compilationNumber"
)
FIELDS = set(SELECT.split(","))
IDENTITY_FIELDS = ("titleId",)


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
        directory_fd = os.open(path.parent, os.O_RDONLY)
        try:
            os.fsync(directory_fd)
        finally:
            os.close(directory_fd)
    finally:
        if os.path.exists(temporary):
            os.unlink(temporary)


def make_page_url(page_size: int, offset: int) -> str:
    params = {
        "$filter": FILTER,
        "$select": SELECT,
        "$orderby": "titleId,registerId",
        "$top": str(page_size),
        "$count": "true",
        "$skip": str(offset),
    }
    query = urlencode(params, safe="$',()")
    return f"{VERSIONS_URL}?{query}"


def request_page(url: str, timeout: float = 60.0) -> dict:
    parsed = urlparse(url)
    if parsed.scheme != "https" or parsed.netloc != "api.prod.legislation.gov.au":
        raise RuntimeError(f"refusing unexpected Federal Register next link: {url}")
    request = Request(url, headers={"User-Agent": USER_AGENT, "Accept": "application/json"})
    with urlopen(request, timeout=timeout) as response:
        if response.status != 200:
            raise RuntimeError(f"HTTP {response.status} for Federal Register version metadata")
        final_url = urlparse(response.geturl())
        if final_url.scheme != "https" or final_url.netloc != "api.prod.legislation.gov.au":
            raise RuntimeError("Federal Register request redirected outside its API host")
        body = response.read(8 * 1024 * 1024 + 1)
        if len(body) > 8 * 1024 * 1024:
            raise RuntimeError("version metadata page exceeded the 8 MiB response limit")
        payload = json.loads(body)
    if not isinstance(payload, dict) or not isinstance(payload.get("value"), list):
        raise RuntimeError("Federal Register response did not contain an OData value list")
    return payload


def validate_rows(rows: list[dict]) -> list[dict]:
    result = []
    for index, row in enumerate(rows):
        if not isinstance(row, dict):
            raise RuntimeError(f"version row {index} is not an object")
        missing = FIELDS - row.keys()
        if missing:
            raise RuntimeError(f"version row {index} lacks selected fields: {sorted(missing)}")
        for name in IDENTITY_FIELDS:
            if not isinstance(row[name], str) or not row[name]:
                raise RuntimeError(f"version row {index} has no stable {name}")
        if not row.get("registerId") and not row.get("start"):
            raise RuntimeError(f"version row {index} has neither registerId nor a start date")
        if row["isCurrent"] is not True or row["status"] != "InForce":
            raise RuntimeError(f"version row {index} does not match the requested current/in-force filter")
        result.append({key: row.get(key) for key in SELECT.split(",")})
    return result


def row_identity(row: dict) -> tuple[str, str, str]:
    """Use the registered ID when available, otherwise the official start date."""
    if row.get("registerId"):
        return row["titleId"], "registerId", row["registerId"]
    return row["titleId"], "start", row["start"]


def row_order(row: dict) -> tuple[str, str, str]:
    """Mirror the OData order, including null registered IDs."""
    return row["titleId"], row.get("registerId") or "", row.get("start") or ""


def new_snapshot(output: Path, page_size: int, overlap: int) -> dict:
    day = datetime.now(MELBOURNE).date().isoformat()
    return {
        "schema_version": 1,
        "publisher": "Office of Parliamentary Counsel, Commonwealth of Australia",
        "registry": "Federal Register of Legislation",
        "registry_url": "https://www.legislation.gov.au/",
        "api_query_url": VERSIONS_URL,
        "attribution": (
            "Version metadata sourced from the Federal Register of Legislation. "
            "For the latest information on Australian Government legislation "
            "please go to https://www.legislation.gov.au."
        ),
        "license": "CC BY 4.0 except the Commonwealth Coat of Arms and identified third-party content",
        "license_url": "https://creativecommons.org/licenses/by/4.0/",
        "snapshot_date_melbourne": day,
        "query": FILTER,
        "selected_fields": SELECT.split(","),
        "page_size": page_size,
        "pagination_overlap": overlap,
        "pagination_method": "overlap_offset_adjusted_stride",
        "expected_records": None,
        "page_count": 0,
        "next_offset": 0,
        "raw_row_count": 0,
        "records": [],
        "duplicate_version_observations": [],
        "conflicting_version_observations": [],
        "reported_counts": [],
        "pagination_pages": [],
        "request_starts_at_utc": [],
        "started_at_utc": datetime.now(timezone.utc).isoformat(),
        "updated_at_utc": None,
        "status": "incomplete",
        "law_text_downloaded": False,
        "next_url": make_page_url(page_size, 0),
    }


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", type=Path, help="snapshot JSON path; defaults to a dated inventory file")
    parser.add_argument("--page-size", type=int, default=500)
    parser.add_argument("--max-pages", type=int, default=1, help="bound each invocation; use a large value to finish the crawl")
    parser.add_argument("--overlap", type=int, default=50, help="repeat and reconcile rows at page boundaries")
    parser.add_argument("--delay", type=float, default=10.0, help="minimum delay between requests; Register minimum is enforced")
    parser.add_argument("--resume", action="store_true", help="resume the newest incomplete snapshot; create today's if none exists")
    parser.add_argument("--off-peak-only", action="store_true", help="require fixed AEST (UTC+10) before 08:00 or after 20:00")
    args = parser.parse_args()

    if not 1 <= args.page_size <= 500:
        parser.error("--page-size must be between 1 and 500")
    if not 0 <= args.overlap < args.page_size:
        parser.error("--overlap must be non-negative and smaller than --page-size")
    if args.max_pages < 1 or args.delay < 0:
        parser.error("--max-pages must be positive and --delay non-negative")
    output = args.output or ROOT / "data" / "inventory_snapshots" / (
        f"commonwealth_frl_current_in_force_versions_{datetime.now(MELBOURNE).date().isoformat()}.json"
    )
    if args.resume and args.output is None:
        candidates = sorted(
            (ROOT / "data" / "inventory_snapshots").glob(
                "commonwealth_frl_current_in_force_versions_*.json"
            ),
            reverse=True,
        )
        for candidate in candidates:
            try:
                prior = json.loads(candidate.read_text(encoding="utf-8"))
            except (OSError, json.JSONDecodeError):
                continue
            if (
                prior.get("query") == FILTER
                and prior.get("status") == "incomplete"
                and prior.get("page_size") == args.page_size
                and prior.get("pagination_overlap") == args.overlap
            ):
                output = candidate
                break
    output.parent.mkdir(parents=True, exist_ok=True)
    lock_path = output.with_suffix(output.suffix + ".lock")
    with lock_path.open("w", encoding="utf-8") as lock:
        try:
            fcntl.flock(lock.fileno(), fcntl.LOCK_EX | fcntl.LOCK_NB)
        except BlockingIOError as exc:
            raise RuntimeError(f"another inventory run is writing {output}") from exc

        if output.exists():
            if not args.resume:
                raise RuntimeError(f"{output} already exists; pass --resume or choose another output")
            snapshot = json.loads(output.read_text(encoding="utf-8"))
            if (
                snapshot.get("query") != FILTER
                or snapshot.get("page_size") != args.page_size
                or snapshot.get("pagination_overlap") != args.overlap
            ):
                raise RuntimeError("saved snapshot query/page size differs")
            if snapshot.get("status") == "complete":
                print(f"Snapshot already complete: {output}")
                return 0
            if snapshot.get("status") != "incomplete":
                raise RuntimeError("saved snapshot has a consistency mismatch and requires inspection")
            next_url = snapshot.get("next_url")
            if not next_url:
                raise RuntimeError("incomplete snapshot has no saved next link")
        else:
            snapshot = new_snapshot(output, args.page_size, args.overlap)
            next_url = snapshot["next_url"]
            atomic_write(output, snapshot)

        first_by_identity = {row_identity(row): row for row in snapshot["records"]}
        pages_this_run = 0
        while next_url and pages_this_run < args.max_pages:
            started = wait_for_register_slot(args.delay, off_peak_only=args.off_peak_only)
            snapshot["request_starts_at_utc"].append(started)
            atomic_write(output, snapshot)
            try:
                payload = request_page(next_url)
            except HTTPError as exc:
                retry_after = exc.headers.get("Retry-After")
                if exc.code in (429, 503) and retry_after and retry_after.isdigit():
                    time.sleep(max(args.delay, float(retry_after)))
                    started = wait_for_register_slot(args.delay, off_peak_only=args.off_peak_only)
                    snapshot["request_starts_at_utc"].append(started)
                    atomic_write(output, snapshot)
                    payload = request_page(next_url)
                else:
                    raise RuntimeError(f"Federal Register returned HTTP {exc.code}") from exc
            except URLError as exc:
                raise RuntimeError(f"Federal Register request failed: {exc.reason}") from exc

            rows = validate_rows(payload["value"])
            count = payload.get("@odata.count")
            if not isinstance(count, int):
                raise RuntimeError("Federal Register response omitted integer @odata.count")
            if snapshot["expected_records"] is None:
                snapshot["expected_records"] = count
            snapshot["reported_counts"].append({"page_number": snapshot["page_count"] + 1, "count": count})

            offset = snapshot["next_offset"]
            page_ids = [row_identity(row) for row in rows]
            if [row_order(row) for row in rows] != sorted(row_order(row) for row in rows):
                raise RuntimeError(f"version page {snapshot['page_count'] + 1} is not sorted by stable identity")
            duplicate_count = 0
            conflict_count = 0
            new_rows = []
            for index, row in enumerate(rows):
                identity = row_identity(row)
                prior = first_by_identity.get(identity)
                if prior is None:
                    first_by_identity[identity] = row
                    new_rows.append(row)
                else:
                    duplicate_count += 1
                    if prior != row:
                        conflict_count += 1
                        snapshot["conflicting_version_observations"].append({
                            "identity": list(identity), "page_number": snapshot["page_count"] + 1,
                            "raw_row_index": index, "first_record": prior, "repeat_record": row,
                        })
                    elif offset > 0:
                        snapshot["duplicate_version_observations"].append({
                            "identity": list(identity), "page_number": snapshot["page_count"] + 1,
                            "raw_row_index": index,
                        })
            snapshot["records"].extend(new_rows)
            snapshot["raw_row_count"] += len(rows)
            next_offset = offset + max(1, len(rows) - args.overlap)
            snapshot["pagination_pages"].append({
                "page_number": snapshot["page_count"] + 1,
                "requested_skip": offset,
                "returned_rows": len(rows),
                "new_unique_versions": len(new_rows),
                "repeated_rows": duplicate_count,
                "conflicting_repeats": conflict_count,
                "next_skip": next_offset,
                "first_identity": list(page_ids[0]) if page_ids else None,
                "last_identity": list(page_ids[-1]) if page_ids else None,
            })
            snapshot["page_count"] += 1
            pages_this_run += 1
            snapshot["next_offset"] = next_offset
            stable_count = all(item["count"] == snapshot["expected_records"] for item in snapshot["reported_counts"])
            unique_count = len(snapshot["records"])
            if unique_count >= snapshot["expected_records"]:
                next_url = None
                if (
                    unique_count == snapshot["expected_records"]
                    and stable_count
                    and not snapshot["conflicting_version_observations"]
                ):
                    snapshot["status"] = "complete"
                else:
                    snapshot["status"] = "complete_count_or_consistency_mismatch"
            elif not rows or not new_rows or next_offset >= snapshot["expected_records"]:
                next_url = None
                snapshot["status"] = "complete_count_or_consistency_mismatch"
            else:
                next_url = make_page_url(args.page_size, next_offset)
                snapshot["status"] = "incomplete"
            snapshot["next_url"] = next_url
            snapshot["updated_at_utc"] = datetime.now(timezone.utc).isoformat()
            atomic_write(output, snapshot)
            print(
                f"versions: {unique_count}/{snapshot['expected_records']} unique; "
                f"raw_rows={snapshot['raw_row_count']}; repeated={len(snapshot['duplicate_version_observations'])}; "
                f"status={snapshot['status']}", flush=True,
            )

        print(f"Snapshot: {output}")
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except Exception as exc:
        print(f"error: {type(exc).__name__}: {exc}", file=sys.stderr, flush=True)
        raise SystemExit(1)
