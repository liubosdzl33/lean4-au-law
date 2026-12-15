#!/usr/bin/env python3
"""Run small, source-pinned local model proposals without storing legislation."""

from __future__ import annotations

import argparse
from datetime import datetime, timezone
from hashlib import sha256
from html.parser import HTMLParser
from io import BytesIO
import json
import os
from pathlib import Path
import posixpath
import re
import subprocess
import sys
import time
from urllib.request import Request, urlopen
from xml.etree import ElementTree
from zipfile import ZipFile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.parse_commonwealth import (
    DEFAULT_MANIFEST,
    PDF_HEADING,
    SECTION_LABEL,
    USER_AGENT,
    normalize_label,
    normalize_text,
    validate_manifest,
)
from tools.source_files import fetch_or_load_source
from tools.model_workload_lock import acquire_model_workload_lock


DEFAULT_OUTPUT = ROOT / "reports" / "local_model_benchmark.json"
OLLAMA_URL = "http://127.0.0.1:11434"
EXCERPT_LIMIT = 5_000
PROMPT_VERSION = "statute-excerpt-json-v1"
SAMPLES = {
    "governor-general-act-1974": {"label": "4AA", "subsection": "(1)"},
    "acts-interpretation-act-1901": {"label": "15AA"},
    "ndis-supports-for-participants-rules-2013": {"label": "5.1"},
    "national-disability-insurance-scheme-act-2013": {"label": "4"},
    "migration-act-1958": {"label": "3A"},
    "migration-regulations-1994": {"label": "1.04"},
    "corporations-act-2001": {"label": "5A"},
    "corporations-regulations-2001": {"label": "1.0.02AA"},
    "fair-work-act-2009": {"label": "3"},
    "income-tax-assessment-act-1997": {"label": "6-5"},
}


class ParagraphCollector(HTMLParser):
    def __init__(self) -> None:
        super().__init__(convert_charrefs=True)
        self.paragraphs: list[tuple[str, str]] = []
        self._class: str | None = None
        self._parts: list[str] = []

    def handle_starttag(self, tag: str, attrs: list[tuple[str, str | None]]) -> None:
        if tag.lower() == "p":
            self._class = dict(attrs).get("class") or ""
            self._parts = []

    def handle_data(self, data: str) -> None:
        if self._class is not None:
            self._parts.append(data)

    def handle_endtag(self, tag: str) -> None:
        if tag.lower() == "p" and self._class is not None:
            value = normalize_text(" ".join(self._parts))
            if value:
                self.paragraphs.append((self._class, value))
            self._class = None
            self._parts = []


def fetch_payload(source: dict, *, return_transport: bool = False):
    payload, transport = fetch_or_load_source(source, user_agent=USER_AGENT)
    return (payload, transport) if return_transport else payload


def read_pdf_lines(payload: bytes) -> list[str]:
    result = subprocess.run(
        ["pdftotext", "-layout", "-", "-"],
        input=payload,
        stdout=subprocess.PIPE,
        stderr=subprocess.PIPE,
        check=False,
    )
    if result.returncode:
        raise RuntimeError(result.stderr.decode("utf-8", "replace").strip())
    return result.stdout.decode("utf-8", "replace").splitlines()


def extract_pdf_sample(
    payload: bytes, label: str, subsection: str | None, source_title: str
) -> tuple[str, int]:
    lines = read_pdf_lines(payload)
    candidates = []
    for index, raw_line in enumerate(lines):
        line = normalize_text(raw_line)
        match = PDF_HEADING.match(line)
        if not match:
            continue
        title = normalize_text(match.group("title").strip())
        if re.search(r"(?:\.{2,}|(?:\s+\.){2,})", title):
            continue
        if title.casefold() == normalize_text(source_title).casefold():
            continue
        if re.fullmatch(r"(?:19|20)\d{2}", normalize_label(match.group("label"))):
            continue
        candidates.append((index, normalize_label(match.group("label")), line))
    matches = []
    for position, (index, found_label, _) in enumerate(candidates):
        if found_label.casefold() != label.casefold():
            continue
        stop = candidates[position + 1][0] if position + 1 < len(candidates) else len(lines)
        block = lines[index:stop]
        if subsection:
            start = next((i for i, line in enumerate(block) if normalize_text(line).startswith(subsection)), None)
            if start is None:
                continue
            stop_sub = next(
                (i for i in range(start + 1, len(block)) if re.match(r"^\s*\(\d+\)", block[i])),
                len(block),
            )
            block = block[start:stop_sub]
        text = "\n".join(line.rstrip() for line in block).strip()
        matches.append((len(text), text))
    if not matches:
        raise ValueError(f"could not extract PDF provision {label}{subsection or ''}")
    _, excerpt = max(matches, key=lambda item: item[0])
    return excerpt, len(matches)


