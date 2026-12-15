#!/usr/bin/env python3
"""Capture and offline-validate WA's official in-force title indexes.

Only title metadata and official links are retained. Legislation text and the
separate Government Gazette site are outside this capture.
"""

from __future__ import annotations

import argparse
from collections import defaultdict
from datetime import date, datetime
from html.parser import HTMLParser
import hashlib
import json
from pathlib import Path
import re
import sys
import time
from urllib.error import HTTPError, URLError
from urllib.parse import urljoin, urlparse
from urllib.request import Request, urlopen
from zoneinfo import ZoneInfo


ROOT = Path(__file__).resolve().parents[1]
BASE_URL = "https://www.legislation.wa.gov.au/legislation/statutes.nsf/"
ROBOTS_URL = "https://www.legislation.wa.gov.au/robots.txt"
COPYRIGHT_URL = urljoin(BASE_URL, "copyright.html")
DEFAULT_CACHE_DIR = Path.home() / ".cache" / "lean-au-law" / "sources" / "western-australia" / "inforce"
PERTH = ZoneInfo("Australia/Perth")
USER_AGENT = "LeanAULawInventory/0.1 (metadata-only WA in-force title inventory)"
LETTER_PATH = re.compile(r"^(actsif|subsif)_([a-z])\.html$")
ITEM_HREF = re.compile(r"^law_([as])(\d+)\.html&view=consolidated$")
COLLECTIONS = {
    "acts": {
        "label": "Acts in force",
        "index": "actsif.html",
        "letter_prefix": "actsif",
        "id_prefix": "a",
        "scope_url": urljoin(BASE_URL, "actsif_info.html"),
    },
    "subsidiary_legislation": {
        "label": "Subsidiary legislation in force",
        "index": "subsif.html",
        "letter_prefix": "subsif",
        "id_prefix": "s",
        "scope_url": urljoin(BASE_URL, "tablessubs_info.html"),
    },
}
LIMITATIONS = [
    "This is a metadata-only capture of the publisher's current in-force A–Z indexes as fetched on the capture date; it is not a publisher-certified count or a complete inventory of every WA legal publication.",
    "The Acts collection excludes specified Treasury, Reserves, Road Closure, Railway, and other Acts, and includes adopted Imperial enactments. Its scope page must be consulted for the detailed exclusions.",
    "The subsidiary-legislation information excludes local laws, town-planning schemes, some temporary or limited instruments, commencement or amendment proclamations, and instruments amending Acts; see the publisher's scope page.",
    "The capture does not inventory the separate Government Gazette, local-government laws, town-planning schemes, all statutory instruments, as-made texts, repealed or point-in-time versions, Bills, or common-law material.",
    "Repeated official IDs with differing displayed titles are retained as observed title variants and flagged; the capture does not infer why the publisher displays them.",
    "No linked legislation text was downloaded, hashed, parsed, or checked for commencement, amendment status, legal force, or legal effect.",
    "The publisher's CC BY 4.0 notice has exclusions, including the Government Gazette website, logos, branding, and third-party material. Check item-level terms before reuse.",
]


class LinkParser(HTMLParser):
    def __init__(self) -> None:
        super().__init__(convert_charrefs=True)
        self.href: str | None = None
        self.text: list[str] = []
        self.links: list[tuple[str, str]] = []

    def handle_starttag(self, tag: str, attrs: list[tuple[str, str | None]]) -> None:
        if tag == "a":
            self.href = dict(attrs).get("href")
            self.text = []

    def handle_data(self, data: str) -> None:
        if self.href is not None:
            self.text.append(data)

    def handle_endtag(self, tag: str) -> None:
        if tag == "a" and self.href is not None:
            self.links.append((self.href, " ".join("".join(self.text).split())))
            self.href = None
            self.text = []


def sha256_bytes(body: bytes) -> str:
    return hashlib.sha256(body).hexdigest()


