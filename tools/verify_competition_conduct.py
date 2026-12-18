#!/usr/bin/env python3
"""Check selected Competition and Consumer Act Part IV encodings and source pins."""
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
from tools.scoped_provisions import load_scoped

PINS = ROOT / "data/competition_conduct_source.json"
SNAPSHOT = ROOT / "data/competition_conduct_draft_provisions.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/CompetitionConduct.lean"
REPORT = ROOT / "reports/competition_conduct_checks.json"
PRE = "Chapter 1 — Preliminary / Part I — Preliminary /"
PART = "Chapter 3 — Restrictive trade practices / Part IV — Restrictive trade practices /"
SCOPES = {**dict.fromkeys(("4E", "4F", "4G"), PRE), **dict.fromkeys(("45", "46", "47", "50"), PART)}


def digest(data):
    return sha256(data).hexdigest()


def source():
    manifest = json.loads((ROOT / "data/manifest_structural_corpus.json").read_text())
    return next(s for s in manifest["sources"] if s["key"] == "competition-consumer-act-2010"
                and s["version_id"] == "C2026C00486")


def identity(s):
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"], source_url=s["url"])


def extract(s):
    provisions = load_scoped(s, SCOPES)
    snapshot = dict(**identity(s), provisions={k: {f: p[f] for f in ("label", "locator", "provision_key", "text")}
                                              for k, p in provisions.items()})
    pins = dict(**identity(s), model_path=str(MODEL.relative_to(ROOT)),
                sections={k: dict(locator=p["locator"], provision_key=p["provision_key"],
                                  text_sha256=digest(p["text"].encode())) for k, p in provisions.items()})
    return pins, snapshot


def checks():
    cases = []
    lit = lambda b: str(b).lower()
    def add(expr, value):
        cases.append(f"example : {expr} = {lit(value)} := by decide")
    for bits in product((False, True), repeat=2):
        add(f"substantialPurpose4F {' '.join(map(lit, bits))}", all(bits))
    for bits in product((False, True), repeat=3):
        args = " ".join(map(lit, bits))
        add(f"lessening4G {args}", any(bits))
        add(f"substantialPower463 {args}", any(bits))
        add(f"relevantMarket461 {args}", any(bits))
        add(f"slc ⟨{', '.join(map(lit, bits))}⟩", any(bits))
    for bits in product((False, True), repeat=6):
        a, b, c, d, e, f = bits
        add(f"misusePower46 {lit(a)} {lit(b)} {lit(c)} ⟨{lit(d)}, {lit(e)}, {lit(f)}⟩",
            a and b and c and (d or e or f))
    for bits in product((False, True), repeat=4):
        args = ", ".join(map(lit, bits[:3]))
        for name in ("slcWithRelatedProvisions", "exclusiveSlc4710"):
            add(f"{name} ⟨{args}⟩ {lit(bits[3])}", any(bits))
        for bits2 in (bits,):
            add(f"acquisitionProhibition50 {' '.join(map(lit, bits2))}",
                bits2[0] and bits2[1] and not bits2[2] and not bits2[3])
    for bits in product((False, True), repeat=6):
        a, b, c, d, e, f = bits
        add(f"acquisitionScope50 {' '.join(map(lit, bits))}",
            (a and (c or d or e or f)) or (b and (c or e)))
        add(f"exclusiveProhibition47 {' '.join(map(lit, bits))}", a and b and c and d and not e and not f)
    for bits in product((False, True), repeat=8):
        add(f"exclusivePractice47 {' '.join(map(lit, bits))}", any(bits))
    common = ("resalePriceExclusion", "acquisitionExclusion", "relatedBodiesOnly", "collectiveNoticeInForce")
    for route in ("make", "giveEffect", "concerted"):
        scoped = {"exclusiveDealingExclusion"}
        if route != "concerted":
            scoped.add("dualListedExclusion")
        if route == "make":
            scoped.update(("conditionalNotifiedAcquisition", "timelyAuthorisationCondition"))
        if route == "concerted":
            scoped.add("crownConcertedOnly")
        flags = (*common, "exclusiveDealingExclusion", "dualListedExclusion",
                 "conditionalNotifiedAcquisition", "timelyAuthorisationCondition", "crownConcertedOnly")
        base = f"corporation := true, route := .{route}"
        cumulative = f"({{ {base}, cumulativeProvisionEffect := true }} : Section45Findings)"
        add(f"section45Selected {cumulative}", route != "concerted")
        for effect in ("relevantCompetitionEffect",):
            findings = f"({{ {base}, {effect} := true }} : Section45Findings)"
            add(f"section45Selected {findings}", True)
            for flag in flags:
                findings = f"({{ {base}, {effect} := true, {flag} := true }} : Section45Findings)"
                add(f"section45Selected {findings}", flag not in scoped and flag not in common)
        add(f"section45Selected ({{ route := .{route}, relevantCompetitionEffect := true }} : Section45Findings)", False)
        add(f"section45Selected ({{ {base} }} : Section45Findings)", False)
    return cases


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    s = source()
    if args.write_pins:
        pins, snapshot = extract(s)
        PINS.write_text(json.dumps(pins, indent=2) + "\n")
        SNAPSHOT.write_text(json.dumps(snapshot, indent=2, ensure_ascii=False) + "\n")
    pins = json.loads(PINS.read_text())
    if any(pins[k] != v for k, v in identity(s).items()) or set(pins["sections"]) != set(SCOPES):
        raise ValueError("source identity differs")
    from tools.bound_provisions import load_bound_provisions
    if set(load_bound_provisions(s, PINS, SNAPSHOT)) != set(SCOPES):
        raise ValueError("snapshot section set differs")
    if args.verify_source:
        expected_pins, expected_snapshot = extract(s)
        if pins != expected_pins or json.loads(SNAPSHOT.read_text()) != expected_snapshot:
            raise ValueError("source extraction differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.CompetitionConduct\n"
            "open LeanAuLaw.Commonwealth.CompetitionConduct\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "CompetitionConductChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  snapshot_sha256=digest(SNAPSHOT.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Selected Part IV rules with supplied findings; legal classification and other exceptions remain outside scope.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} competition conduct cases")


if __name__ == "__main__":
    main()
