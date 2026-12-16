#!/usr/bin/env python3
"""Generate local-model rule proposals for explicitly selected provisions.

Source payloads are hash-checked, segmented, and passed to Ollama in memory.
Saved proposal reports contain locators, hashes, and model output. Explicitly
selected provisions can also include attributed source passages.
"""

from __future__ import annotations

import argparse
from datetime import datetime, timezone
from hashlib import sha256
from html.parser import HTMLParser
from io import BytesIO
import json
import os
from pathlib import Path
import re
import sys
import time
from typing import Any
from zipfile import ZipFile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.benchmark_local import (  # noqa: E402
    ParagraphCollector,
    epub_spine_paths,
    fetch_payload,
    ollama_models,
    propose,
    read_pdf_lines,
    PROMPT_VERSION,
)
from tools.parse_commonwealth import (  # noqa: E402
    DEFAULT_MANIFEST,
    PDF_HEADING,
    SECTION_LABEL,
    SECTION_LABEL_V3,
    normalize_label,
    normalize_label_v3,
    normalize_text,
    validate_manifest,
)
from tools.model_workload_lock import acquire_model_workload_lock  # noqa: E402
from tools.source_passages import source_passage  # noqa: E402
DEFAULT_CHAR_LIMIT = 3_000
PROVISION_EXTRACTOR_VERSION = 4
SUPPORTED_EXTRACTOR_VERSIONS = (2, 3, 4, 5, 6)
PDF_PAGE_SECTION = re.compile(r"^Section\s+\d+[A-Z]{0,3}$", re.IGNORECASE)
PDF_COMPILATION_HEADER = re.compile(r"^(?:Compilation No\.|Authorised Version )", re.IGNORECASE)
PDF_TOC_LEADER = re.compile(r"(?:\.{3,}|(?:\s+\.){3,})")
PDF_ENDNOTES = re.compile(r"^Endnotes$", re.IGNORECASE)


def collect_pdf_provisions(payload: bytes, source_title: str) -> list[dict[str, Any]]:
    lines = read_pdf_lines(payload)
    candidates: list[dict[str, Any]] = []
    for line_index, raw_line in enumerate(lines):
        line = normalize_text(raw_line)
        match = PDF_HEADING.match(line)
        if not match:
            continue
        label = normalize_label(match.group("label"))
        title = normalize_text(match.group("title"))
        if re.search(r"(?:\.{2,}|(?:\s+\.){2,})", title):
            continue  # table-of-contents leaders
        if title.casefold() == normalize_text(source_title).casefold():
            continue  # running page header, commonly mistaken for a section
        if re.fullmatch(r"(?:19|20)\d{2}", label):
            continue  # amendment-history year
        candidates.append({"line": line_index, "label": label, "title": title})

    selected: dict[str, dict[str, Any]] = {}
    for position, candidate in enumerate(candidates):
        end = candidates[position + 1]["line"] if position + 1 < len(candidates) else len(lines)
        for line_index in range(candidate["line"] + 1, end):
            if PDF_PAGE_SECTION.fullmatch(normalize_text(lines[line_index])):
                end = line_index
                break
        block = [
            normalize_text(line)
            for line in lines[candidate["line"]:end]
            if normalize_text(line)
            and normalize_text(line).casefold() != normalize_text(source_title).casefold()
            and not re.fullmatch(
                rf"\d+\s+{re.escape(normalize_text(source_title))}",
                normalize_text(line),
                flags=re.IGNORECASE,
            )
            and not PDF_COMPILATION_HEADER.match(normalize_text(line))
        ]
        text = "\n".join(block).strip()
        current = selected.get(candidate["label"].casefold())
        score = (len(text), candidate["line"])
        if current is None or score > current["_score"]:
            selected[candidate["label"].casefold()] = {
                "label": candidate["label"],
                "title": candidate["title"],
                "text": text,
                "_score": score,
                "_line": candidate["line"],
            }
    return sorted(selected.values(), key=lambda row: row["_line"])