def canonical_digest(records: list[dict]) -> str:
    body = json.dumps(
        sorted(
            records,
            key=lambda row: json.dumps(
                row, ensure_ascii=False, sort_keys=True, separators=(",", ":")
            ),
        ),
        ensure_ascii=False,
        sort_keys=True,
        separators=(",", ":"),
    ).encode("utf-8")
    return sha256_bytes(body)


def request_html(url: str, delay: float) -> tuple[bytes, dict]:
    request = Request(
        url,
        headers={"User-Agent": USER_AGENT, "Accept": "text/html"},
    )
    for attempt in range(1, 4):
        try:
            with urlopen(request, timeout=45) as response:
                body = response.read()
                meta = {
                    "status": response.status,
                    "content_type": response.headers.get("Content-Type", ""),
                    "final_url": response.geturl(),
                    "date_header": response.headers.get("Date", ""),
                    "attempts": attempt,
                }
            if meta["status"] != 200 or "text/html" not in meta["content_type"].lower():
                raise ValueError(f"unexpected response metadata for {url}: {meta}")
            time.sleep(delay)
            return body, meta
        except HTTPError as exc:
            if attempt == 3 or exc.code not in {408, 429, 500, 502, 503, 504}:
                raise ValueError(f"HTTP {exc.code} requesting {url}") from exc
            time.sleep(delay * (attempt + 1))
        except (URLError, TimeoutError) as exc:
            if attempt == 3:
                raise ValueError(f"failed to request {url}: {exc}") from exc
            time.sleep(delay * (attempt + 1))
    raise AssertionError("unreachable retry loop")


def cache_page(body: bytes, cache_dir: Path, pass_name: str, relative_name: str) -> str:
    path = cache_dir / pass_name / relative_name
    path.parent.mkdir(parents=True, exist_ok=True)
    try:
        with path.open("xb") as out:
            out.write(body)
    except FileExistsError as exc:
        raise ValueError(f"refusing to overwrite cached source page {path}") from exc
    return str(path)


def discover_pages(index_body: bytes, prefix: str) -> list[str]:
    parser = LinkParser()
    parser.feed(index_body.decode("utf-8", "replace"))
    pages = sorted(
        {
            href
            for href, _ in parser.links
            if (match := LETTER_PATH.fullmatch(href)) and match.group(1) == prefix
        }
    )
    if not pages:
        raise ValueError(f"no A–Z index pages found for {prefix}")
    return pages


def parse_items(body: bytes, collection: str, listing_url: str) -> list[dict]:
    parser = LinkParser()
    parser.feed(body.decode("utf-8", "replace"))
    rows = []
    for href, title in parser.links:
        match = ITEM_HREF.fullmatch(href)
        if not match:
            continue
        kind, digits = match.groups()
        expected = COLLECTIONS[collection]["id_prefix"]
        if kind != expected:
            raise ValueError(f"unexpected item kind {kind!r} in {collection}: {href}")
        if not title:
            raise ValueError(f"empty title for official item link {href}")
        official_url = urljoin(listing_url, href)
        if urlparse(official_url).hostname != "www.legislation.wa.gov.au":
            raise ValueError(f"item link escaped official publisher: {official_url}")
        rows.append(
            {
                "collection": collection,
                "identifier": f"{kind}{digits}",
                "title": title,
                "official_url": official_url,
                "listing_url": listing_url,
            }
        )
    return rows


