#!/usr/bin/env python3
"""Capture and compare Queensland's dated in-force legislation tables.

This captures title metadata and official item links only. It does not download
or parse the linked legislation text.
"""

from __future__ import annotations

import argparse
from collections import Counter
from datetime import date, datetime
from html.parser import HTMLParser
import hashlib
import json
from pathlib import Path
import re
import sys
import tempfile
import time
from urllib.error import HTTPError, URLError
from urllib.parse import urlencode, urljoin, urlparse
from urllib.request import Request, urlopen
from urllib.robotparser import RobotFileParser
from zoneinfo import ZoneInfo


ROOT = Path(__file__).resolve().parents[1]
DEFAULT_CACHE_DIR = Path.home() / ".cache" / "lean-au-law" / "sources" / "queensland" / "tables"
BRISBANE = ZoneInfo("Australia/Brisbane")
BASE_URL = "https://www.legislation.qld.gov.au"
ROBOTS_URL = f"{BASE_URL}/robots.txt"
TABLE_INDEX_URL = f"{BASE_URL}/tables"
TABLES = {
    "acts": {
        "label": "Acts in force",
        "path": "/tables/pubactsif",
        "id_prefix": "act-",
        "first_sort": "alpha",
        "second_sort": "chron",
        "sort_modes": True,
    },
    "subordinate_legislation": {
        "label": "Subordinate legislation in force",
        "path": "/tables/siif",
        "id_prefix": "sl-",
        "first_sort": None,
        "second_sort": None,
        "sort_modes": False,
    },
}
ITEM_PATH = re.compile(r"^/view/html/inforce/current/(act|sl)-\d{4}-\d+/?$")
SERVER_TIME = re.compile(r'<meta\s+data-server-time="(\d{14})"', re.IGNORECASE)
USER_AGENT = "LeanAuLawInventory/1.0 (metadata-only Queensland title inventory)"
COPYRIGHT_URL = f"{BASE_URL}/copyright"
TABLE_GUIDANCE_URL = f"{BASE_URL}/information/legislativetables"
LIMITATIONS = [
    "This is a metadata-only capture of the official Acts-in-force and subordinate-legislation-in-force tables as at the requested date; it is not a complete inventory of all Queensland legal publications.",
    "The publisher's table guidance says the tables are generated from the website data on demand; the capture records the two returned HTML responses and their hashes, not a publisher-certified total.",
    "The subordinate-legislation table repeats some identical item IDs. This snapshot preserves raw row counts and collapses exact repeated IDs in the inventory; this does not establish why the publisher table repeats them.",
    "The capture does not include uncommenced Acts, as-made or repealed instruments, point-in-time versions, local-government laws, Gazette material, case law, or common-law doctrine.",
    "The publisher warns that some historical information relating to pre-2016 legislation may not have been checked. The current-title table is not a point-in-time or legal-text validation.",
    "No linked legislation text was downloaded, hashed, parsed, or checked for commencement, amendment status, or legal effect.",
    "The publisher's copyright notice applies CC BY 4.0 to most website material, subject to exclusions; each linked item's own notices and third-party material must be checked before reuse.",
]
_ROBOTS_PARSER: RobotFileParser | None = None


class TableItemParser(HTMLParser):
    """Extract current item links inside rendered table rows."""

    def __init__(self) -> None:
        super().__init__(convert_charrefs=True)
        self.table_depth = 0
        self.in_row = False
        self.in_heading = False
        self.heading_text: list[str] = []
        self.current_href: str | None = None
        self.current_text: list[str] = []
        self.row_items: list[dict] = []
        self.records: list[dict] = []

    def handle_starttag(self, tag: str, attrs: list[tuple[str, str | None]]) -> None:
        attrs_dict = dict(attrs)
        if tag == "table":
            self.table_depth += 1
        elif tag == "h1":
            self.in_heading = True
        elif tag == "tr" and self.table_depth:
            self.in_row = True
            self.row_items = []
        elif tag == "a" and self.in_row:
            href = attrs_dict.get("href")
            if href:
                self.current_href = href
                self.current_text = []

    def handle_data(self, data: str) -> None:
        if self.in_heading:
            self.heading_text.append(data)
        if self.current_href is not None:
            self.current_text.append(data)

    def handle_endtag(self, tag: str) -> None:
        if tag == "h1":
            self.in_heading = False
        elif tag == "a" and self.current_href is not None:
            parsed = urlparse(self.current_href)
            match = ITEM_PATH.fullmatch(parsed.path)
            if match:
                title = " ".join("".join(self.current_text).split())
                identifier = parsed.path.rstrip("/").rsplit("/", 1)[-1]
                self.row_items.append(
                    {
                        "identifier": identifier,
                        "title": title,
                        "url": urljoin(BASE_URL, parsed.path),
                    }
                )
            self.current_href = None
            self.current_text = []
        elif tag == "tr" and self.in_row:
            self.records.extend(self.row_items)
            self.row_items = []
            self.in_row = False
        elif tag == "table" and self.table_depth:
            self.table_depth -= 1