def collect_epub_provisions(payload: bytes) -> list[dict[str, Any]]:
    groups: list[dict[str, Any]] = []
    with ZipFile(BytesIO(payload)) as archive:
        for path in epub_spine_paths(archive):
            if not path.lower().endswith((".html", ".xhtml")):
                continue
            collector = ParagraphCollector()
            collector.feed(archive.read(path).decode("utf-8", "replace"))
            current: dict[str, Any] | None = None
            for class_name, paragraph in collector.paragraphs:
                if class_name == "ActHead5":
                    if current:
                        groups.append(current)
                    match = SECTION_LABEL_V3.match(paragraph)
                    current = None
                    if match:
                        current = {
                            "label": normalize_label_v3(match.group("label")),
                            "title": (match.group("title") or "").strip(),
                            "paragraphs": [paragraph],
                            "file": path,
                        }
                elif current:
                    current["paragraphs"].append(paragraph)
            if current:
                groups.append(current)

    selected: dict[str, dict[str, Any]] = {}
    for group in groups:
        text = "\n".join(group["paragraphs"])
        key = group["label"].casefold()
        previous = selected.get(key)
        if previous is None or len(text) > len(previous["text"]):
            selected[key] = {
                "label": group["label"],
                "title": group["title"],
                "text": text,
                "file": group["file"],
            }
    return list(selected.values())


def _stable_provision_key(source: dict, provision: dict[str, Any], occurrence: int) -> str:
    identity = "\x1f".join(
        (
            source["sha256"],
            str(provision.get("file") or "PDF"),
            " / ".join(provision.get("headings", [])),
            str(provision["label"]),
            str(occurrence),
            str(provision.get("_line", "")),
        )
    )
    return "v3:" + sha256(identity.encode("utf-8")).hexdigest()


def collect_epub_provisions_v3(
    payload: bytes,
    source: dict,
    *,
    section_label=SECTION_LABEL_V3,
    label_normalizer=normalize_label_v3,
    stop_at_endnotes: bool = False,
) -> list[dict[str, Any]]:
    """Preserve an EPUB provision's document path and heading ancestry.

    Unlike v2, equal section numbers in different schedules or spine documents
    remain separate provisions. Repeated headings in the same ancestry also
    receive distinct occurrence identities instead of being silently merged.
    """
    groups: list[dict[str, Any]] = []
    with ZipFile(BytesIO(payload)) as archive:
        for path in epub_spine_paths(archive):
            if not path.lower().endswith((".html", ".xhtml")):
                continue
            collector = ParagraphCollector()
            collector.feed(archive.read(path).decode("utf-8", "replace"))
            hierarchy: dict[int, str] = {}
            current: dict[str, Any] | None = None
            for class_name, paragraph in collector.paragraphs:
                if stop_at_endnotes and class_name.startswith("ENotes"):
                    if current:
                        groups.append(current)
                    current = None
                    break
                heading_level = next(
                    (level for level in range(1, 5) if class_name == f"ActHead{level}"),
                    None,
                )
                if heading_level is not None:
                    if current:
                        groups.append(current)
                        current = None
                    hierarchy[heading_level] = paragraph
                    for lower_level in range(heading_level + 1, 5):
                        hierarchy.pop(lower_level, None)
                    continue
                if class_name == "ActHead5":
                    if current:
                        groups.append(current)
                    match = section_label.match(paragraph)
                    current = None
                    if match:
                        current = {
                            "label": label_normalizer(match.group("label")),
                            "title": (match.group("title") or "").strip(),
                            "paragraphs": [paragraph],
                            "file": path,
                            "headings": [hierarchy[level] for level in sorted(hierarchy)],
                        }
                elif current:
                    current["paragraphs"].append(paragraph)
            if current:
                groups.append(current)

    occurrence_counts: dict[tuple[str, tuple[str, ...], str], int] = {}
    provisions: list[dict[str, Any]] = []
    for group in groups:
        headings = tuple(group["headings"])
        identity = (group["file"], headings, group["label"].casefold())
        occurrence = occurrence_counts.get(identity, 0) + 1
        occurrence_counts[identity] = occurrence
        text = "\n".join(group["paragraphs"])
        locator_parts = [*group["headings"], f"section {group['label']} {group['title']}".strip()]
        provision = {
            "label": group["label"],
            "title": group["title"],
            "text": text,
            "file": group["file"],
            "headings": group["headings"],
            "locator": " / ".join(locator_parts),
            "identity_quality": "epub-spine-path-and-heading-ancestry",
        }
        provision["provision_key"] = _stable_provision_key(source, provision, occurrence)
        provisions.append(provision)
    return provisions