def capture_pass(
    pass_name: str,
    pages_by_collection: dict[str, list[str]],
    stamp: str,
    delay: float,
    cache_dir: Path,
) -> tuple[dict, dict[str, list[dict]]]:
    audits: dict[str, dict] = {}
    all_rows: dict[str, list[dict]] = {}
    for collection, page_names in pages_by_collection.items():
        page_audits = []
        rows = []
        for page_name in page_names:
            url = urljoin(BASE_URL, page_name)
            body, http = request_html(url, delay)
            page_rows = parse_items(body, collection, url)
            page_audits.append(
                {
                    "page": page_name,
                    "url": url,
                    "http": http,
                    "captured_at_perth": datetime.now(PERTH).isoformat(),
                    "response_bytes": len(body),
                    "response_sha256": sha256_bytes(body),
                    "parsed_row_count": len(page_rows),
                    "parsed_metadata_sha256": canonical_digest(page_rows),
                    "source_cache_path": cache_page(body, cache_dir, pass_name, page_name),
                }
            )
            rows.extend(page_rows)
        all_rows[collection] = rows
        audits[collection] = {
            "index_page_count": len(page_names),
            "page_audits": page_audits,
            "raw_listing_row_count": len(rows),
            "raw_metadata_sha256": canonical_digest(rows),
        }
    return audits, all_rows


def group_records(rows: list[dict]) -> tuple[list[dict], dict]:
    grouped: dict[tuple[str, str], dict] = {}
    id_rows: dict[tuple[str, str], list[dict]] = defaultdict(list)
    for row in rows:
        key = (row["collection"], row["identifier"])
        id_rows[key].append(row)
        entry = grouped.setdefault(
            key,
            {
                "collection": row["collection"],
                "identifier": row["identifier"],
                "official_url": row["official_url"],
                "titles": set(),
                "listing_pages": set(),
            },
        )
        if entry["official_url"] != row["official_url"]:
            raise ValueError(f"same official ID has inconsistent URLs: {key}")
        entry["titles"].add(row["title"])
        entry["listing_pages"].add(row["listing_url"])
    records = []
    collisions = []
    for key in sorted(grouped):
        entry = grouped[key]
        item = {
            **{k: v for k, v in entry.items() if k not in {"titles", "listing_pages"}},
            "displayed_titles": sorted(entry["titles"]),
            "listing_pages": sorted(entry["listing_pages"]),
        }
        records.append(item)
        if len(item["displayed_titles"]) > 1:
            collisions.append(
                {
                    "collection": key[0],
                    "identifier": key[1],
                    "displayed_titles": item["displayed_titles"],
                    "raw_rows": len(id_rows[key]),
                }
            )
    return records, {
        "raw_row_count": len(rows),
        "unique_id_count": len(records),
        "repeated_id_rows": len(rows) - len(records),
        "ids_with_multiple_titles": len(collisions),
        "id_title_collisions": collisions,
    }


def snapshot_records(snapshot: dict) -> list[dict]:
    return snapshot["records"]


