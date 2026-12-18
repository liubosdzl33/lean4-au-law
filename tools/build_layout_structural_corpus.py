#!/usr/bin/env python3
"""Extract section headings from pinned NT and Queensland publisher PDFs.

The body headings must agree with labels in the publisher's contents. Schedules
are excluded. The output is source structure, not a formal interpretation.
"""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import subprocess
import sys
from urllib.parse import urlparse
from urllib.request import Request, urlopen

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.build_structural_corpus import lean_string

DIRECTORY = ROOT / "LeanAuLaw/StateGenerated/Structure"
INDEX = ROOT / "LeanAuLaw/StateStructuralCorpus.lean"
REPORT = ROOT / "reports/layout_structural_corpus.json"
MANIFESTS = ("data/manifest_northern_territory.json", "data/manifest_queensland.json")
SOURCES = {
    "nt-interpretation-act-1978": "NtInterpretation",
    "qld-acts-interpretation-act-1954": "QldInterpretation",
    "qld-residential-tenancies-rooming-accommodation-act-2008": "QldResidentialTenancies",
}
START = re.compile(r"^1[ \t]{2,}Short title[ \t]*$", re.M)
SCHEDULE = re.compile(r"^Schedule(?: \d+)?[ \t]{2,}\S", re.M)
HEADING = re.compile(r"^(\d+[A-Z]*)[ \t]+(\S[^\n]*)$", re.M)
CONTENTS_LABEL = re.compile(r"^(\d+[A-Z]*)[ \t]+\S", re.M)
CHUNK = 64
VERSION = 1002


def digest(text):
    return sha256(text.encode("utf-8")).hexdigest()


def sources():
    result = {}
    for path in MANIFESTS:
        for source in json.loads((ROOT / path).read_text())["sources"]:
            if source["key"] in result:
                raise ValueError("duplicate source key")
            result[source["key"]] = source
    return [(result[key], name) for key, name in SOURCES.items()]


def pdf_bytes(source, download=False):
    path = Path(source["local_cache_path"]).expanduser()
    if path.is_file():
        payload = path.read_bytes()
    elif download:
        url = source["url"]
        host = urlparse(url).hostname
        if host not in {"legislation.nt.gov.au", "www.legislation.qld.gov.au"}:
            raise ValueError("unexpected publisher")
        with urlopen(Request(url, headers={"User-Agent": "lean-au-law/1.0"}), timeout=90) as response:
            if response.status != 200 or urlparse(response.geturl()).hostname != host:
                raise ValueError("unexpected publisher response")
            payload = response.read(64 * 1024 * 1024 + 1)
    else:
        raise FileNotFoundError(f"{path}; use --download to fetch the pinned PDF")
    if not payload.startswith(b"%PDF-") or sha256(payload).hexdigest() != source["sha256"]:
        raise ValueError(f"source bytes differ for {source['key']}")
    if not path.exists():
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_bytes(payload)
    return payload


def extract_sections(text, source):
    starts = list(START.finditer(text))
    if len(starts) != 1:
        raise ValueError("missing or ambiguous first section")
    start = starts[0]
    contents_labels = set(CONTENTS_LABEL.findall(text[:start.start()]))
    body = text[start.start():]
    schedule = SCHEDULE.search(body)
    if not schedule:
        raise ValueError("missing schedule boundary")
    body = body[:schedule.start()]
    headings = list(HEADING.finditer(body))
    labels = [m[1] for m in headings]
    if not labels or labels[0] != "1" or len(labels) != len(set(labels)):
        raise ValueError("missing first section or duplicate body labels")
    if not set(labels) <= contents_labels:
        raise ValueError(f"body labels missing from contents: {set(labels) - contents_labels}")
    rows = []
    for i, heading in enumerate(headings):
        end = headings[i + 1].start() if i + 1 < len(headings) else len(body)
        raw = body[heading.start():end]
        title = heading[2].strip()
        # NT continuation indentation varies with the section label width.
        # Queensland uses a fixed ten-space continuation indent.
        indent = r" {10,14}" if source["key"].startswith("nt-") else r" {10}"
        for line in raw.splitlines()[1:]:
            continuation = re.fullmatch(indent + r"(\S.*)", line)
            if not continuation or continuation[1].startswith(("(", "Note")):
                break
            title += " " + continuation[1].strip()
        lines = []
        for line in raw.splitlines():
            stripped = line.strip()
            if not stripped or re.fullmatch(r"\d+", stripped):
                continue
            # Running page headers are separated from the passage by blank lines.
            if stripped in {source["title"], "Interpretation Act 1978", "Northern Territory"}:
                continue
            if re.fullmatch(r"(?:Part|Division|Subdivision) [0-9IVX]+[ \t]+.+", stripped):
                continue
            lines.append(stripped)
        normalized = re.sub(r"\s+", " ", " ".join(lines)).strip()
        label = heading[1]
        rows.append(dict(key="layout-v1:" + digest(source["sha256"] + "|" + label),
                         label=label, title=title, locator="section " + label,
                         text_sha256=digest(normalized), normalized_chars=len(normalized)))
    return rows


