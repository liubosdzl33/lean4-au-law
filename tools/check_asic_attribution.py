#!/usr/bin/env python3
"""Check ASIC attribution, defence and jurisdiction boundaries."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICAttributionDefences.lean"
DRAFTS = ROOT / "reports/asic_attribution_defences_drafts.json"
OUT = ROOT / "reports/asic_attribution_defences_checks.json"
LABELS = ("12GH", "12GI", "12GJ")
NOTES = (
    "The draft omits the separate non-corporate rules and the limited sufficient showing of state of mind.",
    "The draft treats diligence as universal and misstates the notice deadline. It omits advertisement and discretionary relief routes.",
    "The draft omits the distinction between instituted and possible proceedings and the High Court exception.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    b = lambda x: "true" if x else "false"
    bits = lambda n: product((False, True), repeat=n)
    fields = lambda xs: "⟨" + ", ".join(map(b, xs)) + "⟩"
    cases, counts = [], Counter()

    def record(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {b(expected)} := by decide")

    def boolean(name, fn, xs, expected):
        record(name, fn + " " + " ".join(map(b, xs)), expected)

    for principal in ("bodyCorporate", "cciv", "other"):
        for actor in ("director", "employee", "agent", "other"):
            is_actor = actor != "other" if principal != "other" else actor in ("employee", "agent")
            for xs in bits(6):
                proceeding, relevant, necessary, engaged, authority, mind = xs
                e = f"⟨{b(proceeding)}, {b(relevant)}, {b(necessary)}, .{actor}, {b(engaged)}, {b(authority)}, {b(mind)}⟩"
                record("sufficient-mind", f"sufficientMind .{principal} {e}", is_actor and all(xs))
            for xs in bits(5):
                behalf, authority, other_actor, direction, dir_authority = xs
                e = f"⟨{b(behalf)}, .{actor}, {b(authority)}, {b(other_actor)}, {b(direction)}, {b(dir_authority)}⟩"
                record("attributed-conduct", f"attributedConduct .{principal} {e}",
                       behalf and is_actor and (authority or other_actor and direction and dir_authority))
        for xs in bits(6):
            other, at_time, employee, director, corporate_director, director_staff = xs
            excluded = employee or principal == "bodyCorporate" and director or (
                principal == "cciv" and (corporate_director or director_staff))
            record("eligible-other", f"eligibleOther .{principal} {fields(xs)}", other and not (at_time and excluded))
    for kind in ("knowledge", "intention", "opinion", "belief", "purpose",
                 "reasonForIntentionOpinionBeliefPurpose", "other"):
        record("mind-kind", f"stateOfMindIncluded .{kind}", kind != "other")
    for xs in bits(5):
        now, previous, same, belief, negates = xs
        record("mistake", f"mistakeEffect {fields(xs)}", (now or previous and same) and belief and negates)
    date = lambda y, m, d: f"(Std.Time.PlainDate.ofYearMonthDayClip {y} {m} {d})"
    hearing = date(2026, 12, 18)
    def notice(xs, served):
        return f"⟨{', '.join(map(b, xs))}, {served}, {hearing}, none⟩"
    # relies, act/default, leave, written, correct recipient, information
    for xs in bits(6):
        relies, act, leave, written, recipient, info = xs
        for day in (10, 11, 12):
            n = notice(xs, date(2026, 12, day))
            timely = written and recipient and info and day <= 11
            record("notice", f"noticeAllows {n}", not (relies or act) or leave or timely)
            other = fields((True, True, False, False, False, False))
            record("reliance-notice", f"relianceDefence true true true .other {other} {n}", leave or timely)
    adjusted = f"⟨false, true, false, true, true, true, {date(2026, 12, 12)}, {hearing}, some {date(2026, 12, 12)}⟩"
    record("adjusted-deadline", f"timelyService {adjusted}", True)
    for covered, established, belief, leave in bits(4):
        m = fields((True, False, False, belief, True))
        n = notice((False, False, leave, False, False, False), date(2026, 12, 12))
        record("mistake-defence", f"mistakeDefence {b(covered)} {b(established)} {m} {n}",
               covered and established and belief)
    for xs in bits(7):
        covered, established, act, accident, beyond, precautions, diligence = xs
        for eligible, leave in bits(2):
            other = fields((eligible, True, False, False, False, False))
            n = notice((False, False, leave, False, False, False), date(2026, 12, 12))
            expected = covered and established and precautions and diligence and (
                accident or beyond or act and eligible and leave)
            record("diligence", f"diligenceDefence {' '.join(map(b, xs))} .other {other} {n}", expected)
    for xs in bits(6):
        boolean("advertisement", "advertisementDefence", xs, all(xs))
        boolean("civil-relief", "reliefAvailable", xs, all(xs))
    for xs in bits(3):
        division, part3, civil = xs
        boolean("federal", "federalJurisdiction", xs, (division or part3) and civil)
        boolean("state", "stateJurisdiction", xs, all(xs))
        boolean("territory", "territoryJurisdiction", xs, all(xs))
        boolean("exclusivity", "federalExclusiveAgainst", xs, division and not part3 and not civil)
    for fn in ("part25Excluded",):
        for x in (False, True):
            boolean(fn, fn, (x,), x)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICAttributionDefences\n"
                    "open LeanAuLaw.Commonwealth.ASICAttributionDefences\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_attribution_{label}.json"
        spec = json.loads(path.read_text())
        if (any(draft[k] != spec[k] for k in ("source_key", "version_id", "source_sha256", "provision_key"))
                or draft["excerpt_sha256"] != spec["provision_sha256"] or draft["excerpt_truncated"]):
            raise ValueError(f"draft binding differs for {label}")
        specs[label] = digest(path)
    report = {
        "model_sha256": digest(MODEL), "spec_sha256": specs, "draft_sha256": digest(DRAFTS),
        "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()],
        "draft_review": [{"provision": label, "note": note} for label, note in zip(LABELS, NOTES, strict=True)],
        "usage": {k: sum(p[k] or 0 for p in drafts) for k in
                  ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
        "limits": "Authority, reasonable belief, proof, court findings and jurisdictional facts are supplied."
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("attribution report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
