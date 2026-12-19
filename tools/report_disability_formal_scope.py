#!/usr/bin/env python3
"""Report explicitly registered Lean screens against extracted official sections.

A registered screen is partial evidence. No section is classified as fully
formalised by this report.
"""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import subprocess
import tempfile

from tools.verify_disability_action_plans import ROOT
from tools.verify_disability_discrimination import MANIFEST, KEY, VERSION
from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import load_provisions

REGISTRY = ROOT / "data/disability_formal_scope.json"
OUTPUT = ROOT / "reports/disability_formal_scope.json"


def build(verify_lean=False):
    sources = validate_manifest(json.loads(MANIFEST.read_text()))
    source, = [s for s in sources if (s["key"], s["version_id"]) == (KEY, VERSION)]
    registry = json.loads(REGISTRY.read_text())
    if (registry["source_key"], registry["version_id"], registry["source_sha256"]) != (
            KEY, VERSION, source["sha256"]):
        raise ValueError("registry source differs")
    provisions = {}
    for p in load_provisions(source):
        label = p["label"]
        if label in provisions:
            raise ValueError("duplicate section label")
        provisions[label] = p
    screens = registry["screens"]
    if set(screens) - set(provisions):
        raise ValueError("registry references an unknown section")
    checks = set()
    rows = []
    for label, p in provisions.items():
        refs = screens.get(label, [])
        for ref in refs:
            module, declaration = ref.split(":")
            path = ROOT / (module.replace(".", "/") + ".lean")
            if not path.is_file() or not declaration.isidentifier():
                raise ValueError("invalid declaration reference: " + ref)
            checks.add((module, declaration))
        rows.append(dict(section=label, provision_key=p["provision_key"],
                         text_sha256=sha256(p["text"].encode()).hexdigest(),
                         status="selected_screen" if refs else "unmapped",
                         declarations=refs))
    if verify_lean:
        modules = sorted({m for m, _ in checks})
        subprocess.run(["lake", "build", *modules], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("\n".join("import " + m for m in modules) + "\n")
            for module, name in sorted(checks):
                f.write(f"#check {module}.{name}\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
    modules = sorted({ref.split(":")[0] for refs in screens.values() for ref in refs})
    return dict(source_key=KEY, version_id=VERSION, source_sha256=source["sha256"],
                source_url=source["url"], extractor_version=5,
                registry_sha256=sha256(REGISTRY.read_bytes()).hexdigest(),
                model_sha256={m: sha256((ROOT / (m.replace(".", "/") + ".lean")).read_bytes()).hexdigest()
                              for m in modules},
                counts=dict(extracted_sections=len(rows),
                            selected_screen=sum(r["status"] == "selected_screen" for r in rows),
                            unmapped=sum(r["status"] == "unmapped" for r in rows),
                            fully_formalised=0),
                limits="Explicitly registered screens only. A declaration check proves existence, not legal fidelity or complete section coverage. Extraction may omit source material.",
                sections=rows)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("formal scope report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print("PASS:", report["counts"])


if __name__ == "__main__":
    main()
