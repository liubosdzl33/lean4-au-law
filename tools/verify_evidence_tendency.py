#!/usr/bin/env python3
"""Bind Evidence Act Part 3.6 screens to publisher text and check Lean cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.plan_source_segments import load_provisions
from tools.scoped_provisions import select_scoped

MANIFEST = ROOT / "data/campaign_manifests/evidence-act-1995-C2025C00340.json"
PINS = ROOT / "data/evidence_tendency_source.json"
EVIDENCE = ROOT / "data/evidence_tendency_evidence.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/EvidenceTendency.lean"
REPORT = ROOT / "reports/evidence_tendency_checks.json"


def source():
    sources = json.loads(MANIFEST.read_text())["sources"]
    if len(sources) != 1 or sources[0]["version_id"] != "C2025C00340":
        raise ValueError("review Evidence Act source identity")
    return sources[0]


def digest(data):
    return sha256(data).hexdigest()


def serialise(value):
    return (json.dumps(value, indent=2, ensure_ascii=False) + "\n").encode()


def extract():
    src = source()
    prefix = "Chapter 3 — Admissibility of evidence / "
    scopes = {str(n): prefix + "Part 3.6 — Tendency and coincidence / section " + str(n) + " "
              for n in range(94, 102)}
    scopes["101A"] = prefix + "Part 3.7 — Credibility / Division 1 — Credibility evidence / section 101A "
    selected = select_scoped(load_provisions(src), scopes)
    evidence = {k: dict(provision_key=p["provision_key"], locator=p["locator"], text=p["text"],
                        text_sha256=digest(p["text"].encode())) for k, p in selected.items()}
    pins = dict(source_key=src["key"], version_id=src["version_id"], source_sha256=src["sha256"],
                source_url=src["url"], model_path=str(MODEL.relative_to(ROOT)),
                evidence_sha256=digest(serialise(evidence)),
                limits="Selected rules use supplied judicial and legal findings.")
    return pins, evidence


def checks():
    lines = []
    lit = lambda b: str(b).lower()
    def record(fields, values, ty):
        return "({ " + ", ".join(f"{k} := {v}" for k, v in zip(fields, values)) + f" }} : {ty})"
    def add(expr, expected):
        lines.append(f"example : {expr} = {lit(expected)} := by decide")
    def bits(n):
        return product((False, True), repeat=n)
    pf = ("onlyWitnessCredibility", "relatesToBailOrSentencing", "characterOrTendencyFactInIssue")
    nf = ("reasonable", "written", "toEachOtherParty", "compliesWithRules99")
    df = ("kind", "particularEvidence", "courtDirectedDisapplication", "conditionsSatisfied")
    rf = ("withinRule", "significantProbativeValue", "notice", "respondsToOtherPartyTendency",
          "respondsToOtherPartyCoincidence", "direction")
    xf = ("criminalProceeding", "prosecutionAdduces", "aboutDefendant", "usedAgainstDefendant",
          "probativeSubstantiallyOutweighsPrejudice", "respondsToDefendantTendency",
          "respondsToDefendantCoincidence")
    def part(b):
        return record(pf, map(lit, b), "PartFindings")
    def notice(b):
        return record(nf, map(lit, b), "Notice")
    def direction(kind, b):
        return record(df, ["." + kind, *map(lit, b)], "Direction")
    for b in bits(3):
        add("applies94 " + part(b), not any(b))
        add("credibilityEvidence101A " + " ".join(map(lit, b)), b[0] and (b[1] or b[2]))
        add("application100 " + " ".join(map(lit, b[:2])), b[0] and b[1])
        add("civilWithoutNotice100 " + " ".join(map(lit, b[:2])), b[0] and b[1])
    for b in bits(2):
        add("prohibitedUse95 " + " ".join(map(lit, b)), any(b))
    for ref in ("act", "failureToAct"):
        add("included96 ." + ref, True)
    for b in bits(4):
        add("noticeSufficient " + notice(b), all(b))
    kinds = ("tendency", "coincidence")
    for kind, directionKind in product(kinds, repeat=2):
        for b in bits(3):
            add(f"directionEffective100 .{kind} " + direction(directionKind, b), kind == directionKind and all(b))
    # Exhaust independent notice, response, and direction routes for both rules.
    for kind, directionKind in product(kinds, repeat=2):
        for b in bits(7):
            within, significant, notified, responseT, responseC, directed, conditions = b
            n = notice((notified,) * 4)
            d = direction(directionKind, (True, directed, conditions))
            r = record(rf, (lit(within), lit(significant), n, lit(responseT), lit(responseC), d), "RuleFindings")
            response = responseT if kind == "tendency" else responseC
            expected = not within or (kind == directionKind and directed and conditions) or (
                significant and (notified or response))
            add("ruleScreen " + part((False,) * 3) + f" .{kind} " + r, expected)
    for kind in kinds:
        for b in bits(7):
            criminal, prosecution, about, used, outweighs, responseT, responseC = b
            f = record(xf, map(lit, b), "ProsecutionFindings")
            response = responseT if kind == "tendency" else responseC
            add(f"useScreen101 .{kind} " + f, not all(b[:4]) or outweighs or response)
    # Check interaction of section 95 and the additional prosecution restriction.
    for b in bits(4):
        bar, criminal, outweighs, significant = b
        n = notice((True,) * 4)
        d = direction("tendency", (False,) * 3)
        r = record(rf, ("true", lit(significant), n, "false", "false", d), "RuleFindings")
        f = record(xf, map(lit, (criminal, True, True, True, outweighs, False, False)), "ProsecutionFindings")
        add("selectedUse " + part((False,) * 3) + " " + r + " .tendency " + f + " " + lit(bar),
            not bar and significant and (not criminal or outweighs))
    return ("import LeanAuLaw.Commonwealth.EvidenceTendency\n"
            "open LeanAuLaw.Commonwealth.EvidenceTendency\nset_option autoImplicit false\n"
            + "\n".join(lines) + "\n"), len(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins:
        pins, evidence = extract()
        PINS.write_bytes(serialise(pins))
        EVIDENCE.write_bytes(serialise(evidence))
    pins, src = json.loads(PINS.read_text()), source()
    if ((pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"]) !=
        (src["key"], src["version_id"], src["sha256"], src["url"]) or
        digest(EVIDENCE.read_bytes()) != pins["evidence_sha256"]):
        raise ValueError("source binding differs")
    if args.verify_source:
        actual, evidence = extract()
        if actual != pins or evidence != json.loads(EVIDENCE.read_text()):
            raise ValueError("publisher evidence differs")
    lean, count = checks()
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=count,
                  limits="Selected Part 3.6 and section 101A screens, not overall admissibility.")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as tmp:
            path = Path(tmp) / "EvidenceTendencyChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_bytes(serialise(report))
    print(f"PASS: {count} evidence tendency cases")


if __name__ == "__main__":
    main()
