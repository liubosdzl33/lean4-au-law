#!/usr/bin/env python3
"""Resolve, hash-pin, and enqueue one current in-force Commonwealth law.

This is a one-title intake step, not a bulk download. It rechecks the live
Federal Register version metadata, requires a registered latest version, gets
the title from the dated title catalogue, downloads one official rendition to
the user cache, verifies it, and atomically writes a campaign manifest.
"""

from __future__ import annotations

import argparse
from datetime import date, datetime, timezone
from hashlib import sha256
import json
import os
from pathlib import Path
import re
import tempfile
import time
import unicodedata
from urllib.error import HTTPError, URLError
from urllib.parse import urlencode, urlparse
from urllib.request import Request, urlopen
from zoneinfo import ZoneInfo

ROOT = Path(__file__).resolve().parents[1]
MELBOURNE = ZoneInfo("Australia/Melbourne")
API_ROOT = "https://api.prod.legislation.gov.au/v1"
USER_AGENT = "lean-au-law-source-intake/0.1 (one-title, hash-pinned)"
MAX_SOURCE_BYTES = 64 * 1024 * 1024
SELECT = "titleId,start,end,isCurrent,isLatest,status,registerId,registeredAt,compilationNumber"
FORMATS = ("epub", "pdf")
TRANSIENT_HTTP = {429, 500, 502, 503, 504}

import sys
sys.path.insert(0, str(ROOT))
from tools.federal_register_rate_limit import wait_for_register_slot  # noqa: E402
from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.source_files import default_source_cache_dir  # noqa: E402


def atomic_write_bytes(path: Path, payload: bytes) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    fd, temporary = tempfile.mkstemp(prefix=f".{path.name}.", dir=path.parent)
    try:
        with os.fdopen(fd, "wb") as stream:
            stream.write(payload)
            stream.flush()
            os.fsync(stream.fileno())
        os.replace(temporary, path)
        dir_fd = os.open(path.parent, os.O_RDONLY)
        try:
            os.fsync(dir_fd)
        finally:
            os.close(dir_fd)
    finally:
        if os.path.exists(temporary):
            os.unlink(temporary)


def atomic_write_json(path: Path, value: dict) -> None:
    payload = (json.dumps(value, ensure_ascii=False, indent=2) + "\n").encode("utf-8")
    atomic_write_bytes(path, payload)


def read_register_response(request, timeout, limit):
    """Retry transient failures under the shared Register request rate limit."""
    for attempt in range(3):
        wait_for_register_slot()
        try:
            with urlopen(request, timeout=timeout) as response:
                body = response.read(limit + 1)
                return body, response.geturl(), response.status, response.headers
        except HTTPError as exc:
            if exc.code not in TRANSIENT_HTTP or attempt == 2:
                raise
            retry_after = exc.headers.get("Retry-After", "") if exc.headers else ""
            if retry_after.isdigit() and int(retry_after) > 120:
                raise
            delay = max(10 * 2 ** attempt, int(retry_after) if retry_after.isdigit() else 0)
            exc.close()
        except (TimeoutError, URLError) as exc:
            if attempt == 2:
                raise
            delay = 10 * 2 ** attempt
        time.sleep(delay)
    raise AssertionError("unreachable")


def request_json(url: str) -> dict:
    parsed = urlparse(url)
    if parsed.scheme != "https" or parsed.netloc != "api.prod.legislation.gov.au":
        raise RuntimeError(f"refusing unexpected Federal Register API URL: {url}")
    request = Request(url, headers={"User-Agent": USER_AGENT, "Accept": "application/json"})
    body, final_url, status, _ = read_register_response(request, 60, 4 * 1024 * 1024)
    final = urlparse(final_url)
    if status != 200 or final.scheme != "https" or final.netloc != parsed.netloc:
        raise RuntimeError("Federal Register API returned an unexpected status or redirect")
    if len(body) > 4 * 1024 * 1024:
        raise RuntimeError("version metadata response exceeded 4 MiB")
    result = json.loads(body)
    if not isinstance(result, dict) or not isinstance(result.get("value"), list):
        raise RuntimeError("version metadata response has no OData value list")
    return result