def collect_epub_provisions_v4(payload: bytes, source: dict) -> list[dict[str, Any]]:
    """Extractor v4 also preserves titleless headings and terminal-dot labels."""
    return collect_epub_provisions_v3(
        payload,
        source,
        section_label=SECTION_LABEL,
        label_normalizer=normalize_label,
    )


def collect_epub_provisions_v5(payload: bytes, source: dict) -> list[dict[str, Any]]:
    """Extractor v5 stops a terminal provision before compilation endnotes."""
    return collect_epub_provisions_v3(
        payload,
        source,
        section_label=SECTION_LABEL,
        label_normalizer=normalize_label,
        stop_at_endnotes=True,
    )


def collect_pdf_provisions_v3(payload: bytes, source: dict) -> list[dict[str, Any]]:
    """Keep every PDF heading candidate and use its source line as identity."""
    lines = read_pdf_lines(payload)
    candidates: list[dict[str, Any]] = []
    for line_index, raw_line in enumerate(lines):
        line = normalize_text(raw_line)
        match = PDF_HEADING.match(line)
        if not match:
            continue
        label = normalize_label(match.group("label"))
        title = normalize_text(match.group("title"))
        if re.search(r"(?:\.{2,}|(?:\s+\.){2,})", title):
            continue
        if any(
            PDF_TOC_LEADER.search(normalize_text(lines[next_line]))
            for next_line in range(line_index + 1, min(line_index + 4, len(lines)))
        ):
            continue  # Some Register PDFs put the TOC leader on a wrapped next line.
        if title.casefold() == normalize_text(source["title"]).casefold():
            continue
        if re.fullmatch(r"(?:19|20)\d{2}", label):
            continue
        candidates.append({"line": line_index, "label": label, "title": title})

    provisions: list[dict[str, Any]] = []
    for position, candidate in enumerate(candidates):
        end = candidates[position + 1]["line"] if position + 1 < len(candidates) else len(lines)
        for line_index in range(candidate["line"] + 1, end):
            if PDF_PAGE_SECTION.fullmatch(normalize_text(lines[line_index])):
                end = line_index
                break
            if PDF_ENDNOTES.fullmatch(normalize_text(lines[line_index])):
                end = line_index
                break
        block = [
            normalize_text(line)
            for line in lines[candidate["line"]:end]
            if normalize_text(line)
            and normalize_text(line).casefold() != normalize_text(source["title"]).casefold()
            and not re.fullmatch(
                rf"\d+\s+{re.escape(normalize_text(source['title']))}",
                normalize_text(line),
                flags=re.IGNORECASE,
            )
            and not PDF_COMPILATION_HEADER.match(normalize_text(line))
        ]
        provision = {
            "label": candidate["label"],
            "title": candidate["title"],
            "text": "\n".join(block).strip(),
            "_line": candidate["line"],
            "locator": f"PDF line {candidate['line'] + 1}, section {candidate['label']} {candidate['title']}",
            "identity_quality": "pdf-source-line",
        }
        provision["provision_key"] = _stable_provision_key(source, provision, 1)
        provisions.append(provision)
    return provisions