def sha256_bytes(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def canonical_digest(records: list[dict]) -> str:
    normalized = json.dumps(
        sorted(records, key=lambda row: row["identifier"]),
        ensure_ascii=False,
        sort_keys=True,
        separators=(",", ":"),
    ).encode("utf-8")
    return sha256_bytes(normalized)


def assert_robots_allow(url: str) -> None:
    global _ROBOTS_PARSER
    if _ROBOTS_PARSER is None:
        parser = RobotFileParser()
        parser.set_url(ROBOTS_URL)
        try:
            request = Request(ROBOTS_URL, headers={"User-Agent": USER_AGENT})
            with urlopen(request, timeout=20) as response:
                robots_text = response.read().decode("utf-8", "replace")
        except (HTTPError, URLError, TimeoutError) as exc:
            raise ValueError(f"could not verify Queensland robots.txt: {exc}") from exc
        parser.parse(robots_text.splitlines())
        _ROBOTS_PARSER = parser
    if not _ROBOTS_PARSER.can_fetch(USER_AGENT, url):
        raise ValueError(f"robots.txt disallows this inventory request: {url}")


def response_bytes(url: str, min_delay: float) -> tuple[bytes, dict]:
    request = Request(url, headers={"User-Agent": USER_AGENT, "Accept": "text/html"})
    attempts = 0
    while attempts < 3:
        attempts += 1
        try:
            with urlopen(request, timeout=45) as response:
                body = response.read()
                metadata = {
                    "status": response.status,
                    "content_type": response.headers.get("Content-Type", ""),
                    "final_url": response.geturl(),
                    "attempts": attempts,
                }
            if metadata["status"] != 200:
                raise ValueError(f"unexpected HTTP status {metadata['status']} for {url}")
            if "text/html" not in metadata["content_type"].lower():
                raise ValueError(
                    f"expected HTML from {url}, got {metadata['content_type']!r}"
                )
            time.sleep(min_delay)
            return body, metadata
        except HTTPError as exc:
            if attempts >= 3 or exc.code not in {408, 429, 500, 502, 503, 504}:
                raise ValueError(f"HTTP {exc.code} requesting {url}") from exc
            time.sleep(min_delay * (attempts + 1))
        except (URLError, TimeoutError) as exc:
            if attempts >= 3:
                raise ValueError(f"failed to request {url}: {exc}") from exc
            time.sleep(min_delay * (attempts + 1))
    raise AssertionError("unreachable retry loop")


def capture_collection(
    collection_key: str,
    config: dict,
    snapshot_date: date,
    sort_mode: str | None,
    pass_name: str,
    min_delay: float,
    cache_dir: Path,
    capture_stamp: str,
) -> tuple[dict, dict[str, dict], list[str]]:
    query = {
        "pit": snapshot_date.strftime("%d/%m/%Y"),
        "renderas": "html",
        "generate": "Generate table",
    }
    if sort_mode:
        query["sort"] = sort_mode
    url = f"{BASE_URL}{config['path']}?{urlencode(query)}"
    assert_robots_allow(url)
    body, http = response_bytes(url, min_delay)
    cache_path = cache_dir / (
        f"{snapshot_date.isoformat()}_{collection_key}_{pass_name}_{capture_stamp}.html"
    )
    cache_path.parent.mkdir(parents=True, exist_ok=True)
    try:
        with cache_path.open("xb") as cached:
            cached.write(body)
    except FileExistsError as exc:
        raise ValueError(f"refusing to overwrite cached source page {cache_path}") from exc
    html = body.decode("utf-8", "replace")
    parser = TableItemParser()
    parser.feed(html)
    raw_records = parser.records
    errors: list[str] = []
    page_heading = " ".join(" ".join(parser.heading_text).split())
    expected_heading = (
        f"{config['label']} as of {snapshot_date.strftime('%-d %B %Y')}"
    )
    if page_heading != expected_heading:
        errors.append(
            f"{collection_key}/{pass_name}: page heading {page_heading!r} "
            f"does not confirm {expected_heading!r}"
        )
    if not raw_records:
        errors.append(f"{collection_key}/{pass_name}: no in-force title links parsed")

    by_id: dict[str, dict] = {}
    for index, record in enumerate(raw_records):
        if not record["title"]:
            errors.append(f"{collection_key}/{pass_name}: row {index} has an empty title")
        if not record["identifier"].startswith(config["id_prefix"]):
            errors.append(
                f"{collection_key}/{pass_name}: unexpected item ID {record['identifier']!r}"
            )
        if urlparse(record["url"]).netloc != "www.legislation.qld.gov.au":
            errors.append(f"{collection_key}/{pass_name}: item URL is outside official host")
        existing = by_id.get(record["identifier"])
        if existing is not None and existing != record:
            errors.append(
                f"{collection_key}/{pass_name}: repeated ID {record['identifier']} has conflicting metadata"
            )
        else:
            by_id[record["identifier"]] = record

    server_time_match = SERVER_TIME.search(html)
    server_time = None
    if server_time_match:
        server_time = datetime.strptime(
            server_time_match.group(1), "%Y%m%d%H%M%S"
        ).replace(tzinfo=BRISBANE).isoformat()
    else:
        errors.append(f"{collection_key}/{pass_name}: page lacks publisher server timestamp")

    title_counts = Counter(record["title"] for record in by_id.values())
    capture = {
        "pass": pass_name,
        "requested_as_at_date": snapshot_date.isoformat(),
        "sort_mode": sort_mode or "publisher_default",
        "page_heading": page_heading,
        "request_url": url,
        "captured_at_brisbane": datetime.now(BRISBANE).isoformat(),
        "publisher_server_time": server_time,
        "http": http,
        "response_bytes": len(body),
        "response_sha256": sha256_bytes(body),
        "source_cache_path": str(cache_path),
        "raw_table_row_count": len(raw_records),
        "distinct_item_id_count": len(by_id),
        "duplicate_item_id_rows": len(raw_records) - len(by_id),
        "duplicate_title_count": sum(count > 1 for count in title_counts.values()),
        "canonical_metadata_sha256": canonical_digest(list(by_id.values())),
        "records": raw_records,
    }
    return capture, by_id, errors


def build_snapshot(
    snapshot_date: date, min_delay: float, cache_dir: Path
) -> tuple[dict, dict, list[str]]:
    started = datetime.now(BRISBANE)
    capture_stamp = started.strftime("%Y%m%dT%H%M%S%f")
    all_captures: dict[str, list[dict]] = {}
    collection_reports = []
    inventory_records: dict[str, list[dict]] = {}
    errors: list[str] = []

    for collection_key, config in TABLES.items():
        modes = [config["first_sort"], config["second_sort"]]
        captures = []
        id_maps = []
        for pass_index, sort_mode in enumerate(modes, start=1):
            capture, id_map, capture_errors = capture_collection(
                collection_key,
                config,
                snapshot_date,
                sort_mode,
                f"capture_{pass_index}",
                min_delay,
                cache_dir,
                capture_stamp,
            )
            captures.append(capture)
            id_maps.append(id_map)
            errors.extend(capture_errors)
        if id_maps[0] != id_maps[1]:
            left_only = sorted(set(id_maps[0]) - set(id_maps[1]))
            right_only = sorted(set(id_maps[1]) - set(id_maps[0]))
            changed = sorted(
                key
                for key in set(id_maps[0]) & set(id_maps[1])
                if id_maps[0][key] != id_maps[1][key]
            )
            errors.append(
                f"{collection_key}: two captures differ "
                f"(first-only={len(left_only)}, second-only={len(right_only)}, changed={len(changed)})"
            )
        records = [id_maps[0][key] for key in sorted(id_maps[0])]
        inventory_records[collection_key] = records
        all_captures[collection_key] = captures
        collection_reports.append(
            {
                "key": collection_key,
                "label": config["label"],
                "expected_id_prefix": config["id_prefix"],
                "source_url": f"{BASE_URL}{config['path']}",
                "capture_count": len(captures),
                "captures": [
                    {
                        key: value
                        for key, value in capture.items()
                        if key != "records"
                    }
                    for capture in captures
                ],
                "same_records": id_maps[0] == id_maps[1],
                "record_count": len(records),
            }
        )

    records = [
        {"collection": key, **record}
        for key, collection_records in inventory_records.items()
        for record in collection_records
    ]
    source_sha_map = {
        collection: [capture["response_sha256"] for capture in captures]
        for collection, captures in all_captures.items()
    }
    total_records = len(records)
    attribution = (
        f"Based on content from the Queensland Legislation website at "
        f"{started.strftime('%-d %B %Y')}. For the latest information on "
        f"Queensland Government legislation please go to {BASE_URL}."
    )
    snapshot = {
        "schema_version": 1,
        "jurisdiction": "Queensland",
        "publisher": "Office of the Queensland Parliamentary Counsel",
        "inventory_status": "partial_catalogued",
        "snapshot_date": snapshot_date.isoformat(),
        "captured_at_brisbane": started.isoformat(),
        "scope": (
            "Metadata-only capture of the official Acts in force and "
            "subordinate legislation in force tables generated as at the stated date."
        ),
        "sources": {
            "table_index_url": TABLE_INDEX_URL,
            "table_guidance_url": TABLE_GUIDANCE_URL,
            "copyright_notice_url": COPYRIGHT_URL,
            "robots_url": ROBOTS_URL,
            "table_response_sha256_by_collection": source_sha_map,
            "source_page_cache_files": {
                collection: [capture["source_cache_path"] for capture in captures]
                for collection, captures in all_captures.items()
            },
            "law_text_downloaded": False,
        },
        "capture_audit_by_collection": {
            collection["key"]: collection["captures"]
            for collection in collection_reports
        },
        "reuse": {
            "license": "Creative Commons Attribution 4.0 International (CC BY 4.0), subject to publisher exclusions and item-specific terms",
            "required_attribution": attribution,
            "notice_url": COPYRIGHT_URL,
        },
        "summary": {
            "record_count": total_records,
            "collection_counts": {
                key: len(values) for key, values in inventory_records.items()
            },
            "raw_table_row_counts_by_capture": {
                collection: [capture["raw_table_row_count"] for capture in captures]
                for collection, captures in all_captures.items()
            },
            "distinct_item_id_counts_by_capture": {
                collection: [capture["distinct_item_id_count"] for capture in captures]
                for collection, captures in all_captures.items()
            },
        },
        "validation": {
            "status": "pass" if not errors else "fail",
            "request_captures_per_collection": 2,
            "captures_agree_by_item_id": all(
                item["same_records"] for item in collection_reports
            ),
            "official_aggregate_total_available": False,
            "errors": errors,
        },
        "limitations": LIMITATIONS,
        "records": records,
    }
    report = {
        "checked_at_brisbane": datetime.now(BRISBANE).isoformat(),
        "snapshot_date": snapshot_date.isoformat(),
        "jurisdiction": "Queensland",
        "publisher": snapshot["publisher"],
        "scope": snapshot["scope"],
        "copyright_notice_url": COPYRIGHT_URL,
        "law_text_downloaded": False,
        "collections": collection_reports,
        "record_count": total_records,
        "summary": snapshot["summary"],
        "status": snapshot["validation"]["status"],
        "errors": errors,
        "snapshot_file": None,
        "limitations": LIMITATIONS,
        "required_attribution": attribution,
        "source_response_sha256": source_sha_map,
        "capture_stamp": capture_stamp,
    }
    return snapshot, report, errors


def render_markdown(report: dict) -> str:
    lines = [
        "# Queensland in-force legislation metadata validation",
        "",
        f"**Checked:** {report['checked_at_brisbane']} (Australia/Brisbane)",
        f"**Tables generated as at:** {report['snapshot_date']}",
        "",
        "This report validates two requests to each official table and compares the resulting item IDs and titles. It does not validate legal text, instrument status beyond the publisher table, or the completeness of all Queensland legal publications.",
        "",
        "| Collection | Unique item IDs | Raw rows, capture 1 | Raw rows, capture 2 | Duplicate ID rows | Captures match |",
        "| --- | ---: | ---: | ---: | ---: | --- |",
    ]
    for collection in report["collections"]:
        captures = collection["captures"]
        raw = [capture["raw_table_row_count"] for capture in captures]
        duplicate_rows = [capture["duplicate_item_id_rows"] for capture in captures]
        lines.append(
            f"| {collection['label']} | {collection['record_count']:,} | "
            f"{raw[0]:,} | {raw[1]:,} | "
            f"{duplicate_rows[0]:,}/{duplicate_rows[1]:,} | "
            f"{'yes' if collection['same_records'] else 'no'} |"
        )
    lines.extend(
        [
            "",
            f"**Distinct inventory records:** {report['record_count']:,}.",
            f"**Validation:** {report['status'].upper()}.",
            "**Legislation text downloaded:** no; this snapshot contains titles, stable item IDs, and official links only.",
            f"**Reuse terms:** see the official [Queensland Legislation copyright notice]({COPYRIGHT_URL}); the source site licenses most content under CC BY 4.0 subject to exclusions and item-specific terms.",
            f"**Required attribution:** {report['required_attribution']}",
            "",
            "## Limitations",
            "",
        ]
    )
    lines.extend(f"- {limitation}" for limitation in report["limitations"])
    if report["errors"]:
        lines.extend(["", "## Validation errors", ""])
        lines.extend(f"- {error}" for error in report["errors"])
    return "\n".join(lines) + "\n"


def atomic_write(path: Path, content: str) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    with tempfile.NamedTemporaryFile(
        "w", encoding="utf-8", dir=path.parent, delete=False
    ) as stream:
        stream.write(content)
        temp_path = Path(stream.name)
    temp_path.replace(path)


def validate_cached_snapshot(snapshot_path: Path) -> list[str]:
    """Verify saved inventory rows against the immutable cached table pages."""
    errors: list[str] = []
    try:
        snapshot = json.loads(snapshot_path.read_text(encoding="utf-8"))
    except (OSError, json.JSONDecodeError) as exc:
        return [f"cannot load snapshot: {exc}"]
    records = snapshot.get("records")
    audits = snapshot.get("capture_audit_by_collection")
    if not isinstance(records, list) or not isinstance(audits, dict):
        return ["snapshot lacks records or capture_audit_by_collection"]

    checked_captures = 0
    for key, config in TABLES.items():
        collection_audits = audits.get(key)
        if not isinstance(collection_audits, list) or len(collection_audits) != 2:
            errors.append(f"{key}: expected two saved capture audits")
            continue
        maps: list[dict[str, dict]] = []
        for capture_index, capture in enumerate(collection_audits, start=1):
            source_path = Path(capture.get("source_cache_path", ""))
            try:
                body = source_path.read_bytes()
            except OSError as exc:
                errors.append(f"{key} capture {capture_index}: source cache is unreadable: {exc}")
                continue
            checked_captures += 1
            if sha256_bytes(body) != capture.get("response_sha256"):
                errors.append(f"{key} capture {capture_index}: source cache SHA-256 differs")
            if len(body) != capture.get("response_bytes"):
                errors.append(f"{key} capture {capture_index}: source cache byte count differs")
            parser = TableItemParser()
            parser.feed(body.decode("utf-8", "replace"))
            by_id: dict[str, dict] = {}
            for item in parser.records:
                if not item["identifier"].startswith(config["id_prefix"]):
                    errors.append(
                        f"{key} capture {capture_index}: wrong ID prefix {item['identifier']}"
                    )
                existing = by_id.get(item["identifier"])
                if existing is not None and existing != item:
                    errors.append(
                        f"{key} capture {capture_index}: conflicting duplicate {item['identifier']}"
                    )
                by_id[item["identifier"]] = item
            if len(parser.records) != capture.get("raw_table_row_count"):
                errors.append(f"{key} capture {capture_index}: raw row count differs")
            if len(by_id) != capture.get("distinct_item_id_count"):
                errors.append(f"{key} capture {capture_index}: distinct ID count differs")
            if len(parser.records) - len(by_id) != capture.get("duplicate_item_id_rows"):
                errors.append(f"{key} capture {capture_index}: duplicate row count differs")
            if canonical_digest(list(by_id.values())) != capture.get("canonical_metadata_sha256"):
                errors.append(f"{key} capture {capture_index}: canonical metadata hash differs")
            page_heading = " ".join(" ".join(parser.heading_text).split())
            if page_heading != capture.get("page_heading"):
                errors.append(f"{key} capture {capture_index}: page heading differs")
            maps.append(by_id)
        if len(maps) == 2 and maps[0] != maps[1]:
            errors.append(f"{key}: cached captures no longer agree")
        if maps:
            saved = {
                row.get("identifier"): {
                    "identifier": row.get("identifier"),
                    "title": row.get("title"),
                    "url": row.get("url"),
                }
                for row in records
                if row.get("collection") == key
            }
            if saved != maps[0]:
                errors.append(f"{key}: saved inventory rows differ from cached table")
            expected_count = snapshot.get("summary", {}).get("collection_counts", {}).get(key)
            if expected_count != len(saved):
                errors.append(f"{key}: collection count does not match saved records")
    if snapshot.get("summary", {}).get("record_count") != len(records):
        errors.append("snapshot total does not match the records array")
    print(f"Checked {checked_captures} cached official table responses.")
    return errors


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument(
        "--snapshot-date",
        type=date.fromisoformat,
        default=datetime.now(BRISBANE).date(),
        help="Queensland table as-at date (YYYY-MM-DD; defaults to today in Brisbane)",
    )
    parser.add_argument(
        "--min-delay",
        type=float,
        default=2.0,
        help="minimum delay after each official table response in seconds",
    )
    parser.add_argument(
        "--cache-dir",
        type=Path,
        default=DEFAULT_CACHE_DIR,
        help="directory outside the repository for immutable source HTML captures",
    )
    parser.add_argument("--snapshot", type=Path)
    parser.add_argument("--report-json", type=Path)
    parser.add_argument("--report-markdown", type=Path)
    parser.add_argument(
        "--validate-snapshot",
        type=Path,
        help="verify an existing snapshot offline against its cached official HTML pages",
    )
    args = parser.parse_args()
    if args.validate_snapshot:
        errors = validate_cached_snapshot(args.validate_snapshot)
        print("Offline snapshot verification: " + ("FAIL" if errors else "PASS"))
        for error in errors:
            print(f"- {error}")
        return 1 if errors else 0
    if args.min_delay < 0:
        parser.error("--min-delay must be non-negative")

    try:
        snapshot, report, errors = build_snapshot(
            args.snapshot_date, args.min_delay, args.cache_dir
        )
    except (ValueError, HTTPError, URLError, TimeoutError) as exc:
        print(f"Queensland inventory capture failed: {exc}", file=sys.stderr)
        return 2

    stamp = report["capture_stamp"]
    snapshot_path = args.snapshot or ROOT / "data" / "inventory_snapshots" / (
        f"queensland_in_force_{args.snapshot_date.isoformat()}_{stamp}.json"
    )
    report_json_path = args.report_json or ROOT / "reports" / (
        f"queensland_inventory_validation_{args.snapshot_date.isoformat()}_{stamp}.json"
    )
    report_md_path = args.report_markdown or ROOT / "reports" / (
        f"queensland_inventory_validation_{args.snapshot_date.isoformat()}_{stamp}.md"
    )
    if any(path.exists() for path in (snapshot_path, report_json_path, report_md_path)):
        print("refusing to overwrite an existing capture; choose new output paths", file=sys.stderr)
        return 2

    report["snapshot_file"] = str(snapshot_path.relative_to(ROOT))
    atomic_write(snapshot_path, json.dumps(snapshot, ensure_ascii=False, indent=2) + "\n")
    atomic_write(report_json_path, json.dumps(report, ensure_ascii=False, indent=2) + "\n")
    atomic_write(report_md_path, render_markdown(report))
    print(render_markdown(report), end="")
    print(f"Snapshot: {snapshot_path.relative_to(ROOT)}")
    print(f"Report: {report_md_path.relative_to(ROOT)}")
    return 1 if errors else 0


if __name__ == "__main__":
    raise SystemExit(main())
