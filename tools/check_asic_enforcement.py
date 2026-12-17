#!/usr/bin/env python3
"""Exercise selected ASIC Act enforcement screens and bind local draft evidence."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICEnforcement.lean"
OUT = ROOT / "reports/asic_enforcement_checks.json"
DRAFTS = ROOT / "reports/asic_enforcement_drafts.json"
LABELS = ("12GA", "12GB", "12GBA", "12GBB", "12GBC")
NOTES = (
    "The draft omits judgment and the contrary-intention qualification.",
    "The draft omits the 12DA exclusion, special Code adaptations, distinct grouping and prior-fine limits, orders and time limit.",
    "The draft omits the defined provision groups and limits on which matters are conclusive.",
    "The draft omits several mandatory considerations and the distinction between eligibility and discretion.",
    "The draft correctly identifies the relative cap. The amount requires a separate finding for the particular contravention.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    b = lambda x: "true" if x else "false"
    fields = lambda xs: "⟨" + ", ".join(map(b, xs)) + "⟩"
    bits = lambda n: product((False, True), repeat=n)
    cases, counts = [], Counter()

    def record(name, expression, expected):
        counts[name] += 1
        cases.append(f"example : ({expression}) = {expected} := by decide")

    def boolcase(name, function, xs, expected):
        record(name, function + " " + " ".join(map(b, xs)), b(expected))

    for xs in bits(2):
        for fn in ("courtMeaning", "federalCourtMeaning", "judgmentMeaning", "codeExclusion",
                   "declarationRequired", "conclusiveEvidence", "penaltyOrderAvailable", "otherOrdersAvailable"):
            if fn != "declarationRequired":
                boolcase(fn, fn, xs, all(xs))
        boolcase("declarationRequired", "declarationRequired", (*xs, True), all(xs))
        boolcase("declarationRequired", "declarationRequired", (*xs, False), False)
    for xs in bits(5):
        d, da, contravenes, attempts, involved = xs
        boolcase("general-offence", "generalOffenceScreen", xs,
                 (d or da) and (contravenes or attempts or involved))
    for x in (False, True):
        for fn in ("specialOffenceScreen", "strictLiabilitySpecified"):
            boolcase(fn, fn, (x,), x)
    for xs in bits(3):
        for fn in ("codeAidingAdaptation", "codeConspiracyAdaptation", "declarationComplete",
                   "civilProvision"):
            if fn == "declarationComplete":
                continue
            if fn == "civilProvision":
                boolcase(fn, fn, (*xs, False, False), any(xs))
            else:
                boolcase(fn, fn, xs, all(xs))
    for xs in bits(5):
        boolcase("civilProvision", "civilProvision", xs, any(xs))
    for xs in bits(4):
        boolcase("declarationComplete", "declarationComplete", xs, all(xs))
    for xs in bits(6):
        all_relevant, nature, loss, circumstances, prior, trustee = xs
        for impact in (False, True):
            record("penalty-factors", f"factorsAddressed {fields((*xs, impact))}",
                   b(all_relevant and nature and loss and circumstances and prior and (not trustee or impact)))
    for kind in ("general", "special"):
        for count in range(4):
            for same, nature, time in bits(3):
                g = f"⟨{count}, {b(same)}, {b(nature)}, {b(time)}⟩"
                expected = "(some 100)" if count >= 2 and nature and time and (same or kind == "special") else "none"
                record("aggregate-cap", f"aggregateCap .{kind} {g} 100", expected)
    for xs in bits(4):
        imposed, same, nature, time = xs
        prior = f"⟨35, {', '.join(map(b, xs))}⟩"
        for convicted, covered in bits(2):
            for maximum in (20, 100):
                expected = f"(some {max(0, maximum - 35)})" if all(xs) and convicted and covered else "none"
                record("prior-cap", f"remainingFineCap {b(convicted)} {b(covered)} [{prior}] {maximum}", expected)
    record("multiple-prior-fines", "remainingFineCap true true [⟨20, true, true, true, true⟩, "
           "⟨50, true, false, true, true⟩, ⟨30, true, true, true, true⟩] 100", "(some 50)")
    for penalty in range(6):
        for maximum in range(6):
            record("maximum", f"penaltyWithinMaximum {penalty} {maximum}", b(penalty <= maximum))
    for xs in bits(4):
        declaration, same, payee, appropriate = xs
        for penalty, maximum in ((0, 0), (3, 2), (3, 3), (2, 3)):
            record("order-permitted", f"penaltyOrderPermitted {' '.join(map(b, xs))} {penalty} {maximum}",
                   b(all(xs) and penalty <= maximum))
    date = lambda y, m, d: f"(Std.Time.PlainDate.ofYearMonthDayClip {y} {m} {d})"
    event = date(2024, 2, 29)
    for xs in bits(2):
        for fn in ("declarationApplication", "penaltyApplication"):
            record("application-scope", f"{fn} {' '.join(map(b, xs))} {event} {event} true id", b(all(xs)))
    for fn, last, next_day in (
            ("prosecutionInTime", (2027, 2, 28), (2027, 3, 1)),
            ("declarationApplication true true", (2030, 2, 28), (2030, 3, 1)),
            ("penaltyApplication true true", (2030, 2, 28), (2030, 3, 1))):
        for day, ordered, expected in ((last, True, True), (next_day, True, False),
                                       (last, False, False), ((2024, 2, 28), True, False)):
            record("time-limit", f"{fn} {event} {date(*day)} {b(ordered)} id", b(expected))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICEnforcement\n"
                    "open LeanAuLaw.Commonwealth.ASICEnforcement\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_enforcement_{label}.json"
        spec = json.loads(path.read_text())
        for field in ("source_key", "version_id", "source_sha256", "provision_key"):
            if draft[field] != spec[field]:
                raise ValueError(f"draft binding differs for {label}: {field}")
        if draft["excerpt_sha256"] != spec["provision_sha256"] or draft["excerpt_truncated"]:
            raise ValueError(f"incomplete or changed draft source for {label}")
        specs[label] = digest(path)
    report = {
        "model_sha256": digest(MODEL), "spec_sha256": specs, "draft_sha256": digest(DRAFTS),
        "checks": [{"scenario": name, "assignments": count} for name, count in counts.items()],
        "draft_review": [{"provision": label, "note": note} for label, note in zip(LABELS, NOTES, strict=True)],
        "usage": {k: sum(p[k] or 0 for p in drafts) for k in
                  ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
        "limits": "Court findings, applicable maxima, event ordering and calendar adjustments are supplied. Checks test encodings."
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("enforcement report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
