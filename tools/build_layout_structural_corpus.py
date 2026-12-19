#!/usr/bin/env python3
"""Extract section headings from pinned state and territory publisher PDFs.

The body headings must agree with labels in the publisher's contents. Schedules
are excluded except for the NT Criminal Code Schedule I. The output is source
structure, not a formal interpretation.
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
MANIFESTS = ("data/manifest_northern_territory.json", "data/manifest_queensland.json",
             "data/manifest_tasmania.json", "data/manifest_western_australia.json",
             "data/manifest_victoria.json")
SOURCES = {
    "nt-interpretation-act-1978": "NtInterpretation",
    "nt-criminal-code-act-1983": "NtCriminalCode",
    "nt-evidence-national-uniform-legislation-act-2011": "NtEvidence",
    "nt-residential-tenancies-act-1999": "NtResidentialTenancies",
    "qld-acts-interpretation-act-1954": "QldInterpretation",
    "qld-residential-tenancies-rooming-accommodation-act-2008": "QldResidentialTenancies",
    "tas-acts-interpretation-act-1931": "TasInterpretation",
    "wa-interpretation-act-1984": "WaInterpretation",
    "vic-interpretation-of-legislation-act-1984": "VicInterpretation",
    "vic-residential-tenancies-act-1997": "VicResidentialTenancies",
}
START = re.compile(r"^1[ \t]{2,}Short title[ \t]*$", re.M)
SCHEDULE = re.compile(r"^Schedule(?: \d+)?[ \t]{2,}\S", re.M)
HEADING = re.compile(r"^(\d+[A-Z]*)[ \t]+(\S[^\n]*)$", re.M)
CONTENTS_LABEL = re.compile(r"^(\d+[A-Z]*)[ \t]+\S", re.M)
CHUNK = 64
VERSION = 1003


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
        if host not in {"legislation.nt.gov.au", "www.legislation.qld.gov.au",
                        "www.legislation.tas.gov.au", "www.legislation.wa.gov.au",
                        "content.legislation.vic.gov.au"}:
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


def aligned_sections(text, source, jurisdiction):
    if jurisdiction == "tas":
        start_pattern = r"^ {3}1\. Short title[ \t]*$"
        heading_pattern = r"^ {0,12}(\d+[A-Z]*)\.[ \t]+(\S[^\n]*)$"
        toc_pattern = r"^ {2,10}(\d+[A-Z]*)\.[ \t]+(\S.*)$"
        end_pattern = r"^SCHEDULE(?: \d+)?[ \t]+[—–-]"
    else:
        start_pattern = r"^1\.[ \t]+Short title[ \t]*$"
        heading_pattern = r"^(\d+[A-Z]*)\.[ \t]+(\S[^\n]*)$"
        toc_pattern = r"^ {4,9}(\d+[A-Z]*)\.[ \t]+(\S.*)$"
        end_pattern = r"^ *Notes[ \t]*$"
    starts = list(re.finditer(start_pattern, text, re.M))
    if len(starts) != 1:
        raise ValueError("ambiguous first section")
    start = starts[0]
    lines = text[:start.start()].splitlines()
    contents = {}
    for i, line in enumerate(lines):
        match = re.match(toc_pattern, line)
        if not match:
            continue
        title = match[2].strip()
        if jurisdiction == "wa":
            # WA contents use a right-aligned page number.
            j = i
            while not re.search(r" {2,}\d+\s*$", title) and j + 1 < len(lines) and re.match(r"^ {13,}\S", lines[j + 1]):
                j += 1
                title += " " + lines[j].strip()
            title = re.sub(r" {2,}\d+\s*$", "", title).strip()
        else:
            for line in lines[i + 1:]:
                if not re.match(r"^ {11,}\S", line):
                    break
                title += " " + line.strip()
        if match[1] in contents:
            raise ValueError("duplicate contents label")
        contents[match[1]] = title
    body = text[start.start():]
    end = re.search(end_pattern, body, re.M)
    if not end:
        raise ValueError("missing end boundary")
    body = body[:end.start()]
    candidates = list(re.finditer(heading_pattern, body, re.M))
    headings = [m for m in candidates if m[1] in contents and
                " ".join(body[m.start(2):m.start(2) + 500].split()).startswith(contents[m[1]])]
    labels = [m[1] for m in headings]
    if not labels or labels[0] != "1" or len(labels) != len(set(labels)) or set(labels) != set(contents):
        raise ValueError("body and contents labels differ")
    rows = []
    for i, heading in enumerate(headings):
        end = headings[i + 1].start() if i + 1 < len(headings) else len(body)
        raw = body[heading.start():end]
        normalized = " ".join(raw.split())
        label = heading[1]
        rows.append(dict(key="layout-v1:" + digest(source["sha256"] + "|" + label),
                         label=label, title=contents[label], locator="section " + label,
                         text_sha256=digest(normalized), normalized_chars=len(normalized)))
    return rows


def victorian_sections(text, source):
    starts = list(re.finditer(r"^ {5}1 (?:Short title|Purposes)[ \t]*$", text, re.M))
    if len(starts) != 1:
        raise ValueError("ambiguous Victorian first section")
    start = starts[0]
    pre = text[:start.start()]
    contents_start = re.search(r"^ *TABLE OF PROVISIONS *$", pre, re.M)
    if not contents_start:
        raise ValueError("missing Victorian contents")
    pre = pre[contents_start.end():]
    schedule = re.search(r"^ *Schedule(?: \d+)?[— \t]", pre, re.M)
    if schedule:
        pre = pre[:schedule.start()]
    lines = pre.splitlines()
    contents = {}
    for i, line in enumerate(lines):
        m = re.match(r"^ {2}(\d+[A-Z]*)[ \t]+(\S.*)$", line)
        if not m:
            continue
        title, j = m[2].strip(), i
        while not re.search(r" {2,}\d+\s*$", title) and j + 1 < len(lines) and re.match(r"^ {10,}\S", lines[j + 1]):
            j += 1
            title += " " + lines[j].strip()
        title = re.sub(r" {2,}\d+\s*$", "", title).strip()
        if m[1] in contents:
            raise ValueError("duplicate Victorian contents label")
        contents[m[1]] = title
    body = text[start.start():]
    end = re.search(r"^ *Endnotes[ \t]*$|^Schedule \d+—", body, re.M)
    if not end:
        raise ValueError("missing Victorian body boundary")
    body = body[:end.start()]
    headings = []
    # Victorian marginal amendment notes may precede the section number.
    for m in re.finditer(r"(?<!\S)(\d+[A-Z]*)[ \t]+(?=\S)", body):
        if m[1] not in contents:
            continue
        line_start = body.rfind("\n", 0, m.start()) + 1
        if m.start() - line_start > 32:
            continue
        line_end = body.find("\n", m.end())
        title = re.split(r" {2,}", body[m.end():line_end if line_end >= 0 else len(body)])[0].strip()
        if contents[m[1]].startswith(title) or title.startswith(contents[m[1]]):
            headings.append(m)
    if [m[1] for m in headings] != list(contents):
        raise ValueError("Victorian body and contents order differs")
    rows = []
    for i, heading in enumerate(headings):
        end = headings[i + 1].start() if i + 1 < len(headings) else len(body)
        normalized = " ".join(body[heading.start():end].split())
        label = heading[1]
        rows.append(dict(key="layout-v1:" + digest(source["sha256"] + "|" + label),
                         label=label, title=contents[label], locator="section " + label,
                         text_sha256=digest(normalized), normalized_chars=len(normalized)))
    return rows


def nt_criminal_code_sections(text, source):
    start = START.search(text)
    if not start:
        raise ValueError("missing NT Code Act start")
    schedule = re.search(r"^Schedule I[ \t]+Criminal Code", text[start.start():], re.M)
    if not schedule:
        raise ValueError("missing NT Code Schedule I")
    split = start.start() + schedule.start()
    end = re.search(r"^Schedule 1[ \t]+Provisions of Code", text[split:], re.M)
    if not end:
        raise ValueError("missing NT Code Schedule 1 boundary")
    end = split + end.start()
    toc = text[:start.start()]
    toc_start = re.search(r"^Schedule I[ \t]+Criminal Code", toc, re.M)
    toc_end = re.search(r"^Schedule 1[ \t]+Provisions of Code", toc, re.M)
    if not toc_start or not toc_end:
        raise ValueError("missing NT Code contents boundaries")
    act_labels = CONTENTS_LABEL.findall(toc[:toc_start.start()])
    code_labels = CONTENTS_LABEL.findall(toc[toc_start.start():toc_end.start()])
    rows = []
    for scope, body, expected in (("Act", text[start.start():split], act_labels),
                                  ("Schedule I", text[split:end], code_labels)):
        headings = list(HEADING.finditer(body))
        labels = [m[1] for m in headings]
        if not labels or labels != expected or len(labels) != len(set(labels)):
            raise ValueError(f"NT Code {scope} contents and body differ")
        for i, heading in enumerate(headings):
            stop = headings[i + 1].start() if i + 1 < len(headings) else len(body)
            raw = body[heading.start():stop]
            title = heading[2].strip()
            for line in raw.splitlines()[1:]:
                continuation = re.fullmatch(r" {10,14}(\S.*)", line)
                if not continuation or continuation[1].startswith(("(", "Note")):
                    break
                title += " " + continuation[1].strip()
            lines = []
            for line in raw.splitlines():
                stripped = line.strip()
                if (not stripped or re.fullmatch(r"\d+|Criminal Code Act 1983\s+\d+", stripped)
                        or re.fullmatch(r"(?:Part|Division|Subdivision) [0-9IVX]+[ \t]+.+", stripped)):
                    continue
                lines.append(stripped)
            normalized = " ".join(" ".join(lines).split())
            label = heading[1]
            rows.append(dict(key="layout-v1:" + digest(source["sha256"] + "|" + scope + "|" + label),
                             label=label, title=title, locator=f"{scope} section {label}",
                             text_sha256=digest(normalized), normalized_chars=len(normalized)))
    return rows


def extract_sections(text, source):
    if source["key"] == "nt-criminal-code-act-1983":
        return nt_criminal_code_sections(text, source)
    if source["key"].startswith("vic-"):
        return victorian_sections(text, source)
    if source["key"].startswith("tas-"):
        return aligned_sections(text, source, "tas")
    if source["key"].startswith("wa-"):
        return aligned_sections(text, source, "wa")
    starts = list(START.finditer(text))
    if len(starts) != 1:
        raise ValueError("missing or ambiguous first section")
    start = starts[0]
    contents_labels = set(CONTENTS_LABEL.findall(text[:start.start()]))
    body = text[start.start():]
    schedule = SCHEDULE.search(body)
    end = schedule
    if end is None and source["key"].startswith("nt-"):
        end = re.search(r"^ *ENDNOTES[ \t]*$", body, re.M)
    if end is None:
        raise ValueError("missing schedule or NT endnotes boundary")
    body = body[:end.start()]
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
                  limits="Section heading candidates only. Schedules are excluded except NT Criminal Code Schedule I. Legal rules are excluded.")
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
