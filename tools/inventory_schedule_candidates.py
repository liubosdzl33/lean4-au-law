#!/usr/bin/env python3
"""Inventory and optionally extract Register EPUB schedule candidates."""
import argparse
from hashlib import sha256
from io import BytesIO
import json
from pathlib import Path
import posixpath
import re
import subprocess
from xml.etree import ElementTree
from zipfile import ZipFile

from tools.benchmark_local import ParagraphCollector, fetch_payload
from tools.plan_source_segments import segment_text
from tools.run_segment_campaign import DEFAULT_INBOX, DEFAULT_MANIFEST, discover

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/commonwealth_schedule_candidates.json"
HEADING = re.compile(r"^Schedule(?:\s+(\d+[A-Z]*))?(?:\s*[—–-]\s*.+)?$", re.I)
PDF_HEADING = re.compile(r"^\s*Schedule\s+(\d+[A-Z]*)\b(?:\s+|\s*[—–-]\s*)(.*)$", re.I)


def spine_documents(payload):
    with ZipFile(BytesIO(payload)) as archive:
        container = ElementTree.fromstring(archive.read("META-INF/container.xml"))
        root = next(n.attrib["full-path"] for n in container.iter() if n.tag.endswith("rootfile"))
        package = ElementTree.fromstring(archive.read(root))
        items = {n.attrib["id"]: n.attrib["href"] for n in package.iter()
                 if n.tag.endswith("item") and "id" in n.attrib and "href" in n.attrib}
        refs = [n.attrib["idref"] for n in package.iter() if n.tag.endswith("itemref")]
        if not refs:
            raise ValueError("EPUB has no spine")
        for ref in refs:
            path = posixpath.normpath(posixpath.join(posixpath.dirname(root), items[ref]))
            if path.lower().endswith((".html", ".xhtml")):
                yield archive.read(path).decode("utf-8")


def extract(payload):
    """Preserve paragraph order and table cells within detected top-level headings."""
    schedules, current = [], None

    def finish(boundary):
        nonlocal current
        if current is not None:
            current["end_boundary"] = boundary
            schedules.append(current)
            current = None

    for document in spine_documents(payload):
        parser = ParagraphCollector()
        parser.feed(document)
        parser.close()
        paragraphs = parser.paragraphs
        repeated = None
        if current is not None:
            repeated = next((i for i, (role, text) in enumerate(paragraphs)
                             if role == "ActHead1" and text == current["heading"]), None)
            if repeated is not None and any(role.startswith("TOC") for role, _ in paragraphs[:repeated]):
                paragraphs = paragraphs[repeated:]
                repeated = 0
            elif repeated is None and any(role.startswith("TOC") for role, _ in paragraphs):
                last_toc = max(i for i, (role, _) in enumerate(paragraphs) if role.startswith("TOC"))
                paragraphs = paragraphs[last_toc + 1:]
                first_role = paragraphs[0][0] if paragraphs else ""
                if first_role == "ActHead1":
                    finish("next_document_top_level_heading")
                elif first_role.startswith("ENotesHeading"):
                    finish("next_document_endnotes")
                else:
                    finish("document_boundary_unresolved")
        for index, (role, text) in enumerate(paragraphs):
            if current is not None and index == repeated and text == current["heading"]:
                current["heading_occurrences"] += 1
                continue
            match = HEADING.fullmatch(text) if role == "ActHead1" else None
            if match:
                finish("next_top_level_heading")
                current = dict(label=(match[1] or "unnumbered").upper(), heading=text,
                               heading_occurrences=1, paragraphs=[])
                continue
            if current is not None and (role == "ActHead1" or role.startswith("ENotesHeading")):
                finish("next_top_level_heading" if role == "ActHead1" else "endnotes")
            if current is not None:
                current["paragraphs"].append(dict(role=role, text=text))
    finish("end_of_spine")
    return schedules


def canonical_digest(value):
    data = json.dumps(value, ensure_ascii=False, sort_keys=True, separators=(",", ":")).encode()
    return sha256(data).hexdigest()


def pdf_pages(payload):
    result = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload,
                            stdout=subprocess.PIPE, stderr=subprocess.PIPE, check=True)
    pages = result.stdout.decode("utf-8").split("\f")
    return pages[:-1] if pages and not pages[-1].strip() else pages


def extract_pdf_pages(pages):
    """Find layout candidates, retaining page furniture for source review."""
    lines = [(page, line) for page, content in enumerate(pages, 1) for line in content.splitlines()]
    headings = []
    for i, (page, line) in enumerate(lines):
        match = PDF_HEADING.match(line)
        if not match or re.match(r"(?:to|of|in|under)\b", match[2].strip(), re.I):
            continue
        # Table-of-contents entries commonly end with a right-aligned page
        # number on the heading or the next wrapped line.
        nearby = [line]
        for next_page, following in lines[i + 1:i + 3]:
            if next_page == page and following.strip():
                nearby.append(following)
            else:
                break
        if any(re.search(r"\s{3,}\d+\s*$", part) for part in nearby):
            continue
        headings.append((i, page, match[1].upper(), line.strip()))
    candidates = []
    for pos, (start, page, label, heading) in enumerate(headings):
        end = headings[pos + 1][0] if pos + 1 < len(headings) else len(lines)
        boundary = "next_pdf_heading" if pos + 1 < len(headings) else "end_of_pdf"
        for i in range(start + 1, end):
            if re.fullmatch(r"\s*Endnotes\s*", lines[i][1], re.I):
                end, boundary = i, "pdf_endnotes"
                break
        body = [dict(role="pdf_layout_line", page=p, text=line) for p, line in lines[start + 1:end]]
        candidates.append(dict(label=label, heading=heading, heading_occurrences=1,
                               start_page=page, end_page=lines[end - 1][0] if end > start else page,
                               paragraphs=body, end_boundary=boundary))
    return candidates


