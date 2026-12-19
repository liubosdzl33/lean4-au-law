#!/usr/bin/env python3
"""Index recorded draft/reference disagreements for review without rerunning models."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
REPORTS = ROOT / "reports"
JSON = REPORTS / "comparison_review_index.json"
MARKDOWN = REPORTS / "comparison_review_index.md"


def label(row, index):
    for key in ("section", "clause", "subsection", "focus", "candidate", "reviewed_rule"):
        value = row.get(key)
        if isinstance(value, (str, int)):
            return str(value)
    return f"row {index + 1}"


def summarize(path):
    raw = path.read_bytes()
    data = json.loads(raw)
    rows = data.get("comparisons") if isinstance(data, dict) else None
    result = dict(file=path.name, sha256=sha256(raw).hexdigest(), counted_rows=0,
                  assignments=0, disagreements=0, uncounted_rows=0, unbound_rows=0,
                  disagreement_rows=[])
    if isinstance(rows, dict):
        result["container"] = "mapping"
        entries = list(rows.items())
    elif isinstance(rows, list):
        result["container"] = "list"
        entries = [(None, row) for row in rows]
    else:
        result["container"] = "unsupported"
        return result
    for index, (key, row) in enumerate(entries):
        if not isinstance(row, dict):
            result["uncounted_rows"] += 1
            continue
        if row.get("status") == "unbound":
            result["unbound_rows"] += 1
        if "assignments" in row and "differences" in row:
            total, different = row["assignments"], row["differences"]
        elif "assignments" in row and "disagreements" in row:
            total, different = row["assignments"], row["disagreements"]
        elif "cases" in row and "differences" in row:
            total, different = row["cases"], row["differences"]
        else:
            total, different = row.get("cases"), row.get("disagreements")
        if type(total) is not int or type(different) is not int:
            result["uncounted_rows"] += 1
            continue
        if not 0 <= different <= total:
            raise ValueError(f"invalid counts in {path.name}, row {index + 1}")
        result["counted_rows"] += 1
        result["assignments"] += total
        result["disagreements"] += different
        if different:
            result["disagreement_rows"].append(dict(row=index + 1, label=key or label(row, index),
                                                    assignments=total, disagreements=different))
    return result


def build():
    reports = [summarize(p) for p in sorted(REPORTS.glob("*comparisons.json"))]
    summary = dict(reports=len(reports),
                   counted_rows=sum(r["counted_rows"] for r in reports),
                   assignments=sum(r["assignments"] for r in reports),
                   disagreements=sum(r["disagreements"] for r in reports),
                   reports_with_disagreements=sum(r["disagreements"] > 0 for r in reports),
                   uncounted_rows=sum(r["uncounted_rows"] for r in reports),
                   unbound_rows=sum(r["unbound_rows"] for r in reports),
                   unsupported_containers=sum(r["container"] == "unsupported" for r in reports))
    return dict(schema_version=1, summary=summary, reports=reports,
                limits="Counts are copied from recorded comparisons under differing assumptions. "
                       "They can overlap and include hypothetical assignments. They are not counts "
                       "of conflicting laws or independently reverified legal findings.")


def render(index):
    s = index["summary"]
    lines = ["# Draft comparison review index", "",
             "This index links recorded comparisons that contain disagreements. Open each report "
             "for the assumptions and counterexamples. It does not establish that statutes conflict.", "",
             f"Across {s['reports']} reports, {s['counted_rows']} rows provide numeric counts. "
             f"{s['reports_with_disagreements']} reports record disagreements. "
             f"{s['unbound_rows']} rows are explicitly unbound. "
             f"{s['uncounted_rows']} rows lack supported counts and "
             f"{s['unsupported_containers']} reports use an unsupported container.", "",
             "Counts may overlap and include hypothetical assignments. Each report uses its own "
             "scope and assumptions. The [machine-readable index](comparison_review_index.json) "
             "records input hashes and all report entries.", "",
             "| Comparison report | Rows with differences | Recorded differences |",
             "| --- | ---: | ---: |"]
    for r in index["reports"]:
        if r["disagreements"]:
            name = r["file"]
            lines.append(f"| [{name}]({name}) | {len(r['disagreement_rows'])} | {r['disagreements']} |")
    lines.extend(["", "For a direct cross-provision check, see the "
                  "[Victorian building interaction report](vic_room_building_checks.json).", ""])
    return "\n".join(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    index = build()
    outputs = {JSON: json.dumps(index, indent=2, ensure_ascii=False) + "\n", MARKDOWN: render(index)}
    for path, content in outputs.items():
        if args.check:
            if not path.exists() or path.read_text() != content:
                raise ValueError(f"stale review index: {path.relative_to(ROOT)}")
        else:
            path.write_text(content)
    print("PASS:", index["summary"])


if __name__ == "__main__":
    main()