def validate_snapshot(path: Path) -> None:
    snapshot = json.loads(path.read_text(encoding="utf-8"))
    errors = []
    for collection, audit in snapshot["index_capture_audit"].items():
        for pass_name in ("capture_1", "capture_2"):
            capture = audit[pass_name]
            cache_path = Path(capture["source_cache_path"])
            if not cache_path.is_file():
                errors.append(f"missing index cache file: {cache_path}")
                continue
            body = cache_path.read_bytes()
            if len(body) != capture["response_bytes"]:
                errors.append(f"index byte count mismatch: {cache_path}")
            if sha256_bytes(body) != capture["response_sha256"]:
                errors.append(f"index SHA-256 mismatch: {cache_path}")
            discovered = discover_pages(body, COLLECTIONS[collection]["letter_prefix"])
            if discovered != audit["index_pages"]:
                errors.append(f"index page list mismatch: {cache_path}")
    pass_rows: dict[str, dict[str, list[dict]]] = {}
    for pass_name, collections in snapshot["capture_audit"].items():
        pass_rows[pass_name] = {}
        for collection, audit in collections.items():
            rows = []
            for page in audit["page_audits"]:
                cache_path = Path(page["source_cache_path"])
                if not cache_path.is_file():
                    errors.append(f"missing cache file: {cache_path}")
                    continue
                body = cache_path.read_bytes()
                if len(body) != page["response_bytes"]:
                    errors.append(f"byte count mismatch: {cache_path}")
                if sha256_bytes(body) != page["response_sha256"]:
                    errors.append(f"SHA-256 mismatch: {cache_path}")
                parsed = parse_items(body, collection, page["url"])
                if len(parsed) != page["parsed_row_count"]:
                    errors.append(f"parsed row count mismatch: {cache_path}")
                if canonical_digest(parsed) != page["parsed_metadata_sha256"]:
                    errors.append(f"parsed metadata digest mismatch: {cache_path}")
                rows.extend(parsed)
            if len(rows) != audit["raw_listing_row_count"]:
                errors.append(f"collection raw row count mismatch: {pass_name}/{collection}")
            if canonical_digest(rows) != audit["raw_metadata_sha256"]:
                errors.append(f"collection digest mismatch: {pass_name}/{collection}")
            pass_rows[pass_name][collection] = rows

    if len(pass_rows) != 2:
        errors.append("expected exactly two independent captures")
    else:
        names = list(pass_rows)
        if pass_rows[names[0]] != pass_rows[names[1]]:
            errors.append("the two captures do not contain identical ordered metadata")
    if not errors:
        combined = [row for rows in pass_rows.values() for coll in rows.values() for row in coll]
        expected, stats = group_records(pass_rows[names[0]]["acts"] + pass_rows[names[0]]["subsidiary_legislation"])
        if expected != snapshot_records(snapshot):
            errors.append("saved unique inventory differs from cached listing pages")
        if stats != snapshot["reconciliation"]:
            errors.append("saved duplicate/collision reconciliation differs from cached pages")
        if len(combined) == 0:
            errors.append("no source rows were validated")
    if errors:
        for error in errors:
            print(f"ERROR: {error}", file=sys.stderr)
        raise SystemExit(1)
    print(f"Checked cached WA listing pages in two captures: {len(snapshot['records'])} unique IDs.")
    print("Offline snapshot verification: PASS")


def assemble_snapshot(
    started: datetime,
    robots_http: dict,
    pages_by_collection: dict[str, list[str]],
    index_audits: dict,
    audits_1: dict,
    rows_1: dict[str, list[dict]],
    audits_2: dict,
    rows_2: dict[str, list[dict]],
) -> dict:
    if rows_1 != rows_2:
        raise ValueError("two A–Z captures differ; refusing to produce a validated snapshot")

    all_rows = rows_1["acts"] + rows_1["subsidiary_legislation"]
    records, reconciliation = group_records(all_rows)
    attribution = (
        "Based on content from the Western Australian Legislation website at "
        f"{started.strftime('%-d %B %Y')}. For the latest information on Western Australian legislation, "
        "visit www.legislation.wa.gov.au."
    )
    capture_audit = {"capture_1": audits_1, "capture_2": audits_2}
    return {
        "schema_version": 1,
        "jurisdiction": "Western Australia",
        "publisher": "Parliamentary Counsel's Office Western Australia",
        "inventory_status": "partial_catalogued",
        "snapshot_date": started.date().isoformat(),
        "captured_at_perth": started.isoformat(),
        "scope": "Metadata-only capture of WA Acts in force and subsidiary legislation in force A–Z title indexes.",
        "sources": {
            "base_url": "https://www.legislation.wa.gov.au/",
            "robots_url": ROBOTS_URL,
            "robots_http": robots_http,
            "copyright_notice_url": COPYRIGHT_URL,
            "collection_scope_urls": {k: v["scope_url"] for k, v in COLLECTIONS.items()},
            "law_text_downloaded": False,
        },
        "reuse": {
            "license": "Creative Commons Attribution 4.0 International (CC BY 4.0) for Licensed Material, subject to stated exclusions",
            "required_attribution": attribution,
            "publisher_notice_must_be_retained": True,
            "exclusions": [
                "Western Australian Government Gazette website material",
                "logos, coats of arms, crests, trade marks, website design and branding",
                "third-party intellectual property and content not owned by the State of Western Australia",
            ],
        },
        "capture_audit": capture_audit,
        "index_capture_audit": index_audits,
        "collection_counts": {
            collection: {
                "raw_listing_rows": group_records(rows_1[collection])[1]["raw_row_count"],
                "unique_ids": sum(1 for item in records if item["collection"] == collection),
                "listing_pages": len(pages_by_collection[collection]),
                "captures_match": rows_1[collection] == rows_2[collection],
            }
            for collection in COLLECTIONS
        },
        "reconciliation": reconciliation,
        "canonical_metadata_sha256": canonical_digest(records),
        "limitations": LIMITATIONS,
        "records": records,
    }