def collect_pdf_provisions_v6(payload: bytes, source: dict) -> list[dict[str, Any]]:
    """Restore continuation pages cut off by v3's running section headers.

    Retain v3 heading identities. A different running section number ends the
    block because the next heading may have been missed by the extractor.
    """
    provisions = collect_pdf_provisions_v3(payload, source)
    lines = read_pdf_lines(payload)
    title = re.escape(normalize_text(source["title"]))
    for index, provision in enumerate(provisions):
        start = provision["_line"]
        end = provisions[index + 1]["_line"] if index + 1 < len(provisions) else len(lines)
        block = []
        for raw in lines[start:end]:
            line = normalize_text(raw)
            if not line:
                continue
            if PDF_ENDNOTES.fullmatch(line):
                break
            if PDF_PAGE_SECTION.fullmatch(line):
                if normalize_label(line.split()[-1]) != provision["label"]:
                    break
                continue
            if (line.casefold() == normalize_text(source["title"]).casefold()
                    or re.fullmatch(rf"(?:\d+\s+{title}|{title}\s+\d+)", line, re.IGNORECASE)
                    or PDF_COMPILATION_HEADER.match(line)):
                continue
            block.append(line)
        provision["text"] = "\n".join(block).strip()
    return provisions


def extract_provisions(source: dict, payload: bytes, extractor_version: int = PROVISION_EXTRACTOR_VERSION) -> list[dict[str, Any]]:
    if extractor_version == 2:
        if source["format"] == "pdf":
            provisions = collect_pdf_provisions(payload, source["title"])
        else:
            provisions = collect_epub_provisions(payload)
    elif extractor_version == 3:
        if source["format"] == "pdf":
            provisions = collect_pdf_provisions_v3(payload, source)
        else:
            provisions = collect_epub_provisions_v3(payload, source)
    elif extractor_version == 4:
        if source["format"] == "pdf":
            provisions = collect_pdf_provisions_v3(payload, source)
        else:
            provisions = collect_epub_provisions_v4(payload, source)
    elif extractor_version == 5:
        if source["format"] == "pdf":
            provisions = collect_pdf_provisions_v3(payload, source)
        else:
            provisions = collect_epub_provisions_v5(payload, source)
    elif extractor_version == 6:
        if source["format"] == "pdf":
            provisions = collect_pdf_provisions_v6(payload, source)
        else:
            provisions = collect_epub_provisions_v5(payload, source)
    else:
        raise ValueError(f"unsupported provision extractor version: {extractor_version}")
    for provision in provisions:
        provision["section_chars"] = len(provision["text"])
        provision["excerpt"] = provision["text"][:DEFAULT_CHAR_LIMIT]
        provision["truncated"] = len(provision["text"]) > DEFAULT_CHAR_LIMIT
        provision["excerpt_sha256"] = sha256(provision["excerpt"].encode("utf-8")).hexdigest()
    if extractor_version in (3, 4, 5, 6):
        keys = [item["provision_key"] for item in provisions]
        if len(keys) != len(set(keys)):
            raise ValueError(f"extractor v{extractor_version} generated duplicate provision keys")
    return provisions


def provision_identity(provision: dict, extractor_version: int) -> str:
    """Return the same stable identity used by saved proposal rows."""
    value = provision["provision_key"] if extractor_version in (3, 4, 5, 6) else provision["label"]
    if not isinstance(value, str) or not value:
        raise ValueError("extracted provision has no identity")
    return value.casefold()


def report_row(provision: dict[str, Any], source: dict, char_limit: int) -> dict[str, Any]:
    excerpt = provision["text"][:char_limit]
    return {
        "provision": provision["label"],
        "title": provision["title"],
        "source_key": source["key"],
        "version_id": source["version_id"],
        "source_url": source["url"],
        "source_sha256": source["sha256"],
        "excerpt_sha256": sha256(excerpt.encode("utf-8")).hexdigest(),
        "excerpt_chars": len(excerpt),
        "source_section_chars": len(provision["text"]),
        "excerpt_truncated": len(provision["text"]) > char_limit,
        "extraction_location": provision.get("file") or f"PDF line {provision.get('_line', 0) + 1}",
        "provision_key": provision.get("provision_key"),
        "locator": provision.get("locator"),
        "identity_quality": provision.get("identity_quality"),
    }


