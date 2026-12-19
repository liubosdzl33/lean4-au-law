#!/usr/bin/env python3
"""Render the installed-model matrix with the matching PC and Luna observations."""
import argparse
import json
from pathlib import Path

from tools.benchmark_installed_matched import ROOT, check
from tools.compare_matched_benchmarks import build as matched_comparison

MATRIX = ROOT / "reports/matched_installed_ollama_matrix.json"
OUTPUT = ROOT / "reports/installed_matched_comparison.md"


def render(matrix, require_finished=True):
    check(matrix)
    if require_finished and any(not entry["identity_verified_after"] or
            set(entry["sources"]) != set(matrix["pins"]) for entry in matrix["models"].values()):
        raise ValueError("matrix is still in progress")
    matched = matched_comparison()["totals"]
    lines = ["# Matched ten-source benchmark", "",
             "All rows use the Luna prompt and pinned source excerpts. Times exclude",
             "waiting for the local inference lock. Local time includes model loading.",
             "Luna is the requested CLI model and includes CLI overhead.", "",
             "| Model | Completed | Valid JSON | Input tokens | Output tokens | Elapsed s |",
             "| --- | ---: | ---: | ---: | ---: | ---: |"]

    def number(value):
        return "—" if value is None else str(value)

    for model, row in sorted(matrix["summary"].items()):
        lines.append(f"| {model} | {row['completed']}/10 | {row['valid_json']}/10 | "
                     f"{number(row['prompt_tokens'])} | {number(row['generated_tokens'])} | "
                     f"{row['elapsed_ms'] / 1000:.3f} |")
    strata, luna = matched["strata"], matched["luna"]
    lines += [
        f"| PC Strata | 10/10 | {strata['valid_json']}/10 | {strata['prompt_tokens']} | "
        f"{strata['generated_tokens']} | {strata['elapsed_ms'] / 1000:.3f} |",
        f"| Luna CLI | 10/10 | 10/10 | {luna['input_tokens']} | {luna['output_tokens']} | "
        f"{luna['elapsed_ms'] / 1000:.3f} |", "",
        "Tokenizers, runtime settings and output constraints differ. Luna input",
        "includes agent overhead. JSON validity does not establish legal fidelity.",
        "Failed requests have no token counts. The matrix records model digests",
        "and individual responses. Qwen3 8B may reuse the matching earlier run.",
        "The [feature review](benchmark_fidelity_review.json) covers the earlier",
        "Qwen3 8B, Strata and Luna responses. It does not assess every local tag.", ""]
    return "\n".join(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    result = render(json.loads(MATRIX.read_text()))
    if args.check:
        if OUTPUT.read_text() != result:
            raise ValueError("comparison report differs")
    else:
        OUTPUT.write_text(result)
    print("PASS: installed matched comparison")


if __name__ == "__main__":
    main()
