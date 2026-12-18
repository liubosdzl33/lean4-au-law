#!/usr/bin/env python3
"""Check source bindings and finite examples for ASIC jurisdiction and disclosure."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICJurisdictionDisclosure.lean"
DRAFTS = ROOT / "reports/asic_jurisdiction_drafts.json"
OUT = ROOT / "reports/asic_jurisdiction_checks.json"
LABELS = ("12HA", "12HB", "12HC", "12HD")
NOTES = (
    "The draft captures the Part 3 relationship. The investigation must concern this Division.",
    "The draft incorrectly makes court enforcement discretionary. It omits the triggering proceedings, document classes and other refusal reasons.",
    "The draft omits Part 3 investigation offences and the written authorisation and consent requirements.",
    "The draft omits the operation-declaration exclusion's limited scope and the cross-proceeding definition.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    cases, counts = [], Counter()
    b = lambda x: "true" if x else "false"

    def record(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {expected} := by decide")

    def boolean(name, expr, expected):
        record(name, expr, b(expected))

    for xs in product((False, True), repeat=5):
        d = "⟨" + ", ".join(map(b, xs)) + "⟩"
        a, other, tends, own, prepared = xs
        boolean("document", f"qualifyingDocument {d}", (a or other) and tends and not own and not prepared)
        boolean("consent", "consentMissing " + " ".join(map(b, xs)),
                xs[0] and not any(xs[1:]))
    for p in ("section12GD", "application12GLA", "application12GLB", "application12GM2",
              "application12GN1", "application12GNB1", "application12GNE1", "application12GNF1", "other"):
        for against in (False, True):
            boolean("trigger", f"disclosureTrigger .{p} {b(against)}", against and p != "other")
    for xs in product((False, True), repeat=2):
        boolean("power", "mayUseSubdivisionPower " + " ".join(map(b, xs)), all(xs))
        boolean("fee", "feeSatisfied " + " ".join(map(b, xs)), not xs[0] or xs[1])
        boolean("order", "orderRequiredSubjectToRefusal " + " ".join(map(b, xs)), all(xs))
    for xs in product((False, True), repeat=3):
        doc, inappropriate, decided = xs
        for reason in ("prejudiceToAnyPerson", "otherReason", "none"):
            boolean("refusal", f"mayRefuse {b(doc)} {b(inappropriate)} .{reason}",
                    doc and inappropriate and reason != "none")
            boolean("order-for-part", f"mustOrderForPart true true {b(doc)} {b(inappropriate)} {b(decided)} .{reason}",
                    not (doc and inappropriate and decided and reason != "none"))
    for p in ("division", "part3AsApplying", "other"):
        for act in (False, True):
            boolean("validity", f"reliefCovered (.validity .{p} {b(act)})", p != "other" and act)
    for p in ("divisionExceptE", "subdivisionE", "part3AsApplying", "other"):
        boolean("operation", f"reliefCovered (.operation .{p})", p in ("divisionExceptE", "part3AsApplying"))
    for p in ("prohibition", "certiorari", "mandamus", "other"):
        boolean("writ", f"reliefCovered (.order .{p})", p != "other")
    for p in ("division", "part3AsApplying", "other"):
        boolean("jurisdiction", f"jurisdictionFor .{p} [.operation .subdivisionE, .order .mandamus]", p != "other")
        boolean("empty-relief", f"jurisdictionFor .{p} []", False)
    for xs in product((False, True), repeat=3):
        boolean("minister-intervention", "mayMinisterIntervene " + " ".join(map(b, xs)),
                xs[0] and (xs[1] or xs[2]))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICJurisdictionDisclosure\n"
                    "open LeanAuLaw.Commonwealth.ASICJurisdictionDisclosure\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_jurisdiction_{label}.json"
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
        "limits": "Court findings, relevance, discretion and authorised consents are supplied."
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("jurisdiction report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
