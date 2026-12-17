#!/usr/bin/env python3
"""Check and optionally compile saved Boolean draft artifacts."""
import argparse
import json
from pathlib import Path

from tools.generate_reviewed_rules import validate_boolean_formula
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import NAME, lean_candidate

ROOT = Path(__file__).resolve().parents[1]



def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--directory", type=Path, required=True)
    parser.add_argument("--sections", nargs="+", required=True)
    args = parser.parse_args()
    directory = (ROOT / args.directory).resolve()
    if not directory.is_relative_to(ROOT):
        raise ValueError("draft directory must be inside the repository")
    for section in args.sections:
        if not section.isalnum():
            raise ValueError("invalid section label")
        row = json.loads((directory / f"{section}.json").read_text())
        candidate = row["candidate"]
        inputs = candidate["inputs"]
        if (row["status"] != "unreviewed" or row["provision"] != section
                or not NAME.fullmatch(candidate["name"])
                or not 1 <= len(inputs) <= 8 or len(set(inputs)) != len(inputs)
                or any(not NAME.fullmatch(name) for name in inputs)):
            raise ValueError(f"invalid draft identity: {section}")
        terms = []
        for clause in candidate["any_of"]:
            literals = []
            for literal in clause:
                node = {"var": literal["input"]}
                if type(literal["value"]) is not bool:
                    raise ValueError("invalid literal")
                literals.append(node if literal["value"] else {"not": node})
            terms.append(literals[0] if len(literals) == 1 else {"and": literals})
        formula = terms[0] if len(terms) == 1 else {"or": terms}
        validate_boolean_formula(formula, set(inputs))
        if formula != row["formula"] or row["lean_check"]["exit_code"] != 0:
            raise ValueError(f"draft formula or recorded check differs: {section}")
        lean = lean_candidate(candidate["name"], inputs, formula)
        if (directory / f"{section}.lean").read_text() != lean:
            raise ValueError(f"saved Lean artifact differs: {section}")
        if args.verify_lean:
            result = check_lean(lean)
            if result["exit_code"]:
                raise ValueError(f"Lean check failed for {section}: {result['output']}")
    print(f"PASS: {len(args.sections)} saved local draft formulas")


if __name__ == "__main__":
    main()
