#!/usr/bin/env python3
"""Derive classification test cases from the pinned section 224 table."""
import json
import re
from tools.generate_acl_penalty_table import EVIDENCE


def classification_cases():
    text = json.loads(EVIDENCE.read_text())["provisions"]["224"]["text"]
    lines = text.split("Amount of pecuniary penalty\nItem\n", 1)[1].split("\n(3A)", 1)[0].splitlines()
    rows = [(lines[i], lines[i + 1]) for i in range(3, len(lines), 4)]
    area_rows = {
        "1": ("a provision of Part 2 ‑ 2", "part22", "21", None, "1"),
        "2": ("a provision of Part 3 ‑ 1 (other than section 47(1))", "part31", "29", None, "2"),
        "5": ("a provision of Division 2 of Part 3 ‑ 2 (other than section 85)", "division322", "82", None, "5"),
        "6": ("a provision of Division 3 of Part 3 ‑ 2 (other than section 96(2))", "division323", "90", None, "6"),
    }
    routes, cases = {}, []
    for item, description in rows:
        if item in area_rows:
            expected, area, section, sub, result = area_rows[item]
            if description != expected:
                raise ValueError("area description differs")
            cases.append((area, section, sub, result))
            continue
        if not description.startswith("section "):
            raise ValueError("unknown route description")
        body = description.removeprefix("section ")
        pattern = r"(\d+[A-Z]*)(?:\((\d+[A-Z]*)\))?|\((\d+[A-Z]*)\)"
        remainder = re.sub(pattern, "", body)
        if re.sub(r"\bor\b|[ ,]", "", remainder):
            raise ValueError("unrecognized section list")
        current = None
        for match in re.finditer(pattern, body):
            section, sub, inherited = match.groups()
            if section is not None:
                current = section
            elif current is None:
                raise ValueError("subsection without section")
            else:
                sub = inherited
            key = (current, sub)
            if key in routes:
                raise ValueError("duplicate route")
            routes[key] = item
    for section in sorted({s for s, _ in routes}):
        for sub in [None, *map(str, range(10)), "2A", "2C"]:
            result = routes.get((section, sub), routes.get((section, None)))
            area = "part31" if section == "47" else "other"
            if section == "47" and result is None:
                result = "2"
            cases.append((area, section, sub, result))
    cases += [("division322", "85", None, None), ("division323", "96", "2", None),
              ("division323", "96", "1", "6")]
    return cases


def lean_examples():
    lines = []
    for area, section, sub, item in classification_cases():
        sub_expr = "none" if sub is None else "some " + json.dumps(sub)
        result = "none" if item is None else "some .item" + item
        lines.append(f"example : classify ⟨.{area}, {json.dumps(section)}, {sub_expr}⟩ = {result} := by decide")
    return lines


if __name__ == "__main__":
    print("\n".join(lean_examples()))