def rebuild_from_cached_captures(run_dir: Path) -> dict:
    """Recover the final snapshot from complete page caches after a local failure."""
    try:
        started = datetime.strptime(run_dir.name, "%Y%m%dT%H%M%S%f").replace(tzinfo=PERTH)
    except ValueError as exc:
        raise ValueError(f"cache run folder name is not a capture timestamp: {run_dir}") from exc

    pages_by_collection = {}
    index_audits = {}
    robots_http = {
        "status": 404,
        "note": "robots.txt returned HTTP 404 during the captured run",
    }
    for collection, config in COLLECTIONS.items():
        first_path = run_dir / "index_1" / config["index"]
        second_path = run_dir / "index_2" / config["index"]
        if not first_path.is_file() or not second_path.is_file():
            raise ValueError(f"missing cached A–Z index page for {collection}")
        first_body, second_body = first_path.read_bytes(), second_path.read_bytes()
        first_pages = discover_pages(first_body, config["letter_prefix"])
        second_pages = discover_pages(second_body, config["letter_prefix"])
        if first_pages != second_pages:
            raise ValueError(f"cached A–Z indexes differ for {collection}")
        pages_by_collection[collection] = first_pages
        index_audits[collection] = {
            "index_url": urljoin(BASE_URL, config["index"]),
            "index_pages": first_pages,
            "capture_1": {
                "http": {"status": 200, "content_type": "text/html", "metadata_recovered_from_cache": True},
                "response_bytes": len(first_body),
                "response_sha256": sha256_bytes(first_body),
                "source_cache_path": str(first_path),
            },
            "capture_2": {
                "http": {"status": 200, "content_type": "text/html", "metadata_recovered_from_cache": True},
                "response_bytes": len(second_body),
                "response_sha256": sha256_bytes(second_body),
                "source_cache_path": str(second_path),
            },
            "index_page_lists_match": True,
        }

    pass_audits = {}
    pass_rows = {}
    for pass_name in ("capture_1", "capture_2"):
        pass_audits[pass_name] = {}
        pass_rows[pass_name] = {}
        for collection, pages in pages_by_collection.items():
            rows = []
            page_audits = []
            for page_name in pages:
                cache_path = run_dir / pass_name / page_name
                if not cache_path.is_file():
                    raise ValueError(f"missing cached listing page: {cache_path}")
                body = cache_path.read_bytes()
                url = urljoin(BASE_URL, page_name)
                parsed = parse_items(body, collection, url)
                rows.extend(parsed)
                page_audits.append(
                    {
                        "page": page_name,
                        "url": url,
                        "http": {"status": 200, "content_type": "text/html", "metadata_recovered_from_cache": True},
                        "captured_at_perth": datetime.fromtimestamp(cache_path.stat().st_mtime, PERTH).isoformat(),
                        "response_bytes": len(body),
                        "response_sha256": sha256_bytes(body),
                        "parsed_row_count": len(parsed),
                        "parsed_metadata_sha256": canonical_digest(parsed),
                        "source_cache_path": str(cache_path),
                    }
                )
            pass_rows[pass_name][collection] = rows
            pass_audits[pass_name][collection] = {
                "index_page_count": len(pages),
                "page_audits": page_audits,
                "raw_listing_row_count": len(rows),
                "raw_metadata_sha256": canonical_digest(rows),
            }
    return assemble_snapshot(
        started,
        robots_http,
        pages_by_collection,
        index_audits,
        pass_audits["capture_1"],
        pass_rows["capture_1"],
        pass_audits["capture_2"],
        pass_rows["capture_2"],
    )