def epub_spine_paths(archive: ZipFile) -> list[str]:
    names = set(archive.namelist())
    container = ElementTree.fromstring(archive.read("META-INF/container.xml"))
    rootfile = next(
        (node.attrib.get("full-path") for node in container.iter() if node.tag.endswith("rootfile")),
        None,
    )
    if not rootfile or rootfile not in names:
        raise ValueError("EPUB has no readable package document")
    package = ElementTree.fromstring(archive.read(rootfile))
    items = {
        node.attrib["id"]: node.attrib["href"]
        for node in package.iter()
        if node.tag.endswith("item") and "id" in node.attrib and "href" in node.attrib
    }
    return [
        posixpath.normpath(posixpath.join(posixpath.dirname(rootfile), items[node.attrib["idref"]]))
        for node in package.iter()
        if node.tag.endswith("itemref") and node.attrib.get("idref") in items
    ]


def extract_epub_sample(payload: bytes, label: str) -> tuple[str, int]:
    groups: list[tuple[str, list[str]]] = []
    with ZipFile(BytesIO(payload)) as archive:
        for path in epub_spine_paths(archive):
            if not path.lower().endswith((".html", ".xhtml")):
                continue
            collector = ParagraphCollector()
            collector.feed(archive.read(path).decode("utf-8", "replace"))
            current: list[str] | None = None
            current_label: str | None = None
            for class_name, text in collector.paragraphs:
                if class_name == "ActHead5":
                    if current is not None and current_label is not None:
                        groups.append((current_label, current))
                    current = []
                    current_label = None
                    heading = SECTION_LABEL.match(text)
                    if heading:
                        current_label = normalize_label(heading.group("label"))
                        current.append(text)
                elif current is not None and current_label is not None:
                    current.append(text)
            if current is not None and current_label is not None:
                groups.append((current_label, current))
    matches = ["\n".join(parts) for found, parts in groups if found.casefold() == label.casefold()]
    if not matches:
        raise ValueError(f"could not extract EPUB provision {label}")
    excerpt = max(matches, key=len)
    return excerpt, len(matches)


def extract_sample(source: dict, payload: bytes) -> dict:
    spec = SAMPLES[source["key"]]
    if source["format"] == "pdf":
        excerpt, match_count = extract_pdf_sample(
            payload, spec["label"], spec.get("subsection"), source["title"]
        )
    else:
        excerpt, match_count = extract_epub_sample(payload, spec["label"])
    original_length = len(excerpt)
    truncated = original_length > EXCERPT_LIMIT
    if truncated:
        excerpt = excerpt[:EXCERPT_LIMIT]
        boundary = excerpt.rfind(" ")
        if boundary > EXCERPT_LIMIT - 300:
            excerpt = excerpt[:boundary]
    return {
        "provision": spec["label"] + (spec.get("subsection") or ""),
        "excerpt": excerpt,
        "excerpt_sha256": sha256(excerpt.encode("utf-8")).hexdigest(),
        "excerpt_chars": len(excerpt),
        "source_section_chars": original_length,
        "truncated": truncated,
        "matching_heading_groups": match_count,
    }


def ollama_models() -> set[str]:
    with urlopen(f"{OLLAMA_URL}/api/tags", timeout=5) as response:
        data = json.load(response)
    return {model["name"] for model in data.get("models", [])}