def find_current_version(title_id: str) -> dict:
    filter_expression = f"titleId eq '{title_id}' and isCurrent eq true and status eq 'InForce'"
    params = {
        "$filter": filter_expression,
        "$select": SELECT,
        "$orderby": "start desc,registerId",
        "$top": "20",
        "$count": "true",
    }
    url = f"{API_ROOT}/Versions?{urlencode(params, safe="$',()")}"
    payload = request_json(url)
    rows = payload["value"]
    if payload.get("@odata.count") != len(rows):
        raise RuntimeError("live title-version response was paginated or its row count was inconsistent")
    candidates = [
        row for row in rows
        if isinstance(row, dict)
        and row.get("titleId") == title_id
        and row.get("isCurrent") is True
        and row.get("isLatest") is True
        and row.get("status") == "InForce"
        and isinstance(row.get("registerId"), str)
        and row["registerId"]
        and isinstance(row.get("start"), str)
    ]
    if len(candidates) != 1:
        raise RuntimeError(
            f"expected one registered latest current in-force version for {title_id}; "
            f"found {len(candidates)} among {len(rows)} current rows"
        )
    return candidates[0]


def load_title(title_id: str) -> tuple[str, str]:
    catalog_path = ROOT / "data" / "jurisdiction_sources.json"
    catalog = json.loads(catalog_path.read_text(encoding="utf-8"))
    commonwealth = next(
        item for item in catalog["jurisdictions"] if item.get("key") == "commonwealth"
    )
    found: list[dict] = []
    for item in commonwealth.get("partial_catalogues", []):
        snapshot_path = (ROOT / item["snapshot_file"]).resolve()
        if not snapshot_path.is_relative_to(ROOT):
            raise RuntimeError("title snapshot path escapes the repository")
        snapshot = json.loads(snapshot_path.read_text(encoding="utf-8"))
        for row in snapshot.get("records", []):
            if isinstance(row, dict) and row.get("id") == title_id:
                found.append(row)
    current = [row for row in found if row.get("isInForce") is True and row.get("status") == "InForce"]
    names = {row.get("name") for row in current if isinstance(row.get("name"), str)}
    if not found and not names:
        # The live Versions collection can contain a current version before
        # the dated title snapshot includes its title ID. For an already
        # pinned title, preserve the official name from that prior manifest;
        # the live version query above still has to confirm one registered,
        # latest, in-force version for the exact same ID.
        prior_names: set[str] = set()
        manifest_dir = ROOT / "data" / "campaign_manifests"
        for manifest_path in sorted(manifest_dir.glob("*.json")):
            try:
                prior = json.loads(manifest_path.read_text(encoding="utf-8"))
            except (OSError, json.JSONDecodeError):
                continue
            for source in prior.get("sources", []):
                if (
                    isinstance(source, dict)
                    and source.get("series_id") == title_id
                    and source.get("status") == "inForce"
                    and isinstance(source.get("title"), str)
                ):
                    prior_names.add(source["title"])
        if len(prior_names) == 1:
            return prior_names.pop(), "previously pinned title"
    if len(names) != 1:
        raise RuntimeError(
            f"expected one in-force title name for {title_id} in the dated title catalogue; "
            f"found {sorted(names)}"
        )
    return names.pop(), current[0].get("collection", "")


def slugify(value: str) -> str:
    ascii_text = unicodedata.normalize("NFKD", value).encode("ascii", "ignore").decode("ascii")
    slug = re.sub(r"[^a-z0-9]+", "-", ascii_text.lower()).strip("-")
    if not re.fullmatch(r"[a-z0-9]+(?:-[a-z0-9]+)*", slug):
        raise RuntimeError(f"could not make a safe campaign key from {value!r}")
    return slug


