#!/usr/bin/env python3
"""Compare NT commencement models with a finite independent reference."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.verify_nt_interpretation import ROOT

OUTPUT = ROOT / "reports/nt_interpretation_checks.json"


def lean_bool(value):
    return str(value).lower()


def option(value):
    return "none" if value is None else f"(some {value})"


def source():
    lines = ["import LeanAuLaw.NorthernTerritory.InterpretationAct1978",
             "open LeanAuLaw.NorthernTerritory.InterpretationAct1978",
             "set_option maxHeartbeats 0", "set_option maxRecDepth 10000"]
    counts = dict(commencement=0, gazette_schedule=0, reserved=0, time=0, reference=0)

    def add(kind, expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
        counts[kind] += 1

    for provision, assent in product(range(3), range(5)):
        for plan, day in [
            (".unspecified", assent + 1),
            ("(.gazette none)", None),
            ("(.gazette (some (.single 3)))", 3),
            ("(.gazette (some (.byProvision (fun p => if p == 0 then some 2 else none))))",
             2 if provision == 0 else None),
            ("(.specifiedDays (fun p => some (p + 2)))", provision + 2),
            ("(.events (fun _ => none))", None),
            ("(.events (fun p => some (p + 4)))", provision + 4),
            ("(.otherProvision (fun _ => none))", None),
        ]:
            add("commencement", f"commencementDay {plan} {provision} {assent}", option(day))
    for reserved, publication, day in product((False, True), [None, *range(5)], range(5)):
        barred = reserved and (publication is None or day < publication)
        add("reserved", f"reservedNoEffectBefore {lean_bool(reserved)} {option(publication)} {day}",
            lean_bool(barred))
    for provision in range(3):
        add("gazette_schedule", f"(GazetteSchedule.singleAt 3 4).dayFor {provision}", "(some 3)")
        add("gazette_schedule", f"(GazetteSchedule.singleAt 3 4).timeFor {provision}", "(some 4)")
        schedule = "(GazetteSchedule.byProvisionAt (fun p => if p == 0 then some (2, 3) else none))"
        add("gazette_schedule", f"{schedule}.dayFor {provision}", option(2 if provision == 0 else None))
        add("gazette_schedule", f"{schedule}.timeFor {provision}", option(3 if provision == 0 else None))
    for day, time in product(range(5), [None, *range(5)]):
        expected = f"({day}, {0 if time is None else time})"
        add("time", f"commencementMoment {day} {option(time)}", expected)
    for size in range(5):
        for moments in product(range(4), repeat=size):
            seq = "[" + ", ".join(map(str, moments)) + "]"
            for complete in (False, True):
                result = max(moments) if complete and moments else None
                add("reference", f"referenceMoment {lean_bool(complete)} {seq}", option(result))
    return "\n".join(lines) + "\n", counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    generated, counts = source()
    report = {"module": "LeanAuLaw.NorthernTerritory.InterpretationAct1978",
              "finite_comparisons": counts, "generated_lean_sha256": sha256(generated.encode()).hexdigest(),
              "limits": "Synthetic supplied commencement facts. No legal applicability or actual Gazette notice is determined."}
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as tmp:
            path = Path(tmp) / "NTChecks.lean"
            path.write_text(generated)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    print("PASS: NT interpretation scenarios", counts)


if __name__ == "__main__":
    main()
