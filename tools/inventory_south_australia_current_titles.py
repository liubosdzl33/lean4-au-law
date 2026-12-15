#!/usr/bin/env python3
"""Parse and validate South Australia's dated current-titles PDF metadata.

This is an offline parser. It does not fetch legislation or contact the
publisher. The source PDF is kept in the user's cache, outside this repository.
"""

from __future__ import annotations

import argparse
from collections import Counter
from datetime import datetime
import hashlib
import json
from pathlib import Path
import re
import subprocess
import sys
from zoneinfo import ZoneInfo


ROOT = Path(__file__).resolve().parents[1]
DEFAULT_PDF = (
    Path.home()
    / ".cache"
    / "lean-au-law"
    / "sources"
    / "south-australia"
    / "2026.11.20-Current-Titles.pdf"
)
DEFAULT_JSON = ROOT / "data" / "inventory_snapshots" / "south_australia_current_titles_2026-11-20.json"
DEFAULT_REPORT_JSON = ROOT / "reports" / "south_australia_inventory_validation.json"
DEFAULT_REPORT_MD = ROOT / "reports" / "south_australia_inventory_validation.md"
ADELAIDE = ZoneInfo("Australia/Adelaide")
SOURCE_INDEX_URL = "https://www.legislation.sa.gov.au/lists-and-index-to-sa-legislation/current-titles"
SOURCE_PDF_URL = (
    "https://www.legislation.sa.gov.au/lists-and-index-to-sa-legislation/"
    "current-titles/2026-titles/2026.11.20-Current-Titles.pdf"
)
COPYRIGHT_URL = "https://www.legislation.sa.gov.au/copyright"
SECTION_NAMES = {
    "South Australian Acts": "acts",
    "South Australian Subordinate Legislation": "subordinate_legislation",
}
VERSION_DATE = re.compile(r"\d{1,2}\.\d{1,2}\.\d{4}(?:-uncommenced)?")
DATE_HEADER = re.compile(r"\d{1,2}/\d{1,2}/\d{4}")
PAGE_NUMBER = re.compile(r"\d+")
REQUIRED_ATTRIBUTION = (
    "Based on content from the South Australian Legislation website at "
    "15 December 2026. For the latest information on South Australian "
    "Government legislation, please go to https://www.legislation.sa.gov.au/."
)
REQUIRED_DISCLAIMER = (
    "Despite any headers, footers or other markings, this legislation is NOT "
    "published under the Legislation Revision and Publication Act 2002. To "
    "access legislation that is published under the Legislation Revision and "
    "Publication Act 2002, please go to www.legislation.sa.gov.au/."
)
LIMITATIONS = [
    "The latest PDF linked from the official index at capture time is dated 20 November 2026; the publisher says the current-titles list can lag daily publication.",
    "This file lists titles and version labels, not stable instrument IDs, official item URLs, source-text hashes, or commencement status for every entry.",
    "Ten entries are explicitly marked uncommenced. Other entries are classified only as listed in the publisher's current-titles PDF; this snapshot does not independently establish that each provision is in force.",
    "The snapshot covers only the PDF's Acts and subordinate-legislation sections. It does not inventory all as-made amendments, notices, proclamations, local laws, historical versions, or every other binding publication.",
    "The two text extraction modes inspect the same PDF and do not constitute two independent publisher captures or an independent publisher-total reconciliation.",
    "No legislation text was downloaded; the cached source is the metadata-only current-titles PDF.",
]


