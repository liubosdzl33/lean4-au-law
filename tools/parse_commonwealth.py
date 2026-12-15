#!/usr/bin/env python3
"""Verify pinned Commonwealth sources and extract structural candidates in memory.

This parser checks source bytes and document structure. It does not interpret a
provision's legal meaning or save source documents.
"""

from __future__ import annotations

import argparse
from collections import Counter
from hashlib import sha256
from html.parser import HTMLParser
from io import BytesIO
import json
from pathlib import Path
import posixpath
import re
import shutil
import subprocess
import sys
import time
from urllib.error import HTTPError, URLError
from urllib.parse import urlparse
from urllib.request import Request, urlopen
from xml.etree import ElementTree
from zipfile import BadZipFile, ZipFile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.source_files import configured_source_dir, load_local_source


DEFAULT_MANIFEST = ROOT / "data" / "manifest.json"
MAX_SOURCE_BYTES = 64 * 1024 * 1024
USER_AGENT = "lean-au-law-source-check/0.1"
SECTION_LABEL = re.compile(
    r"^(?P<label>(?:\d+[A-Z]{0,3}(?:\s*[-‑–.]\s*\d+[A-Z]{0,3})*|[A-Z]?\d+[A-Z]{0,3})\.?)"
    r"(?:\s+(?P<title>\S.*))?$"
)
# Frozen matcher/normalizer for the original extractor-v3 identity scheme.
# Version 4 adds headings without titles and strips a terminal punctuation dot.
SECTION_LABEL_V3 = re.compile(
    r"^(?P<label>(?:\d+[A-Z]{0,3}(?:\s*[-‑–.]\s*\d+[A-Z]{0,3})*|[A-Z]?\d+[A-Z]{0,3}))\s+(?P<title>\S.*)$"
)
PDF_HEADING = re.compile(
    r"^\s*(?P<label>(?:\d+[A-Z]{0,3}(?:\s*[-‑–.]\s*\d+[A-Z]{0,3})*|[A-Z]?\d+[A-Z]{0,3}))\s+"
    r"(?P<title>[A-Z(].{3,180})$"
)
REFERENCE = re.compile(
    r"\b(?:sections?|subsections?|paragraphs?|subparagraphs?|clauses?|subclauses?|"
    r"regulations?|subregulations?|rules?)\s+"
    r"\d+[A-Z]{0,3}(?:[-.]\d+[A-Z]{0,3})*(?:\([0-9A-Za-zivxIVX]+\)){0,4}",
    re.IGNORECASE,
)


class ActHTMLParser(HTMLParser):
    """Read ActHead5 headings and all visible text from a Register XHTML file."""

    def __init__(self) -> None:
        super().__init__(convert_charrefs=True)
        self.headings: list[dict[str, str]] = []
        self.text_parts: list[str] = []
        self._paragraph_class: str | None = None
        self._paragraph_parts: list[str] = []

    def handle_starttag(self, tag: str, attrs: list[tuple[str, str | None]]) -> None:
        if tag.lower() == "p":
            attrs_by_name = dict(attrs)
            self._paragraph_class = attrs_by_name.get("class") or ""
            self._paragraph_parts = []

    def handle_data(self, data: str) -> None:
        if not data:
            return
        self.text_parts.append(data)
        if self._paragraph_class is not None:
            self._paragraph_parts.append(data)

    def handle_endtag(self, tag: str) -> None:
        if tag.lower() != "p" or self._paragraph_class is None:
            return
        class_name = self._paragraph_class
        if class_name == "ActHead5":
            text = normalize_text(" ".join(self._paragraph_parts))
            match = SECTION_LABEL.match(text)
            if match:
                self.headings.append(
                    {
                        "heading_class": class_name,
                        "label": normalize_label(match.group("label")),
                        "title": (match.group("title") or "").strip(),
                        "text": text,
                    }
                )
        self._paragraph_class = None
        self._paragraph_parts = []


def normalize_text(value: str) -> str:
    value = value.replace("\u00a0", " ").replace("\u00ad", "")
    return " ".join(value.split())


def normalize_label(value: str) -> str:
    value = value.replace("‑", "-").replace("–", "-").replace("−", "-")
    return re.sub(r"\s*([-.])\s*", r"\1", value).removesuffix(".")


def normalize_label_v3(value: str) -> str:
    """Preserve extractor-v3's historical label normalization exactly."""
    value = value.replace("‑", "-").replace("–", "-").replace("−", "-")
    return re.sub(r"\s*([-.])\s*", r"\1", value)