def build_snapshot(delay: float, cache_dir: Path) -> dict:
    started = datetime.now(PERTH)
    stamp = started.strftime("%Y%m%dT%H%M%S%f")
    cache_dir = cache_dir / stamp
    robots_http = {}
    try:
        request = Request(ROBOTS_URL, headers={"User-Agent": USER_AGENT})
        with urlopen(request, timeout=20) as response:
            robots_body = response.read()
            robots_http = {"status": response.status, "sha256": sha256_bytes(robots_body)}
            text = robots_body.decode("utf-8", "replace").lower()
            if "disallow: /" in text or "user-agent: *" not in text:
                raise ValueError("WA robots.txt contains rules that need manual review")
    except HTTPError as exc:
        if exc.code != 404:
            raise ValueError(f"could not check WA robots.txt: HTTP {exc.code}") from exc
        robots_http = {"status": 404, "note": "robots.txt not published at this URL"}

    pages_by_collection: dict[str, list[str]] = {}
    index_audits = {}
    for collection, config in COLLECTIONS.items():
        url = urljoin(BASE_URL, config["index"])
        first_body, first_http = request_html(url, delay)
        page_names = discover_pages(first_body, config["letter_prefix"])
        second_body, second_http = request_html(url, delay)
        second_names = discover_pages(second_body, config["letter_prefix"])
        if page_names != second_names:
            raise ValueError(f"A–Z listing changed during capture: {collection}")
        pages_by_collection[collection] = page_names
        index_audits[collection] = {
            "index_url": url,
            "index_pages": page_names,
            "capture_1": {
                "http": first_http,
                "response_bytes": len(first_body),
                "response_sha256": sha256_bytes(first_body),
                "source_cache_path": cache_page(first_body, cache_dir, "index_1", config["index"]),
            },
            "capture_2": {
                "http": second_http,
                "response_bytes": len(second_body),
                "response_sha256": sha256_bytes(second_body),
                "source_cache_path": cache_page(second_body, cache_dir, "index_2", config["index"]),
            },
            "index_page_lists_match": True,
        }

    audits_1, rows_1 = capture_pass("capture_1", pages_by_collection, stamp, delay, cache_dir)
    audits_2, rows_2 = capture_pass("capture_2", pages_by_collection, stamp, delay, cache_dir)
    return assemble_snapshot(
        started,
        robots_http,
        pages_by_collection,
        index_audits,
        audits_1,
        rows_1,
        audits_2,
        rows_2,
    )