def sha256_bytes(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def canonical_digest(records: list[dict]) -> str:
    canonical = json.dumps(
        sorted(records, key=lambda row: (row["collection"], row["title"])),
        ensure_ascii=False,
        sort_keys=True,
        separators=(",", ":"),
    ).encode("utf-8")
    return sha256_bytes(canonical)


def normalize_title(parts: list[str]) -> str:
    return re.sub(r"\s+", " ", " ".join(part.strip() for part in parts if part.strip())).strip()


def parse_raw_text(text: str) -> list[dict]:
    """Parse pdftotext's reading-order output, retaining only title metadata."""
    records: list[dict] = []
    section: str | None = None
    current: dict | None = None
    pending_title_lines: list[str] = []

    def flush() -> None:
        nonlocal current
        if current is not None:
            records.append(current)
            current = None

    for raw in text.splitlines():
        stripped = raw.strip()
        if stripped in SECTION_NAMES:
            flush()
            pending_title_lines = []
            section = SECTION_NAMES[stripped]
            continue
        if (
            not stripped
            or PAGE_NUMBER.fullmatch(stripped)
            or DATE_HEADER.fullmatch(stripped)
        ):
            continue

        if "Version:" in raw:
            left, right = raw.split("Version:", 1)
            left = left.strip()
            if current is not None and current["version_text"] is None and not left:
                version_match = VERSION_DATE.search(right)
                if version_match:
                    current["version_text"] = version_match.group(0)
                continue

            flush()
            title = normalize_title([*pending_title_lines, left])
            pending_title_lines = []
            current = {
                "collection": section,
                "title": title,
                "version_text": None,
            }
            version_match = VERSION_DATE.search(right)
            if version_match:
                current["version_text"] = version_match.group(0)
            continue

        if current is not None and current["version_text"] is None:
            version_match = VERSION_DATE.search(raw)
            if version_match:
                title_continuation = raw[: version_match.start()].strip()
                current["title"] = normalize_title([current["title"], title_continuation])
                current["version_text"] = version_match.group(0)
            else:
                current["title"] = normalize_title([current["title"], stripped])
        elif current is not None:
            # In reading order, title wraps precede the corresponding Version line.
            flush()
            pending_title_lines.append(stripped)
        else:
            pending_title_lines.append(stripped)

    flush()
    return records


def parse_layout_text(text: str) -> list[dict]:
    """Parse pdftotext's positioned layout output as a second extraction pass."""
    records: list[dict] = []
    section: str | None = None
    current: dict | None = None

    def flush() -> None:
        nonlocal current
        if current is not None:
            records.append(current)
            current = None

    for raw in text.splitlines():
        stripped = raw.strip()
        if stripped in SECTION_NAMES:
            flush()
            section = SECTION_NAMES[stripped]
            continue
        if (
            not stripped
            or PAGE_NUMBER.fullmatch(stripped)
            or DATE_HEADER.fullmatch(stripped)
        ):
            continue

        if "Version:" in raw:
            flush()
            left, right = raw.split("Version:", 1)
            current = {
                "collection": section,
                "title": left.strip(),
                "version_text": None,
            }
            version_match = VERSION_DATE.search(right)
            if version_match:
                current["version_text"] = version_match.group(0)
            continue

        if current is not None and current["version_text"] is None:
            version_match = VERSION_DATE.search(raw)
            if version_match:
                title_continuation = raw[: version_match.start()].strip()
                current["title"] = normalize_title([current["title"], title_continuation])
                current["version_text"] = version_match.group(0)
            else:
                current["title"] = normalize_title([current["title"], stripped])
        elif current is not None:
            # In positioned layout output, some wrapped titles follow the version.
            current["title"] = normalize_title([current["title"], stripped])

    flush()
    return records


def add_derived_fields(records: list[dict]) -> list[dict]:
    normalized = []
    for record in records:
        version_text = record["version_text"]
        date_text = version_text.removesuffix("-uncommenced")
        parsed_date = datetime.strptime(date_text, "%d.%m.%Y").date().isoformat()
        normalized.append(
            {
                "title": record["title"],
                "collection": record["collection"],
                "version_text": version_text,
                "version_date": parsed_date,
                "explicitly_uncommenced": version_text.endswith("-uncommenced"),
                "listing_status": (
                    "uncommenced"
                    if version_text.endswith("-uncommenced")
                    else "listed_in_current_titles_status_not_independently_checked"
                ),
                "official_index_url": SOURCE_INDEX_URL,
                "official_pdf_url": SOURCE_PDF_URL,
            }
        )
    return normalized


def extract(pdf_path: Path, mode: str) -> list[dict]:
    command = ["pdftotext", f"-{mode}", str(pdf_path), "-"]
    try:
        result = subprocess.run(command, check=True, capture_output=True, text=True)
    except (OSError, subprocess.CalledProcessError) as exc:
        raise ValueError(f"pdftotext -{mode} failed: {exc}") from exc
    if mode == "raw":
        return parse_raw_text(result.stdout)
    return parse_layout_text(result.stdout)


def page_count(pdf_path: Path) -> int:
    try:
        result = subprocess.run(["pdfinfo", str(pdf_path)], check=True, capture_output=True, text=True)
    except (OSError, subprocess.CalledProcessError) as exc:
        raise ValueError(f"pdfinfo failed: {exc}") from exc
    match = re.search(r"^Pages:\s+(\d+)\s*$", result.stdout, flags=re.MULTILINE)
    if not match:
        raise ValueError("pdfinfo did not report a page count")
    return int(match.group(1))


def validate_records(records: list[dict]) -> list[str]:
    errors: list[str] = []
    if not records:
        return ["no title records parsed"]
    if {record.get("collection") for record in records} != set(SECTION_NAMES.values()):
        errors.append("the PDF's two expected sections were not both parsed")
    for index, record in enumerate(records):
        if not isinstance(record.get("title"), str) or not record["title"].strip():
            errors.append(f"record {index} has an empty title")
        if not isinstance(record.get("version_text"), str) or not VERSION_DATE.fullmatch(record["version_text"]):
            errors.append(f"record {index} has an invalid or missing version label")
    duplicates = [
        key
        for key, count in Counter((r["collection"], r["title"]) for r in records).items()
        if count > 1
    ]
    if duplicates:
        errors.append(f"{len(duplicates)} duplicate collection/title identities found")
    return errors


def build_snapshot(pdf_path: Path) -> tuple[dict, dict, list[str]]:
    pdf_bytes = pdf_path.read_bytes()
    raw_records = extract(pdf_path, "raw")
    layout_records = extract(pdf_path, "layout")
    errors = validate_records(raw_records)
    errors.extend(f"layout extraction: {error}" for error in validate_records(layout_records))
    raw_keyed = {(r["collection"], r["title"]): r["version_text"] for r in raw_records}
    layout_keyed = {(r["collection"], r["title"]): r["version_text"] for r in layout_records}
    if raw_keyed != layout_keyed:
        errors.append(
            "raw and layout extraction differ "
            f"(keys={len(set(raw_keyed) ^ set(layout_keyed))}, "
            f"versions={sum(raw_keyed.get(key) != layout_keyed.get(key) for key in set(raw_keyed) & set(layout_keyed))})"
        )

    records = add_derived_fields(raw_records)
    counts = dict(Counter(record["collection"] for record in records))
    uncommenced_count = sum(record["explicitly_uncommenced"] for record in records)
    captured_at = datetime.now(ADELAIDE).isoformat()
    snapshot = {
        "schema_version": 1,
        "jurisdiction": "South Australia",
        "publisher": "Office of Parliamentary Counsel South Australia",
        "inventory_status": "partial_catalogued",
        "snapshot_date": "2026-11-20",
        "captured_at_adelaide": captured_at,
        "scope": (
            "Metadata-only extraction of the South Australian Acts and "
            "Subordinate Legislation sections in the official current-titles PDF."
        ),
        "source": {
            "index_url": SOURCE_INDEX_URL,
            "pdf_url": SOURCE_PDF_URL,
            "copyright_notice_url": COPYRIGHT_URL,
            "source_pdf_sha256": sha256_bytes(pdf_bytes),
            "source_pdf_bytes": len(pdf_bytes),
            "source_pdf_pages": page_count(pdf_path),
            "source_pdf_cached_outside_repository": True,
            "text_extraction_modes": ["pdftotext -raw", "pdftotext -layout"],
            "extraction_modes_match": raw_keyed == layout_keyed,
            "canonical_metadata_sha256": canonical_digest(records),
            "source_law_text_downloaded": False,
        },
        "reuse": {
            "license": "Creative Commons Attribution 4.0 International (CC BY 4.0), subject to the publisher's exclusions and additional conditions",
            "required_attribution": REQUIRED_ATTRIBUTION,
            "required_disclaimer": REQUIRED_DISCLAIMER,
            "notice_url": COPYRIGHT_URL,
        },
        "summary": {
            "record_count": len(records),
            "collection_counts": counts,
            "explicitly_uncommenced_count": uncommenced_count,
            "distinct_collection_title_count": len(raw_keyed),
        },
        "limitations": LIMITATIONS,
        "records": records,
    }

    report = {
        "checked_at_adelaide": captured_at,
        "jurisdiction": "South Australia",
        "source_pdf_url": SOURCE_PDF_URL,
        "source_pdf_sha256": snapshot["source"]["source_pdf_sha256"],
        "source_pdf_pages": snapshot["source"]["source_pdf_pages"],
        "raw_extraction_count": len(raw_records),
        "layout_extraction_count": len(layout_records),
        "extraction_modes_match": raw_keyed == layout_keyed,
        "collection_counts": counts,
        "explicitly_uncommenced_count": uncommenced_count,
        "canonical_metadata_sha256": snapshot["source"]["canonical_metadata_sha256"],
        "source_text_downloaded": False,
        "independent_publisher_scans": 1,
        "result": "pass" if not errors else "fail",
        "errors": errors,
        "limitations": LIMITATIONS,
        "reuse_notice_url": COPYRIGHT_URL,
        "required_attribution": REQUIRED_ATTRIBUTION,
        "required_disclaimer": REQUIRED_DISCLAIMER,
    }
    return snapshot, report, errors


def render_markdown(report: dict) -> str:
    counts = report["collection_counts"]
    lines = [
        "# South Australia current-titles metadata validation",
        "",
        f"**Checked:** {report['checked_at_adelaide']} (Australia/Adelaide)",
        f"**Source-list date:** 20 November 2026",
        "",
        "This checks parsing and metadata agreement between `pdftotext -raw` and `pdftotext -layout` on the same official PDF. It is not two independent publisher captures, a publisher-total reconciliation, or a legal-text validation.",
        "",
        "| Collection | Records |",
        "| --- | ---: |",
        f"| Acts | {counts.get('acts', 0):,} |",
        f"| Subordinate legislation | {counts.get('subordinate_legislation', 0):,} |",
        f"| **Total** | **{sum(counts.values()):,}** |",
        "",
        f"**Explicitly marked uncommenced:** {report['explicitly_uncommenced_count']:,}.",
        f"**PDF pages:** {report['source_pdf_pages']}.",
        f"**Source PDF SHA-256:** `{report['source_pdf_sha256']}`.",
        f"**Canonical metadata SHA-256:** `{report['canonical_metadata_sha256']}`.",
        "**Legislation text downloaded:** no; only the current-titles metadata PDF was cached outside Git.",
        "",
        f"The official [copyright notice]({report['reuse_notice_url']}) licenses most website content under CC BY 4.0 and requires attribution plus a disclaimer. Those terms are embedded in the metadata snapshot.",
        "",
        "## Limitations",
        "",
    ]
    lines.extend(f"- {limitation}" for limitation in report["limitations"])
    lines.extend(["", f"**Parser validation:** {report['result'].upper()}."])
    if report["errors"]:
        lines.extend(["", "## Errors", ""])
        lines.extend(f"- {error}" for error in report["errors"])
    return "\n".join(lines) + "\n"


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--pdf", type=Path, default=DEFAULT_PDF)
    parser.add_argument("--json-output", type=Path, default=DEFAULT_JSON)
    parser.add_argument("--report-json", type=Path, default=DEFAULT_REPORT_JSON)
    parser.add_argument("--report-markdown", type=Path, default=DEFAULT_REPORT_MD)
    args = parser.parse_args()
    if not args.pdf.is_file():
        print(f"source PDF not found: {args.pdf}", file=sys.stderr)
        return 2
    snapshot, report, errors = build_snapshot(args.pdf)
    args.json_output.parent.mkdir(parents=True, exist_ok=True)
    args.report_json.parent.mkdir(parents=True, exist_ok=True)
    args.report_markdown.parent.mkdir(parents=True, exist_ok=True)
    args.json_output.write_text(json.dumps(snapshot, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    args.report_json.write_text(json.dumps(report, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    markdown = render_markdown(report)
    args.report_markdown.write_text(markdown, encoding="utf-8")
    print(markdown, end="")
    print(f"Wrote {args.json_output}, {args.report_json}, and {args.report_markdown}")
    return 1 if errors else 0


if __name__ == "__main__":
    raise SystemExit(main())