def render(source, name, rows):
    ns = "LeanAuLaw.LayoutStructure." + name
    lines = ["-- Generated by tools/build_layout_structural_corpus.py. Do not edit.",
             "import LeanAuLaw.Kernel.ProvisionStructure", "", "set_option maxRecDepth 8192",
             "namespace " + ns, "open LeanAuLaw", ""]
    for offset in range(0, len(rows), CHUNK):
        lines.append(f"private def chunk{offset // CHUNK} : Array ProvisionStructure := #[")
        for row in rows[offset:offset + CHUNK]:
            fields = [row[k] for k in ("key", "label", "title", "locator", "text_sha256")]
            lines.append("  ⟨" + ", ".join(map(lean_string, fields)) + f", {row['normalized_chars']}⟩,")
        lines.extend(["]", ""])
    chunks = ", ".join(f"chunk{i}" for i in range((len(rows) + CHUNK - 1) // CHUNK))
    fields = [source[k] for k in ("key", "title", "version_id", "url", "sha256")]
    lines.extend([f"def provisions : Array ProvisionStructure := #[{chunks}].foldl (· ++ ·) #[]",
                  "def instrument : InstrumentStructure :=",
                  "  ⟨" + ", ".join(map(lean_string, fields)) + f", {VERSION}, provisions⟩",
                  "end " + ns, ""])
    return "\n".join(lines)


def render_index(names):
    imports = ["import LeanAuLaw.StateGenerated.Structure." + n for n in names]
    values = ["LeanAuLaw.LayoutStructure." + n + ".instrument" for n in names]
    return ("-- Generated by tools/build_layout_structural_corpus.py. Do not edit.\n"
            + "\n".join(imports) + "\n\nnamespace LeanAuLaw.StateStructuralCorpus\n"
            + "def instruments : Array LeanAuLaw.InstrumentStructure := #[\n  "
            + ",\n  ".join(values) + "\n]\nend LeanAuLaw.StateStructuralCorpus\n")


def manifest_hashes():
    return {path: sha256((ROOT / path).read_bytes()).hexdigest() for path in MANIFESTS}


def check_artifacts():
    report = json.loads(REPORT.read_text())
    if report["manifest_sha256"] != manifest_hashes() or report["extractor_version"] != VERSION:
        raise ValueError("layout manifest pins differ")
    names = []
    for (source, name), row in zip(sources(), report["sources"], strict=True):
        names.append(name)
        path = DIRECTORY / (name + ".lean")
        content = path.read_text()
        if (row["source_key"], row["version_id"], row["source_sha256"], row["lean_module"]) != (
                source["key"], source["version_id"], source["sha256"], str(path.relative_to(ROOT))):
            raise ValueError("layout source identity differs")
        keys = re.findall(r'^  ⟨"(layout-v1:[0-9a-f]{64})",', content, re.M)
        if digest(content) != row["lean_sha256"] or len(keys) != len(set(keys)) or len(keys) != row["heading_candidates"]:
            raise ValueError("layout module hash or count differs")
        if any(lean_string(source[k]) not in content for k in ("key", "version_id", "url", "sha256")):
            raise ValueError("layout source metadata differs")
    if set(DIRECTORY.glob("*.lean")) != {DIRECTORY / (n + ".lean") for n in names}:
        raise ValueError("unexpected layout module")
    if INDEX.read_text() != render_index(names) or report["heading_candidates"] != sum(
            r["heading_candidates"] for r in report["sources"]):
        raise ValueError("layout index or total differs")
    print(f"PASS: {len(names)} layout artifacts, {report['heading_candidates']} heading candidates")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    modes = parser.add_mutually_exclusive_group()
    modes.add_argument("--check", action="store_true")
    modes.add_argument("--check-artifacts", action="store_true")
    parser.add_argument("--download", action="store_true")
    args = parser.parse_args()
    if args.check_artifacts:
        check_artifacts()
        return
    outputs, stats, names = {}, [], []
    for source, name in sources():
        payload = pdf_bytes(source, args.download)
        p = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload, capture_output=True, check=True)
        rows = extract_sections(p.stdout.decode().replace("\f", "\n"), source)
        content = render(source, name, rows)
        path = DIRECTORY / (name + ".lean")
        outputs[path] = content
        names.append(name)
        stats.append(dict(source_key=source["key"], version_id=source["version_id"],
                          source_sha256=source["sha256"], heading_candidates=len(rows),
                          lean_module=str(path.relative_to(ROOT)), lean_sha256=digest(content)))
    outputs[INDEX] = render_index(names)
    report = dict(manifest_sha256=manifest_hashes(), extractor_version=VERSION, sources=stats,
                  heading_candidates=sum(r["heading_candidates"] for r in stats),
                  limits="Section heading candidates only. Schedules and legal rules are excluded.")
    outputs[REPORT] = json.dumps(report, indent=2, ensure_ascii=False) + "\n"
    if args.check:
        for path, content in outputs.items():
            if not path.is_file() or path.read_text() != content:
                raise ValueError(f"stale layout artifact: {path.relative_to(ROOT)}")
        if set(DIRECTORY.glob("*.lean")) != set(outputs) - {INDEX, REPORT}:
            raise ValueError("unexpected layout module")
    else:
        DIRECTORY.mkdir(parents=True, exist_ok=True)
        for path, content in outputs.items():
            path.write_text(content)
    print(f"PASS: {len(stats)} Acts, {report['heading_candidates']} heading candidates")


if __name__ == "__main__":
    main()