def render_report(snapshot: dict) -> str:
    counts = snapshot["collection_counts"]
    collisions = snapshot["reconciliation"]["id_title_collisions"]
    rows = [
        "# Western Australia in-force legislation metadata validation",
        "",
        f"**Captured:** {snapshot['captured_at_perth']} (Australia/Perth)",
        "**Publisher as-at date:** not displayed on the dynamic A–Z listing; capture date is used as the observation date.",
        "",
        "| Collection | Unique official IDs | Raw listing rows | A–Z pages | Two captures match |",
        "| --- | ---: | ---: | ---: | --- |",
    ]
    for key, config in COLLECTIONS.items():
        c = counts[key]
        rows.append(
            f"| {config['label']} | {c['unique_ids']} | {c['raw_listing_rows']} | {c['listing_pages']} | {'yes' if c['captures_match'] else 'no'} |"
        )
    rows.extend(
        [
            "",
            f"**Total unique IDs:** {snapshot['reconciliation']['unique_id_count']}",
            f"**Repeated-ID rows:** {snapshot['reconciliation']['repeated_id_rows']}",
            f"**IDs with multiple displayed titles:** {len(collisions)} (all observed title variants are preserved; inspect JSON for details)",
            f"**Canonical metadata SHA-256:** `{snapshot['canonical_metadata_sha256']}`",
            "**Two-capture validation:** " + ("PASS" if all(c["captures_match"] for c in counts.values()) else "FAIL"),
            "**Legislation text downloaded:** no.",
            "**Reuse:** licensed material under CC BY 4.0 subject to exclusions; retain the notice and attribution in the snapshot.",
            "",
            "## Scope and limitations",
            "",
        ]
    )
    rows.extend(f"- {item}" for item in snapshot["limitations"])
    rows.extend(
        [
            "",
            "For publisher scope and reuse terms, see the official [Acts in force collection](https://www.legislation.wa.gov.au/legislation/statutes.nsf/actsif.html), [subsidiary legislation in force collection](https://www.legislation.wa.gov.au/legislation/statutes.nsf/subsif.html), [scope notes](https://www.legislation.wa.gov.au/legislation/statutes.nsf/actsif_info.html), and [copyright/licence notice](https://www.legislation.wa.gov.au/legislation/statutes.nsf/copyright.html).",
            "",
        ]
    )
    return "\n".join(rows)


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--delay", type=float, default=1.5, help="seconds between official requests (default: 1.5)")
    parser.add_argument("--cache-dir", type=Path, default=DEFAULT_CACHE_DIR)
    parser.add_argument("--snapshot", type=Path, help="snapshot path for capture output")
    parser.add_argument("--report", type=Path, help="Markdown report path for capture output")
    parser.add_argument("--validate-snapshot", type=Path, help="offline-validate an existing snapshot")
    parser.add_argument(
        "--rebuild-from-cached-captures",
        type=Path,
        help="rebuild a snapshot from a prior run folder containing both complete cached captures",
    )
    args = parser.parse_args()
    if args.validate_snapshot:
        validate_snapshot(args.validate_snapshot)
        return
    if args.delay < 0:
        parser.error("--delay must be nonnegative")
    stamp = datetime.now(PERTH).strftime("%Y%m%dT%H%M%S%f")
    snapshot_path = args.snapshot or ROOT / "data" / "inventory_snapshots" / f"western_australia_in_force_{stamp}.json"
    report_path = args.report or ROOT / "reports" / f"western_australia_inventory_validation_{stamp}.md"
    snapshot_path.parent.mkdir(parents=True, exist_ok=True)
    report_path.parent.mkdir(parents=True, exist_ok=True)
    if snapshot_path.exists() or report_path.exists():
        raise SystemExit("refusing to overwrite an existing snapshot or report")
    snapshot = (
        rebuild_from_cached_captures(args.rebuild_from_cached_captures)
        if args.rebuild_from_cached_captures
        else build_snapshot(args.delay, args.cache_dir)
    )
    payload = json.dumps(snapshot, ensure_ascii=False, indent=2) + "\n"
    with snapshot_path.open("x", encoding="utf-8") as out:
        out.write(payload)
    with report_path.open("x", encoding="utf-8") as out:
        out.write(render_report(snapshot))
    print(f"Snapshot: {snapshot_path.relative_to(ROOT) if snapshot_path.is_relative_to(ROOT) else snapshot_path}")
    print(f"Report: {report_path.relative_to(ROOT) if report_path.is_relative_to(ROOT) else report_path}")
    for key, counts in snapshot["collection_counts"].items():
        print(f"{key}: {counts['unique_ids']} unique IDs / {counts['raw_listing_rows']} rows")
    print(f"Total unique IDs: {snapshot['reconciliation']['unique_id_count']}")
    print(f"IDs with multiple titles: {snapshot['reconciliation']['ids_with_multiple_titles']}")
    print("Two-capture validation:", "PASS" if all(c["captures_match"] for c in snapshot["collection_counts"].values()) else "FAIL")


if __name__ == "__main__":
    try:
        main()
    except (OSError, ValueError, json.JSONDecodeError) as exc:
        print(f"ERROR: {exc}", file=sys.stderr)
        raise SystemExit(1)