def write_report(path: Path, report: dict) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    temporary = path.with_suffix(path.suffix + ".tmp")
    temporary.write_text(json.dumps(report, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    temporary.replace(path)


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, default=DEFAULT_MANIFEST)
    parser.add_argument("--source-key", required=True)
    selection = parser.add_mutually_exclusive_group(required=True)
    selection.add_argument("--plan", action="store_true", help="list extracted provision candidates")
    selection.add_argument("--all", action="store_true", help="run a proposal for every extracted provision")
    selection.add_argument("--provision", action="append", help="run proposals for the given label; repeat as needed")
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--extractor-version", type=int, choices=SUPPORTED_EXTRACTOR_VERSIONS, default=PROVISION_EXTRACTOR_VERSION)
    parser.add_argument(
        "--keep-alive",
        default="30m",
        help="keep the local Ollama model resident after a request (default: 30m; pass -1 to keep until Ollama stops)",
    )
    parser.add_argument("--char-limit", type=int, default=DEFAULT_CHAR_LIMIT)
    passage_mode = parser.add_mutually_exclusive_group()
    passage_mode.add_argument("--include-source-passage", action="store_true",
                              help="include complete attributed text for selected provisions")
    passage_mode.add_argument("--draft-only", action="store_true",
                              help="omit source text from selected proposals intended as drafts")
    parser.add_argument("--max-provisions", type=int, help="cap the number of proposals made by --all")
    parser.add_argument("--resume", action="store_true", help="resume --all from an existing report, skipping saved provisions")
    parser.add_argument("--output", type=Path)
    args = parser.parse_args()
    if args.provision and not args.draft_only:
        args.include_source_passage = True
    if args.resume and not args.all:
        raise ValueError("--resume is only valid with --all")
    if args.include_source_passage and not args.provision:
        raise ValueError("source passages require explicitly selected provisions")

    manifest = json.loads(args.manifest.read_text(encoding="utf-8"))
    sources = validate_manifest(manifest)
    source = next((item for item in sources if item["key"] == args.source_key), None)
    if source is None:
        raise ValueError(f"source key not found in manifest: {args.source_key}")
    payload, source_transport = fetch_payload(source, return_transport=True)
    provisions = extract_provisions(source, payload, args.extractor_version)
    print(f"{source['title']} {source['version_id']}: {len(provisions)} section-label candidates; source hash verified")

    if args.plan:
        for item in provisions:
            identity = item.get("provision_key", item["label"])
            locator = item.get("locator", "")
            print(f"{identity:68} {item['section_chars']:7} chars  {locator[:140] or item['title'][:100]}")
        return 0

    if args.char_limit < 100:
        raise ValueError("--char-limit must be at least 100 characters")
    if not args.all and args.max_provisions is not None:
        raise ValueError("--max-provisions is only valid with --all")
    if args.max_provisions is not None and args.max_provisions < 1:
        raise ValueError("--max-provisions must be positive")
    output_path = args.output or ROOT / "reports" / "section_proposals" / f"{source['key']}.json"
    prior_report = None
    if args.provision:
        wanted = {label.casefold() for label in args.provision}
        selected = [
            item for item in provisions
            if item["label"].casefold() in wanted
            or str(item.get("provision_key", "")).casefold() in wanted
        ]
        found = {item["label"].casefold() for item in selected}
        found.update(str(item.get("provision_key", "")).casefold() for item in selected)
        missing = wanted - found
        if missing:
            raise ValueError(f"provision labels not found: {sorted(missing)}")
    else:
        candidates = provisions
        if args.resume and output_path.is_file():
            prior_report = json.loads(output_path.read_text(encoding="utf-8"))
            prior_source = prior_report.get("source", {})
            for field in ("key", "version_id", "sha256"):
                if prior_source.get(field) != source.get(field):
                    raise ValueError(f"cannot resume: saved report {field} does not match this source")
            if prior_report.get("model") != args.model:
                raise ValueError("cannot resume: saved report uses a different local model")
            saved_char_limit = prior_report.get("settings", {}).get("excerpt_char_limit")
            if saved_char_limit != args.char_limit:
                raise ValueError("cannot resume: saved report uses a different excerpt character limit")
            saved_prompt_version = prior_report.get("settings", {}).get(
                "prompt_version", "statute-excerpt-json-v1"
            )
            if saved_prompt_version != PROMPT_VERSION:
                raise ValueError("cannot resume: saved report uses a different prompt version")
            saved_segmenter = prior_report.get("extraction", {}).get("segmenter_version")
            migrate_segmenter = saved_segmenter == 3 and args.extractor_version == 4
            if saved_segmenter != args.extractor_version and not migrate_segmenter:
                raise ValueError("cannot resume: saved report uses a different provision segmenter version")
            prior_rows = prior_report.get("proposal_runs")
            if not isinstance(prior_rows, list):
                raise ValueError("cannot resume: saved report has no proposal_runs array")
            hashes_by_identity: dict[str, set[str]] = {}
            for row in prior_rows:
                identity = str(row.get("provision_key") or row.get("provision", "")).casefold()
                hashes_by_identity.setdefault(identity, set()).add(str(row.get("excerpt_sha256", "")))
            if any(len(hashes) != 1 for hashes in hashes_by_identity.values()):
                raise ValueError("cannot resume: repeated provision attempts have different excerpt hashes")
            known_identities = {
                provision_identity(item, args.extractor_version)
                for item in provisions
            }
            if not set(hashes_by_identity) <= known_identities:
                raise ValueError("cannot resume: saved report contains identities absent from this source extraction")
            current_excerpt_hashes = {
                provision_identity(item, args.extractor_version):
                sha256(item["text"][:args.char_limit].encode("utf-8")).hexdigest()
                for item in provisions
            }
            for row in prior_rows:
                identity = str(row.get("provision_key") or row.get("provision", "")).casefold()
                if row.get("excerpt_sha256") != current_excerpt_hashes[identity]:
                    raise ValueError(
                        f"cannot resume: saved excerpt hash differs for provision identity {identity}"
                    )
            if saved_segmenter != args.extractor_version:
                # Migration is safe only after every saved identity and excerpt
                # hash above has been matched against the new extraction.
                prior_report.setdefault("extraction", {})["segmenter_version"] = args.extractor_version
                prior_report["extraction"]["candidate_provisions"] = len(provisions)
                prior_report["extraction"]["migrated_from_segmenter_version"] = saved_segmenter
            completed_labels = {
                str(row.get("provision_key") or row.get("provision", "")).casefold()
                for row in prior_rows
                if row.get("response_json_valid") is True
            }
            candidates = [
                item for item in provisions
                if provision_identity(item, args.extractor_version)
                not in completed_labels
            ]
        selected = candidates[:args.max_provisions]
    if not selected:
        if args.resume and prior_report is not None:
            completed_labels = {
                str(row.get("provision_key") or row.get("provision", "")).casefold()
                for row in prior_report.get("proposal_runs", [])
                if row.get("response_json_valid") is True
            }
            summary = prior_report.setdefault("summary", {})
            summary["candidate_provisions_total"] = len(provisions)
            summary["completed_provisions"] = len(completed_labels)
            summary["proposal_attempts"] = len(prior_report["proposal_runs"])
            prior_report.setdefault("settings", {})["keep_alive"] = args.keep_alive
            write_report(output_path, prior_report)
            print(f"No unprocessed provision candidates remain in {output_path}")
            return 0
        raise ValueError("no provisions selected")

    if args.include_source_passage:
        for provision in selected:
            source_passage(provision, source, manifest.get("reuse", {}),
                           report_row(provision, source, args.char_limit))
    installed = ollama_models()
    if args.model not in installed:
        raise RuntimeError(f"model not installed: {args.model}; no model weights were downloaded")
    workload_lock = None
    if os.environ.get("LEAN_AU_LAW_MODEL_WORKLOAD_LOCK_HELD") != "1":
        workload_lock = acquire_model_workload_lock()
    report = prior_report or {
        "created_at_utc": datetime.now(timezone.utc).isoformat(),
        "source_checked_at": manifest.get("checked_at"),
        "source_transport": source_transport,
        "source_license": manifest.get("reuse", {}).get("license"),
        "source_attribution": manifest.get("reuse", {}).get("attribution_template"),
        "source": {
            "key": source["key"],
            "title": source["title"],
            "version_id": source["version_id"],
            "version_date": source["version_date"],
            "status": source["status"],
            "status_as_at": source["status_as_at"],
            "format": source["format"],
            "url": source["url"],
            "sha256": source["sha256"],
        },
        "extraction": {
            "segmenter_version": args.extractor_version,
            "candidate_provisions": len(provisions),
            "identity_scheme": (
                "epub-spine-path-heading-ancestry-label-occurrence;pdf-source-line-label-source-hash"
                if args.extractor_version in (3, 4, 5, 6)
                else "normalized-section-label"
            ),
            "pdf_page_section_markers_stop_prior_provision_blocks": args.extractor_version != 6,
            "pdf_wrapped_toc_leaders_excluded": args.extractor_version in (3, 4, 5, 6),
            "pdf_endnotes_stop_prior_provision_blocks": args.extractor_version in (3, 4, 5, 6),
            "epub_endnotes_stop_prior_provision_blocks": args.extractor_version in (5, 6),
            "source_text_saved": args.include_source_passage,
        },
        "model": args.model,
        "settings": {
            "temperature": 0,
            "context_tokens": 8192,
            "excerpt_char_limit": args.char_limit,
            "prompt_version": PROMPT_VERSION,
            "keep_alive": args.keep_alive,
        },
        "proposal_runs": [],
        "summary": {
            "selected_provisions": len(selected),
            "candidate_provisions_total": len(provisions),
            "completed_provisions": 0,
            "proposal_attempts": 0,
            "valid_json_responses": 0,
            "invalid_json_responses": 0,
            "token_counted_runs": 0,
            "prompt_tokens_total": None,
            "generated_tokens_total": None,
            "model_elapsed_ms_total": 0,
            "wall_elapsed_ms": 0,
        },
        "limitations": [
            "A proposal is not a machine-checked legal interpretation.",
            "The PDF and EPUB segmenters produce heading candidates; this run does not prove complete section coverage.",
            ("Source passages use normalized extractor text and carry attribution."
             if args.include_source_passage else "The saved report contains no source excerpt text."),
        ],
    }
    if prior_report is not None:
        report["source_transport"] = source_transport
        report["summary"]["candidate_provisions_total"] = len(provisions)
        report.setdefault("settings", {})["keep_alive"] = args.keep_alive
    write_report(output_path, report)
    batch_started = time.perf_counter()
    completed_before_batch = len({
        str(row.get("provision_key") or row.get("provision", "")).casefold()
        for row in report["proposal_runs"]
        if row.get("response_json_valid") is True
    })
    previous_summary = report.get("summary", {})
    previous_wall_ms = previous_summary.get("wall_elapsed_ms_total", previous_summary.get("wall_elapsed_ms", 0))
    for number, provision in enumerate(selected, start=1):
        started = time.perf_counter()
        base = report_row(provision, source, args.char_limit)
        if args.include_source_passage:
            base["source_passage"] = source_passage(provision, source, manifest.get("reuse", {}), base)
        base["source_transport"] = source_transport
        sample = {
            "provision": provision["label"],
            "locator": provision.get("locator"),
            "excerpt": provision["text"][:args.char_limit],
            "excerpt_sha256": base["excerpt_sha256"],
            "excerpt_chars": base["excerpt_chars"],
            "truncated": base["excerpt_truncated"],
        }
        run = propose(args.model, source, sample, keep_alive=args.keep_alive)
        base["attempt_number"] = 1 + sum(
            str(row.get("provision_key") or row.get("provision", "")).casefold()
            == provision_identity(provision, args.extractor_version)
            for row in report["proposal_runs"]
        )
        base["elapsed_ms"] = run["elapsed_ms"]
        base["load_duration_ns"] = run["load_duration_ns"]
        base["total_duration_ns"] = run["total_duration_ns"]
        base["prompt_tokens"] = run["prompt_tokens"]
        base["prompt_cached_tokens"] = run.get("prompt_cached_tokens")
        base["prompt_eval_duration_ns"] = run["prompt_eval_duration_ns"]
        base["generated_tokens"] = run["generated_tokens"]
        base["eval_duration_ns"] = run["eval_duration_ns"]
        base["done_reason"] = run["done_reason"]
        base["response_json_valid"] = run["response_json_valid"]
        base["response"] = run["response"]
        base["response_attempts"] = run.get("response_attempts", [])
        report["proposal_runs"].append(base)
        completed = report["proposal_runs"]
        prompt_tokens = [row["prompt_tokens"] for row in completed if isinstance(row.get("prompt_tokens"), int)]
        prompt_cache_rows = [
            row for row in completed
            if isinstance(row.get("prompt_tokens"), int)
            and isinstance(row.get("prompt_cached_tokens"), int)
        ]
        generated_tokens = [row["generated_tokens"] for row in completed if isinstance(row.get("generated_tokens"), int)]
        prompt_eval_durations = [
            row["prompt_eval_duration_ns"] for row in completed
            if isinstance(row.get("prompt_eval_duration_ns"), int)
        ]
        eval_durations = [
            row["eval_duration_ns"] for row in completed
            if isinstance(row.get("eval_duration_ns"), int)
        ]
        completed_labels = {
            str(row.get("provision_key") or row.get("provision", "")).casefold()
            for row in completed
            if row.get("response_json_valid") is True
        }
        report["summary"] = {
            "selected_provisions": completed_before_batch + len(selected),
            "candidate_provisions_total": len(provisions),
            "completed_provisions": len(completed_labels),
            "proposal_attempts": len(completed),
            "valid_json_responses": sum(row["response_json_valid"] for row in completed),
            "invalid_json_responses": sum(not row["response_json_valid"] for row in completed),
            "token_counted_runs": min(len(prompt_tokens), len(generated_tokens)),
            "timing_counted_runs": min(len(prompt_eval_durations), len(eval_durations)),
            "prompt_tokens_total": sum(prompt_tokens) if len(prompt_tokens) == len(completed) else None,
            "prompt_cache_counted_runs": len(prompt_cache_rows),
            "prompt_cached_tokens_total": sum(row["prompt_cached_tokens"] for row in prompt_cache_rows),
            "prompt_cache_hit_ratio": (
                round(
                    sum(row["prompt_cached_tokens"] for row in prompt_cache_rows)
                    / sum(row["prompt_tokens"] for row in prompt_cache_rows),
                    4,
                )
                if prompt_cache_rows and sum(row["prompt_tokens"] for row in prompt_cache_rows)
                else None
            ),
            "generated_tokens_total": sum(generated_tokens) if len(generated_tokens) == len(completed) else None,
            "prompt_eval_duration_ns_total": sum(prompt_eval_durations),
            "eval_duration_ns_total": sum(eval_durations),
            "model_elapsed_ms_total": round(sum(row["elapsed_ms"] for row in completed), 2),
            "wall_elapsed_ms": round((time.perf_counter() - batch_started) * 1000, 2),
            "wall_elapsed_ms_total": round(previous_wall_ms + (time.perf_counter() - batch_started) * 1000, 2),
        }
        write_report(output_path, report)
        elapsed = round((time.perf_counter() - started) * 1000, 2)
        print(
            f"[{number}/{len(selected)}] s {provision['label']} {provision['title'][:60]} "
            f"model_ms={run['elapsed_ms']} elapsed_ms={elapsed} json={run['response_json_valid']}"
        )
    print(f"Saved {len(selected)} proposals to {output_path}")
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except Exception as exc:
        print(f"error: {type(exc).__name__}: {exc}", file=sys.stderr)
        raise SystemExit(1)
