#!/usr/bin/env python3
"""Check that the Lean clause catalogues name the pinned source passages."""
import json
import re
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]


def verify() -> None:
    lean = (ROOT / "LeanAuLaw/Commonwealth/ClauseCatalogues.lean").read_text()
    evidence = json.loads((ROOT / "data/reviewed_passages.json").read_text())
    for name, source_key, provision, excluded in (
        ("FairWorkObject", "fair-work-act-2009", "3", set()),
        ("NdisPrinciple", "national-disability-insurance-scheme-act-2013", "4", {"4(17)"}),
    ):
        source = next(s for s in evidence["sources"] if s["source_key"] == source_key)
        passages = source["provisions"][provision]["passages"]
        expected = {p for p in passages if p.startswith(provision + "(")} - excluded
        declaration = re.search(r"inductive " + name + r" where\n(.*?)\n  deriving", lean, re.S)
        mapping = re.search(r"def " + name + r"\.sourceLocator[^\n]*\n(.*?)\n\n", lean, re.S)
        if not declaration or not mapping:
            raise ValueError(f"missing catalogue declaration or mapping for {name}")
        constructors = re.findall(r"^  \| (\w+)$", declaration.group(1), re.M)
        pairs = re.findall(r'^  \| \.(\w+) => "([^"]+)"$', mapping.group(1), re.M)
        if len(constructors) != len(set(constructors)) or len(pairs) != len(constructors):
            raise ValueError(f"duplicate or missing constructors in {name}")
        if {c for c, _ in pairs} != set(constructors):
            raise ValueError(f"constructor mapping mismatch in {name}")
        labels = [label for _, label in pairs]
        if len(labels) != len(set(labels)) or set(labels) != expected:
            raise ValueError(f"source passage coverage mismatch in {name}: {set(labels) ^ expected}")
        print(f"PASS: {name}, {len(labels)} unique pinned passages")


if __name__ == "__main__":
    verify()