def download_source(series_id: str, version_date: str, formats: tuple[str, ...]) -> tuple[str, str, bytes]:
    for source_format in formats:
        url = (
            f"https://www.legislation.gov.au/{series_id}/{version_date}/"
            f"{version_date}/text/original/{source_format}"
        )
        request = Request(url, headers={"User-Agent": USER_AGENT, "Accept": "*/*"})
        try:
            payload, final_url, status, headers = read_register_response(request, 90, MAX_SOURCE_BYTES)
            final = urlparse(final_url)
            if status != 200 or final.scheme != "https" or final.hostname != "www.legislation.gov.au":
                raise RuntimeError("source request returned an unexpected status or redirect")
            content_type = headers.get("Content-Type", "").split(";", 1)[0].lower()
        except HTTPError as exc:
            if exc.code == 404:
                continue
            raise RuntimeError(f"Federal Register source returned HTTP {exc.code}") from exc
        except URLError as exc:
            raise RuntimeError(f"Federal Register source download failed: {exc.reason}") from exc

        if len(payload) > MAX_SOURCE_BYTES:
            raise RuntimeError(f"source exceeds the {MAX_SOURCE_BYTES}-byte cache limit")
        if source_format == "epub":
            if not payload.startswith(b"PK") or content_type not in {"application/epub+zip", "application/zip"}:
                raise RuntimeError(f"unexpected EPUB payload or content type: {content_type}")
        elif not payload.startswith(b"%PDF-") or content_type != "application/pdf":
            raise RuntimeError(f"unexpected PDF payload or content type: {content_type}")
        return source_format, url, payload
    raise RuntimeError(f"no original EPUB or PDF rendition was available for {series_id}/{version_date}")


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--title-id", required=True, help="Federal Register title ID, e.g. C2004A00275")
    parser.add_argument("--format", choices=("auto", "epub", "pdf"), default="auto")
    parser.add_argument("--dry-run", action="store_true", help="show the live version and expected URL without downloading")
    args = parser.parse_args()
    if not re.fullmatch(r"[A-Z][0-9]{4}[A-Z][A-Z0-9]{5}", args.title_id):
        parser.error("--title-id must have Federal Register form, such as C2004A00275")

    version = find_current_version(args.title_id)
    title, _collection = load_title(args.title_id)
    version_id = version["registerId"]
    version_date = date.fromisoformat(version["start"].split("T", 1)[0]).isoformat()
    key = slugify(title)
    preferred = (args.format,) if args.format != "auto" else FORMATS
    urls = [
        f"https://www.legislation.gov.au/{args.title_id}/{version_date}/{version_date}/text/original/{fmt}"
        for fmt in preferred
    ]
    if args.dry_run:
        print(json.dumps({
            "title": title, "title_id": args.title_id, "version_id": version_id,
            "version_date": version_date, "urls_to_try": urls,
            "output": str(ROOT / "data" / "campaign_manifests" / f"{key}-{version_id}.json"),
        }, ensure_ascii=False, indent=2))
        return 0

    source_format, source_url, source_bytes = download_source(args.title_id, version_date, preferred)
    digest = sha256(source_bytes).hexdigest()
    cache_path = default_source_cache_dir() / f"{key}.{version_id}.{source_format}"
    if cache_path.exists() and sha256(cache_path.read_bytes()).hexdigest() != digest:
        raise RuntimeError(f"an existing cached file conflicts with the live source hash: {cache_path}")
    if not cache_path.exists():
        atomic_write_bytes(cache_path, source_bytes)

    checked_at = datetime.now(MELBOURNE).date().isoformat()
    source = {
        "key": key,
        "title": title,
        "series_id": args.title_id,
        "version_id": version_id,
        "version_date": version_date,
        "status": "inForce",
        "status_as_at": checked_at,
        "format": source_format,
        "url": source_url,
        "sha256": digest,
    }
    reuse = {
        "license": "CC BY 4.0, except the Commonwealth Coat of Arms and material otherwise identified as third-party content",
        "license_url": "https://creativecommons.org/licenses/by/4.0/",
        "terms_url": "https://www.legislation.gov.au/terms-of-use",
        "attribution_template": (
            f"Sourced from the Federal Register of Legislation at {checked_at}. "
            "For the latest information on Australian Government legislation please go to https://www.legislation.gov.au."
        ),
    }
    manifest = {
        "jurisdiction": "Commonwealth of Australia",
        "publisher": "Federal Register of Legislation; Office of Parliamentary Counsel",
        "checked_at": checked_at,
        "reuse": reuse,
        "sources": [source],
        "purpose": "One current in-force Commonwealth law pinned for gradual local extraction and proposal; not legal interpretation or verified Lean.",
    }
    validate_manifest(manifest)
    output = ROOT / "data" / "campaign_manifests" / f"{key}-{version_id}.json"
    if output.exists():
        existing = json.loads(output.read_text(encoding="utf-8"))
        if existing.get("sources", [{}])[0].get("sha256") == digest:
            print(f"Already pinned: {output}")
            return 0
        raise RuntimeError(f"manifest already exists with different source bytes: {output}")
    atomic_write_json(output, manifest)
    print(f"Pinned {title} {version_id} ({source_format}, {len(source_bytes)} bytes, SHA-256 {digest})")
    print(f"Source cache: {cache_path}")
    print(f"Campaign manifest: {output}")
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except Exception as exc:
        print(f"error: {type(exc).__name__}: {exc}", file=sys.stderr, flush=True)
        raise SystemExit(1)
