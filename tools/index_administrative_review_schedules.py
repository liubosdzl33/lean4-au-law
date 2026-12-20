#!/usr/bin/env python3
"""Index pinned ADJR schedule paragraphs for further formalisation."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re

from tools.run_schedule_campaign import plan
from tools.verify_administrative_judicial_review import source
from tools.benchmark_local import fetch_payload
from tools.inventory_schedule_candidates import extract

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/administrative_review_schedule_index.json"

# Top-level paragraph labels in the pinned compilation, in source order.
LABELS = {
    "1": "a b c d daa daaa daaaa dab daba dac dad dada dae da db dc dd e f ga gaa gaaa gab gac gad gae gb h ha hb hba hc hd he hf j l o p pa q qa r s t u v va w wa x xa xb xc y ya yb yc za zb ze zf zfa zg zh zi zj zk".split(),
    "2": "a b c d da db dc e ea f g h i j k l m o p q r t u w y z zb zc zd ze".split(),
    "3": "a d daa dab da dba dbb dbc db dc e fa g h ha i j".split(),
}
SELECTED = {"1": {"a", "c", "d", "e", "f", "h", "ha", "hb", "hba", "hc", "hd", "l",
                  "r", "w", "y", "zb", "zg", "zh"}, "2": {"d", "p", "q"}}


def digest(text):
    return sha256(text.encode()).hexdigest()


def index_schedule(text, label, candidate):
    expected = LABELS[label]
    paragraphs = candidate["paragraphs"]
    if text != "\n".join([candidate["heading"], *(p["text"] for p in paragraphs)]):
        raise ValueError("schedule text differs from candidate")
    offset, positions = len(candidate["heading"]) + 1, []
    role = "paragraph" if label == "3" else "subsection"
    for p in paragraphs:
        match = re.match(r"^\(([a-z]+)\)", p["text"]) if p["role"] == role else None
        if match:
            positions.append((match[1], offset))
        offset += len(p["text"]) + 1
    if [name for name, _ in positions] != expected:
        raise ValueError(f"Schedule {label} paragraph sequence differs")
    rows = []
    for i, (name, start) in enumerate(positions):
        end = positions[i + 1][1] if i + 1 < len(positions) else len(text)
        status = ("named_class" if label == "3" else
                  "selected_predicate" if name in SELECTED.get(label, set()) else "unmodelled")
        rows.append(dict(paragraph=name, start=start, end=end,
                         sha256=digest(text[start:end]), status=status))
    return rows


def build():
    pin = source()
    candidates = {c["label"]: c for c in extract(fetch_payload(pin))}
    schedules = {}
    for label in LABELS:
        _, provision, _, candidate = plan(pin["key"], pin["version_id"], label, 6000, "fixed")
        schedules[label] = dict(candidate_sha256=candidate, text_sha256=digest(provision["text"]),
                                paragraphs=index_schedule(provision["text"], label, candidates[label]))
    return dict(source_key=pin["key"], version_id=pin["version_id"], source_sha256=pin["sha256"],
                schedules=schedules, limits="Offsets refer to extracted schedule text. Selected predicates "
                "cover only the stated paragraph routes. Named classes require supplied legal "
                "classification. This index does not establish full semantic coverage.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    rendered = json.dumps(build(), indent=2) + "\n"
    if args.check:
        if OUTPUT.read_text() != rendered:
            raise ValueError("schedule index differs")
    else:
        OUTPUT.write_text(rendered)
    print("PASS: ADJR schedule paragraph index")


if __name__ == "__main__":
    main()