def validate_manifest(manifest: dict) -> list[dict]:
    if manifest.get("jurisdiction") != "Commonwealth of Australia":
        raise ValueError("manifest jurisdiction must be Commonwealth of Australia")
    sources = manifest.get("sources")
    if not isinstance(sources, list) or not sources:
        raise ValueError("manifest must contain a non-empty sources list")
    seen_keys: set[str] = set()
    for source in sources:
        key = source.get("key")
        if not isinstance(key, str) or not key or key in seen_keys:
            raise ValueError(f"missing or repeated source key: {key!r}")
        seen_keys.add(key)
        if source.get("format") not in {"pdf", "epub"}:
            raise ValueError(f"unsupported format for {key}")
        if not re.fullmatch(r"[0-9a-f]{64}", source.get("sha256", "")):
            raise ValueError(f"invalid SHA-256 for {key}")
        parsed = urlparse(source.get("url", ""))
        if parsed.scheme != "https" or parsed.hostname != "www.legislation.gov.au":
            raise ValueError(f"source URL is outside the Federal Register for {key}")
        for field in ("title", "series_id", "version_id", "version_date", "status", "status_as_at"):
            if not source.get(field):
                raise ValueError(f"missing {field} for {key}")
    return sources


def read_epub(payload: bytes) -> tuple[list[dict[str, str]], str, int, list[str]]:
    try:
        archive = ZipFile(BytesIO(payload))
    except BadZipFile as exc:
        raise ValueError("EPUB is not a valid ZIP archive") from exc
    damaged = archive.testzip()
    if damaged:
        raise ValueError(f"EPUB member failed its CRC check: {damaged}")
    names = set(archive.namelist())
    if "META-INF/container.xml" not in names:
        raise ValueError("EPUB has no META-INF/container.xml")
    container = ElementTree.fromstring(archive.read("META-INF/container.xml"))
    rootfile = next(
        (node.attrib.get("full-path") for node in container.iter() if node.tag.endswith("rootfile")),
        None,
    )
    if not rootfile or rootfile not in names:
        raise ValueError("EPUB container has no readable package document")
    package = ElementTree.fromstring(archive.read(rootfile))
    manifest_items = {
        node.attrib["id"]: node.attrib["href"]
        for node in package.iter()
        if node.tag.endswith("item") and "id" in node.attrib and "href" in node.attrib
    }
    spine_paths = []
    for node in package.iter():
        if node.tag.endswith("itemref"):
            item_id = node.attrib.get("idref")
            href = manifest_items.get(item_id or "")
            if href:
                spine_paths.append(posixpath.normpath(posixpath.join(posixpath.dirname(rootfile), href)))
    if not spine_paths:
        spine_paths = sorted(name for name in names if name.lower().endswith((".html", ".xhtml")))

    headings: list[dict[str, str]] = []
    all_text: list[str] = []
    readable_files = []
    for file_path in spine_paths:
        if file_path not in names or not file_path.lower().endswith((".html", ".xhtml")):
            continue
        parser = ActHTMLParser()
        parser.feed(archive.read(file_path).decode("utf-8", "replace"))
        readable_files.append(file_path)
        all_text.extend(parser.text_parts)
        for heading in parser.headings:
            headings.append({**heading, "file": file_path})
    if not readable_files:
        raise ValueError("EPUB spine contains no readable HTML files")
    text = normalize_text(" ".join(all_text))
    return headings, text, len(readable_files), readable_files


def read_pdf(payload: bytes) -> tuple[list[dict[str, str]], str, int]:
    if not payload.startswith(b"%PDF-"):
        raise ValueError("source does not have a PDF signature")
    executable = shutil.which("pdftotext")
    if not executable:
        raise RuntimeError("PDF parsing requires Poppler's pdftotext executable")
    result = subprocess.run(
        [executable, "-layout", "-", "-"],
        input=payload,
        stdout=subprocess.PIPE,
        stderr=subprocess.PIPE,
        check=False,
    )
    if result.returncode:
        message = result.stderr.decode("utf-8", "replace").strip()
        raise RuntimeError(f"pdftotext failed: {message}")
    text = result.stdout.decode("utf-8", "replace")
    headings = []
    seen = set()
    page = 1
    for line_number, raw_line in enumerate(text.splitlines(), start=1):
        if "\f" in raw_line:
            page += raw_line.count("\f")
        line = normalize_text(raw_line)
        match = PDF_HEADING.match(line)
        if not match:
            continue
        title = match.group("title").strip()
        # Table-of-contents entries have dot leaders and a trailing page number.
        if re.search(r"(?:\.{2,}|(?:\s+\.){3,})\s*\d+\s*$", title):
            continue
        label = normalize_label(match.group("label"))
        key = (label.casefold(), title.casefold())
        if key in seen:
            continue
        seen.add(key)
        headings.append(
            {
                "heading_class": "PDF line candidate",
                "label": label,
                "title": title,
                "text": f"{label} {title}",
                "page_candidate": page,
                "line_candidate": line_number,
            }
        )
    return headings, normalize_text(text), max(1, text.count("\f") + 1)