def schedule_segments(source, candidate, max_chars):
    """Create source-bound draft chunks without using section-extractor IDs."""
    text = "\n".join([candidate["heading"], *(p["text"] for p in candidate["paragraphs"])])
    candidate_hash = canonical_digest(candidate)
    result = []
    for start, end in segment_text(text, max_chars):
        excerpt = text[start:end]
        digest = sha256(excerpt.encode()).hexdigest()
        identity = ["schedule-candidate-v1", source["sha256"], candidate_hash, max_chars, start, end, digest]
        result.append(dict(id=canonical_digest(identity), start=start, end=end, sha256=digest, text=excerpt))
    return result


def build(selected=None, extract_dir=None, max_chars=6000):
    sources = [s for _, s in discover([DEFAULT_MANIFEST, *sorted(DEFAULT_INBOX.glob("*.json"))])]
    if selected:
        sources = [s for s in sources if s["key"] in selected]
        if {s["key"] for s in sources} != set(selected):
            raise ValueError("unknown source key")
    rows = []
    for source in sorted(sources, key=lambda s: (s["key"], s["version_id"])):
        row = dict(key=source["key"], version=source["version_id"], source_sha256=source["sha256"],
                   format=source["format"], candidates=[])
        if source["format"] in ("epub", "pdf"):
            payload = fetch_payload(source)
            if sha256(payload).hexdigest() != source["sha256"]:
                raise ValueError("source hash differs: " + source["key"])
            if source["format"] == "pdf":
                row["extraction"] = "pdf-layout-v1"
                candidates = extract_pdf_pages(pdf_pages(payload))
            else:
                candidates = extract(payload)
            row["status"] = "candidate_headings_found" if candidates else "no_candidate_heading"
            labels = set()
            for index, candidate in enumerate(candidates):
                label = candidate["label"]
                if label in labels:
                    raise ValueError("duplicate schedule label: " + source["key"] + " " + label)
                labels.add(label)
                digest = canonical_digest(candidate)
                entry = dict(label=label, heading=candidate["heading"],
                    paragraphs=len(candidate["paragraphs"]), sha256=digest,
                    heading_occurrences=candidate["heading_occurrences"],
                    end_boundary=candidate["end_boundary"])
                if source["format"] == "pdf":
                    entry.update(start_page=candidate["start_page"], end_page=candidate["end_page"])
                row["candidates"].append(entry)
                if extract_dir:
                    for component in (source["key"], source["version_id"], label):
                        if not re.fullmatch(r"[A-Za-z0-9_-]+", component):
                            raise ValueError("unsafe output name")
                    extract_dir.mkdir(parents=True, exist_ok=True)
                    path = extract_dir / f"{source['key']}.{source['version_id']}.schedule-{label}.json"
                    path.write_text(json.dumps(dict(source=row["key"], version=row["version"],
                        source_sha256=row["source_sha256"], candidate_sha256=digest,
                        segment_version="schedule-candidate-v1", max_chars=max_chars,
                        segments=schedule_segments(source, candidate, max_chars),
                        **candidate), ensure_ascii=False, indent=2) + "\n")
        else:
            raise ValueError("unsupported source format: " + source["format"])
        rows.append(row)
    return dict(sources=rows, limits="EPUB ActHead1 and PDF layout schedule candidates only. "
                "No detected heading does not prove absence of schedules. Tables, images, page furniture, "
                "other heading styles and boundaries require separate review. Candidate hashes include "
                "paragraph roles and boundary metadata. No legal rules are certified.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--source", action="append", help="select source key; repeat as needed")
    p.add_argument("--extract-dir", type=Path, help="write candidate text for selected sources")
    p.add_argument("--segment-chars", type=int, default=6000,
                   help="maximum characters per exported draft segment")
    p.add_argument("--output", type=Path, help="inventory path, defaults to the full report")
    p.add_argument("--check", action="store_true")
    args = p.parse_args()
    if args.extract_dir and (not args.source or args.check):
        p.error("--extract-dir requires --source and cannot be used with --check")
    if not 100 <= args.segment_chars <= 12000:
        p.error("--segment-chars must be between 100 and 12000")
    output = args.output or OUTPUT
    result = build(args.source, args.extract_dir, args.segment_chars)
    serialized = json.dumps(result, ensure_ascii=False, indent=2) + "\n"
    if args.check:
        saved = json.loads(output.read_text())
        if args.source:
            saved["sources"] = [r for r in saved["sources"] if r["key"] in args.source]
        if saved != result:
            raise ValueError("schedule inventory differs")
    elif args.output or not args.source:
        output.write_text(serialized)
    print("PASS:", len(result["sources"]), "sources,",
          sum(len(r["candidates"]) for r in result["sources"]), "schedule candidates")


if __name__ == "__main__":
    main()
