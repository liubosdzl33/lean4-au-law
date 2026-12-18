#!/usr/bin/env python3
"""Check Constitution sections 71–80 bindings and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConstitutionJudicature.lean"
DRAFTS = ROOT / "reports/constitution_judicature_drafts.json"
OUT = ROOT / "reports/constitution_judicature_checks.json"
LABELS = tuple(map(str, range(71, 81)))
NOTES = (
    "Judicial power is vested in the High Court, other created federal courts and courts invested with federal jurisdiction. The High Court has a Chief Justice and at least two other Justices.",
    "The section governs appointment, removal, remuneration, age limits, protected earlier appointments and resignation. A later appointment to a different office of the same court counts as an appointment.",
    "The appellate heads, law-only Commission route, historical State Supreme Court floor and finality are distinct.",
    "Inter se constitutional questions require a special-reason certificate for the specified appeal. Bills limiting special leave must be reserved.",
    "The five original jurisdiction heads operate directly under the Constitution.",
    "The four additional original jurisdiction heads require a parliamentary conferral.",
    "Parliament may define other federal courts' jurisdiction and exclusivity, and invest State courts, for sections 75 and 76 matters.",
    "Parliament may confer rights to proceed against the Commonwealth or a State within judicial power.",
    "Federal jurisdiction may be exercised by the number of judges Parliament prescribes.",
    "Trial on indictment of a Commonwealth offence requires a jury. Venue is the State of commission or, outside any State, a place prescribed by Parliament.",
)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    counts, cases = Counter(), []
    flags = (False, True)
    b = lambda x: "true" if x else "false"
    bs = lambda xs: " ".join(map(b, xs))

    def check(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : {expr} = {expected} := by decide")

    for xs in product(flags, repeat=3):
        for name, fn, expected in (("vesting71", "judicialVesting", any(xs)),
                                   ("certificate74", "certifiedAppealWithoutFurtherLeave", all(xs)),
                                   ("resign72", "resignationForm", all(xs)),
                                   ("newOffice72", "newOfficeCountsAsAppointment", all(xs)),
                                   ("exclusive77", "mayDefineExclusivity", all(xs))):
            if fn:
                check(name, f"{fn} {bs(xs)}", b(expected))
        check("remove72", f"removalPermitted {bs(xs)} true", b(all(xs)))
        check("interSe74", f"interSeQuestion {bs(xs[:2])}", b(xs[0] or xs[1]))
        check("final73", f"appealJudgmentFinal {b(xs[0])}", b(xs[0]))
        check("appoint72", f"appointedByCouncil {b(xs[0])}", b(xs[0]))
        check("reserve74", f"limitingBillMustBeReserved {b(xs[0])}", b(xs[0]))
    for xs in product(flags, repeat=4):
        check("remove72all", f"removalPermitted {bs(xs)}", b(all(xs)))
    for x, y in product(flags, repeat=2):
        for name, fn, result in (("remuneration72", "remunerationProtected", x and not y),
                                  ("prior72", "priorTermUnaffected", x and y),
                                  ("prerogative74", "royalPrerogativePreserved", x and y),
                                  ("define77", "mayDefineFederalCourt", x and y),
                                  ("invest77", "mayInvestStateCourt", x and y),
                                  ("proceed78", "mayConferProceeding", x and y),
                                  ("jury80", "juryRequired", x and y),
                                  ("default73", "defaultAppealConditions", x and y)):
            check(name, f"{fn} {bs((x,y))}", b(result))
    for chief, others, prescribed in product(flags, (0, 1, 2, 3), (1, 2, 3)):
        check("composition71", f"highCourtComposition {b(chief)} {others} {prescribed}",
              b(chief and others >= 2 and others == prescribed))
    for court, before, age, lower in product(("high", "parliamentCreated", "other"), flags,
                                             (0, 64, 65, 69, 70, 75), (None, 65, 70)):
        arg = "none" if lower is None else f"(some {lower})"
        result = "none"
        if court != "other":
            if before:
                result = "(some .preserved)"
            else:
                maximum = lower if court == "parliamentCreated" and lower is not None else 70
                valid = court == "high" or lower is None or lower < 70
                if valid and age < maximum:
                    result = f"(some (.expiresAtAge {maximum}))"
        check("term72", f"appointmentTerm .{court} {b(before)} {age} {arg}", result)
    for source, law, historical, barred in product(
            ("highOriginal", "federal", "stateSupreme", "otherStateHistorical", "interStateCommission", "other"),
            flags, flags, flags):
        head = source in ("highOriginal", "federal", "stateSupreme", "otherStateHistorical") or (
            source == "interStateCommission" and law)
        result = head and (not barred or source == "stateSupreme" and historical)
        check("appeal73", f"appealWithinConstitution .{source} {bs((law,historical,barred))}", b(result))
    for xs in product(flags, repeat=9):
        fields = ("treaty", "foreignConsulOrRepresentative", "commonwealthPartyOrOnBehalf", "interstateParties",
                  "specifiedWritAgainstCommonwealthOfficer", "constitutionOrInterpretation", "parliamentLaw",
                  "admiraltyOrMaritime", "competingStateLawClaims")
        record = "({ " + ", ".join(f"{k} := {b(v)}" for k, v in zip(fields, xs, strict=True)) + " } : OriginalMatter)"
        check("direct75", f"originalByConstitution {record}", b(any(xs[:5])))
        check("additional76", f"mayConferOriginal {record}", b(any(xs[5:])))
        check("conferral76", f"originalJurisdiction {record} false", b(any(xs[:5])))
    for federal, number, prescribed in product(flags, range(4), range(4)):
        check("number79", f"judgeNumberPrescribed {b(federal)} {number} {prescribed}", b(federal and number == prescribed))
    for xs in product(flags, repeat=5):
        indictment, offence, in_state, same_state, prescribed = xs
        expected = ("none" if not (indictment and offence) else
                    f"(some {b(same_state if in_state else prescribed)})")
        check("venue80", f"trialVenue {bs(xs)}", expected)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ConstitutionJudicature\nopen LeanAuLaw.Commonwealth.ConstitutionJudicature\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [d["provision"] for d in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/constitution_judicature_{label}.json"
        spec = json.loads(path.read_text())
        if (any(draft[k] != spec[k] for k in ("source_key", "version_id", "source_sha256", "provision_key"))
                or draft["excerpt_sha256"] != spec["provision_sha256"] or draft["excerpt_truncated"]
                or not draft["response_json_valid"]):
            raise ValueError(f"draft binding differs for {label}")
        specs[label] = digest(path)
    report = dict(model_sha256=digest(MODEL), spec_sha256=specs, draft_sha256=digest(DRAFTS),
                  checks=dict(counts), draft_review=dict(zip(LABELS, NOTES, strict=True)),
                  usage={k: sum(d[k] or 0 for d in drafts) for k in
                         ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
                  limits="Historical jurisdiction and legal classifications are supplied. Finite checks do not establish legal correctness.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("judicature report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