def analyze_payload(source: dict, payload: bytes, content_type: str, http_status: int | None) -> dict:
    analysis_started = time.perf_counter()
    digest = sha256(payload).hexdigest()
    if digest != source["sha256"]:
        raise ValueError(f"SHA-256 mismatch for {source['key']}: expected {source['sha256']}, got {digest}")
    media_type = content_type.split(";", 1)[0].strip().lower()
    if source["format"] == "epub":
        if media_type not in {"application/epub+zip", "application/zip"}:
            raise ValueError(f"unexpected EPUB content type for {source['key']}: {content_type}")
        headings, full_text, file_count, files = read_epub(payload)
        structure = {
            "html_files": file_count,
            "heading_class": "ActHead5",
            "provision_heading_candidates": len(headings),
            "unique_labels": len({heading["label"].casefold() for heading in headings}),
            "headings": headings,
        }
    else:
        if media_type != "application/pdf":
            raise ValueError(f"unexpected PDF content type for {source['key']}: {content_type}")
        headings, full_text, page_count = read_pdf(payload)
        structure = {
            "page_count": page_count,
            "heading_class": "PDF line candidate",
            "provision_heading_candidates": len(headings),
            "unique_labels": len({heading["label"].casefold() for heading in headings}),
            "headings": headings,
        }
    return {
        "key": source["key"],
        "title": source["title"],
        "version_id": source["version_id"],
        "version_date": source["version_date"],
        "status": source["status"],
        "format": source["format"],
        "url": source["url"],
        "http_status": http_status,
        "content_type": media_type,
        "bytes": len(payload),
        "sha256": digest,
        "source_hash_matches": True,
        "analysis_ms": round((time.perf_counter() - analysis_started) * 1000, 2),
        "structure": structure,
        "reference_candidates": len(REFERENCE.findall(full_text)),
        "interpretation": "structural candidates only; not a legal interpretation",
    }


def verify_sources(sources: list[dict]) -> list[dict]:
    results = []
    source_dir = configured_source_dir()
    for source in sources:
        fetch_started = time.perf_counter()
        if source_dir is not None:
            payload = load_local_source(source, source_dir)
            content_type = "application/pdf" if source["format"] == "pdf" else "application/epub+zip"
            status = None
            transport = "local-file"
        else:
            request = Request(source["url"], headers={"User-Agent": USER_AGENT})
            try:
                with urlopen(request, timeout=90) as response:
                    payload = response.read(MAX_SOURCE_BYTES + 1)
                    content_type = response.headers.get("Content-Type", "")
                    status = response.status
            except (HTTPError, URLError, TimeoutError) as exc:
                raise RuntimeError(f"failed to fetch {source['key']}: {exc}") from exc
            transport = "https"
        if len(payload) > MAX_SOURCE_BYTES:
            raise ValueError(f"source exceeds {MAX_SOURCE_BYTES} bytes: {source['key']}")
        if status is not None and status != 200:
            raise ValueError(f"HTTP {status} for {source['key']}")
        fetch_ms = round((time.perf_counter() - fetch_started) * 1000, 2)
        total_started = time.perf_counter()
        result = analyze_payload(source, payload, content_type, status)
        result["transport"] = transport
        result["fetch_ms"] = fetch_ms
        result["total_ms"] = round(fetch_ms + (time.perf_counter() - total_started) * 1000, 2)
        results.append(result)
    return results


def check_fixture(path: Path) -> dict:
    parser = ActHTMLParser()
    parser.feed(path.read_text(encoding="utf-8"))
    labels = [heading["label"] for heading in parser.headings]
    expected = ["1", "2A", "3-1", "6-5"]
    if labels != expected:
        raise ValueError(f"fixture headings differ: expected {expected}, found {labels}")
    return {"fixture": str(path), "heading_count": len(labels), "labels": labels, "passed": True}


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, default=DEFAULT_MANIFEST)
    actions = parser.add_mutually_exclusive_group()
    actions.add_argument(
        "--verify-source",
        action="store_true",
        help="read local hash-pinned sources when configured, otherwise fetch, then parse in memory",
    )
    actions.add_argument("--check-fixture", type=Path, help="check deterministic EPUB-style heading extraction offline")
    args = parser.parse_args()

    try:
        manifest = json.loads(args.manifest.read_text(encoding="utf-8"))
        sources = validate_manifest(manifest)
        if args.check_fixture:
            result = check_fixture(args.check_fixture)
        elif args.verify_source:
            result = {
                "manifest": str(args.manifest),
                "source_count": len(sources),
                "checked_at": manifest.get("checked_at"),
                "results": verify_sources(sources),
            }
        else:
            result = {
                "manifest": str(args.manifest),
                "source_count": len(sources),
                "formats": dict(Counter(source["format"] for source in sources)),
                "manifest_valid": True,
                "verification_command": "python3 tools/parse_commonwealth.py --verify-source",
            }
        json.dump(result, sys.stdout, ensure_ascii=False, indent=2, sort_keys=True)
        sys.stdout.write("\n")
        return 0
    except (OSError, ValueError, RuntimeError, BadZipFile, ElementTree.ParseError) as exc:
        print(f"error: {exc}", file=sys.stderr)
        return 1


if __name__ == "__main__":
    raise SystemExit(main())