def propose(
    model: str,
    source: dict,
    sample: dict,
    *,
    lean_code: bool = False,
    keep_alive: str | int = "30m",
) -> dict:
    citation_locator = sample.get("locator") or f"section {sample['provision']}"
    citation = f"{source['title']}, {source['version_id']}, {citation_locator}"
    if lean_code:
        prompt = (
            "Analyze only this excerpt from subsection 4AA(1). Return exactly one JSON object with "
            "keys citation, assumptions, and lean_model_sketch. `assumptions` is an array of "
            "short caveats. `lean_model_sketch` must be a string containing plain Lean 4 code, "
            "without markdown fences. Encode only the Boolean scope of subsection (1): use Bool "
            "inputs `deathPathA`, `deathPathB`, and `lastDayQualified`; do not encode what those "
            "terms mean. Include a definition named `candidateScope` and keep it compilable with "
            "Lean core only. Do not model benefit entitlement, amount, spouse definitions, or "
            "external statutes. The final condition's grammatical scope is for you to infer from "
            "the supplied excerpt; do not assume an answer from this instruction.\n\n"
            f"Source citation: {citation}\n"
            f"Source URL: {source['url']}\n"
            f"Excerpt SHA-256: {sample['excerpt_sha256']}\n"
            f"Excerpt:\n{sample['excerpt']}"
        )
        max_predict = 500
    else:
        prompt = (
        "Analyze only the supplied legal excerpt. Do not fill gaps from general knowledge. "
        "Return exactly one compact JSON object with keys: citation, conditions, consequence, "
        "exceptions_or_limits, unresolved_terms, lean_model_sketch. Use arrays for every field "
        "except lean_model_sketch. Include at most 2 short items per array and keep the sketch "
        "under 50 words. Say what the excerpt does not establish. Do not invent sanctions, "
        "enforcement, or exceptions. Quote no more than one short phrase.\n\n"
        f"Source citation: {citation}\n"
        f"Source URL: {source['url']}\n"
        f"Excerpt SHA-256: {sample['excerpt_sha256']}\n"
        f"Excerpt (truncated={sample['truncated']}):\n{sample['excerpt']}"
        )
        max_predict = 700
    ollama_keep_alive: str | int = -1 if keep_alive == "-1" else keep_alive
    system_message = {"role": "system", "content": "You propose formal models; do not claim legal verification."}

    def request_completion(user_prompt: str, output_format: object, predict: int) -> tuple[dict, float]:
        body = {
            "model": model,
            "keep_alive": ollama_keep_alive,
            "messages": [system_message, {"role": "user", "content": user_prompt}],
            "format": output_format,
            "stream": False,
            "think": False,
            "options": {"temperature": 0, "num_ctx": 8192, "num_predict": predict},
        }
        started = time.perf_counter()
        request = Request(
            f"{OLLAMA_URL}/api/chat",
            data=json.dumps(body).encode("utf-8"),
            headers={"Content-Type": "application/json"},
            method="POST",
        )
        with urlopen(request, timeout=900) as response:
            result = json.load(response)
        return result, round((time.perf_counter() - started) * 1000, 2)

    def decode_json(result: dict) -> tuple[str, bool]:
        response_text = result.get("message", {}).get("content", "")
        try:
            json.loads(response_text)
            return response_text, True
        except (TypeError, json.JSONDecodeError):
            return response_text, False

    result, elapsed_ms = request_completion(prompt, "json", max_predict)
    response_text, response_json_valid = decode_json(result)
    response_attempts = [{
        "prompt_variant": "primary",
        "elapsed_ms": elapsed_ms,
        "prompt_tokens": result.get("prompt_eval_count"),
        "prompt_cached_tokens": result.get("prompt_eval_cached_count"),
        "prompt_eval_duration_ns": result.get("prompt_eval_duration"),
        "generated_tokens": result.get("eval_count"),
        "eval_duration_ns": result.get("eval_duration"),
        "load_duration_ns": result.get("load_duration"),
        "total_duration_ns": result.get("total_duration"),
        "done_reason": result.get("done_reason"),
        "response_json_valid": response_json_valid,
        "response": response_text,
    }]
    if not response_json_valid and not lean_code:
        recovery_schema = {
            "type": "object",
            "properties": {
                "citation": {"type": "array", "items": {"type": "string"}},
                "conditions": {"type": "array", "items": {"type": "string"}},
                "consequence": {"type": "array", "items": {"type": "string"}},
                "exceptions_or_limits": {"type": "array", "items": {"type": "string"}},
                "unresolved_terms": {"type": "array", "items": {"type": "string"}},
                "lean_model_sketch": {"type": "string"},
            },
            "required": [
                "citation", "conditions", "consequence", "exceptions_or_limits",
                "unresolved_terms", "lean_model_sketch",
            ],
            "additionalProperties": False,
        }
        recovery_prompt = (
            "The previous response was not valid JSON. Return a complete replacement as exactly one JSON object. "
            "Use the six required keys and their specified array/string types. Keep each array to at most one "
            "short item and the Lean sketch to one short sentence. Summarize operative wording; do not copy "
            "explanatory notes or long quotations. Do not add keys or text outside the object.\n\n"
            f"Source citation: {citation}\nSource URL: {source['url']}\n"
            f"Excerpt SHA-256: {sample['excerpt_sha256']}\nExcerpt:\n{sample['excerpt']}"
        )
        recovery_result, recovery_elapsed_ms = request_completion(
            recovery_prompt, recovery_schema, 350
        )
        recovery_text, recovery_valid = decode_json(recovery_result)
        response_attempts.append({
            "prompt_variant": "invalid-json-recovery-v1",
            "elapsed_ms": recovery_elapsed_ms,
            "prompt_tokens": recovery_result.get("prompt_eval_count"),
            "prompt_cached_tokens": recovery_result.get("prompt_eval_cached_count"),
            "prompt_eval_duration_ns": recovery_result.get("prompt_eval_duration"),
            "generated_tokens": recovery_result.get("eval_count"),
            "eval_duration_ns": recovery_result.get("eval_duration"),
            "load_duration_ns": recovery_result.get("load_duration"),
            "total_duration_ns": recovery_result.get("total_duration"),
            "done_reason": recovery_result.get("done_reason"),
            "response_json_valid": recovery_valid,
            "response": recovery_text,
        })
        result = recovery_result
        response_text = recovery_text
        response_json_valid = recovery_valid
        elapsed_ms = round(elapsed_ms + recovery_elapsed_ms, 2)

    def sum_metric(name: str) -> int | None:
        values = [attempt.get(name) for attempt in response_attempts]
        numeric = [value for value in values if isinstance(value, int) and not isinstance(value, bool)]
        return sum(numeric) if numeric else None

    return {
        "model": model,
        "prompt_version": PROMPT_VERSION,
        "source_key": source["key"],
        "version_id": source["version_id"],
        "source_url": source["url"],
        "provision": sample["provision"],
        "source_sha256": source["sha256"],
        "excerpt_sha256": sample["excerpt_sha256"],
        "excerpt_chars": sample["excerpt_chars"],
        "excerpt_truncated": sample["truncated"],
        "elapsed_ms": elapsed_ms,
        "prompt_tokens": sum_metric("prompt_tokens"),
        "prompt_cached_tokens": sum_metric("prompt_cached_tokens"),
        "prompt_eval_duration_ns": sum_metric("prompt_eval_duration_ns"),
        "generated_tokens": sum_metric("generated_tokens"),
        "eval_duration_ns": sum_metric("eval_duration_ns"),
        "load_duration_ns": sum_metric("load_duration_ns"),
        "total_duration_ns": sum_metric("total_duration_ns"),
        "done_reason": result.get("done_reason"),
        "response_json_valid": response_json_valid,
        "response": response_text,
        "response_attempts": response_attempts,
    }


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, default=DEFAULT_MANIFEST)
    mode = parser.add_mutually_exclusive_group(required=True)
    mode.add_argument("--plan", action="store_true", help="fetch and verify sources, then report sample metadata only")
    mode.add_argument("--run", action="store_true", help="run installed Ollama models on the sample excerpts")
    mode.add_argument("--propose-gga-lean", action="store_true", help="ask installed models for a Lean Bool sketch of GGA s 4AA(1)")
    parser.add_argument("--primary-model", default="qwen3:8b")
    parser.add_argument("--additional-model", action="append", default=["qwen3:4b-instruct-2507-q4_K_M", "qwen3:30b-a3b-instruct-2507-q4_K_M"])
    parser.add_argument("--output", type=Path)
    args = parser.parse_args()

    manifest = json.loads(args.manifest.read_text(encoding="utf-8"))
    sources = validate_manifest(manifest)
    if set(SAMPLES) != {source["key"] for source in sources}:
        raise ValueError("sample map must cover the manifest exactly")

    models = set()
    if args.run or args.propose_gga_lean:
        models = ollama_models()
        requested = {args.primary_model, *args.additional_model}
        missing = requested - models
        if missing:
            raise RuntimeError(f"requested models are not installed; no models were downloaded: {sorted(missing)}")

    workload_lock = None
    if models and os.environ.get("LEAN_AU_LAW_MODEL_WORKLOAD_LOCK_HELD") != "1":
        workload_lock = acquire_model_workload_lock()

    output_path = args.output or (
        ROOT / "reports" / "gga_lean_proposals.json" if args.propose_gga_lean else DEFAULT_OUTPUT
    )
    report = {
        "created_at_utc": datetime.now(timezone.utc).isoformat(),
        "prompt_version": PROMPT_VERSION,
        "source_checked_at": manifest.get("checked_at"),
        "source_license": manifest.get("reuse", {}).get("license"),
        "source_license_url": manifest.get("reuse", {}).get("license_url"),
        "source_terms_url": manifest.get("reuse", {}).get("terms_url"),
        "source_attribution": manifest.get("reuse", {}).get("attribution_template"),
        "source_transport": "hash-verified user cache or official HTTPS",
        "mode": "gga-lean-proposal" if args.propose_gga_lean else "local-proposal-run" if args.run else "plan-only",
        "models": [args.primary_model, *args.additional_model] if args.run or args.propose_gga_lean else [],
        "source_results": [],
        "model_runs": [],
        "limitations": [
            "A local model response is a proposal, not a proved legal interpretation.",
            "Each run uses one bounded provision excerpt; it does not measure full-document semantics.",
            "No Luna run or Luna Usage reading is included.",
        ],
    }

    selected_sources = (
        [next(source for source in sources if source["key"] == "governor-general-act-1974")]
        if args.propose_gga_lean
        else sources
    )
    for source in selected_sources:
        started = time.perf_counter()
        payload, source_transport = fetch_payload(source, return_transport=True)
        sample = extract_sample(source, payload)
        record = {
            "key": source["key"],
            "title": source["title"],
            "version_id": source["version_id"],
            "version_date": source["version_date"],
            "status": source["status"],
            "status_as_at": source["status_as_at"],
            "format": source["format"],
            "source_url": source["url"],
            "provision": sample["provision"],
            "source_sha256": source["sha256"],
            "source_transport": source_transport,
            "excerpt_sha256": sample["excerpt_sha256"],
            "excerpt_chars": sample["excerpt_chars"],
            "source_section_chars": sample["source_section_chars"],
            "excerpt_truncated": sample["truncated"],
            "matching_heading_groups": sample["matching_heading_groups"],
            "prepare_elapsed_ms": round((time.perf_counter() - started) * 1000, 2),
        }
        report["source_results"].append(record)
        print(
            f"{source['key']}: section {sample['provision']}, {sample['excerpt_chars']} chars, "
            f"truncated={sample['truncated']}, SHA-256 verified via {source_transport}"
        )
        if args.plan:
            continue
        selected_models = [args.primary_model]
        if args.propose_gga_lean or source["key"] == "governor-general-act-1974":
            selected_models.extend(args.additional_model)
        for model in selected_models:
            run = propose(model, source, sample, lean_code=args.propose_gga_lean)
            report["model_runs"].append(run)
            print(
                f"  {model}: {run['elapsed_ms']} ms, prompt_tokens={run['prompt_tokens']}, "
                f"generated_tokens={run['generated_tokens']}"
            )

    if args.run or args.propose_gga_lean:
        output_path.parent.mkdir(parents=True, exist_ok=True)
        output_path.write_text(json.dumps(report, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
        print(f"Wrote proposal metadata and model responses to {output_path}")
    else:
        print(json.dumps(report, ensure_ascii=False, indent=2))
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except Exception as exc:
        print(f"error: {type(exc).__name__}: {exc}", file=sys.stderr)
        raise SystemExit(1)
