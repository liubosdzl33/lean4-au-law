#!/usr/bin/env python3
"""Check Constitution sections 61–70 bindings and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConstitutionExecutive.lean"
DRAFTS = ROOT / "reports/constitution_executive_drafts.json"
OUT = ROOT / "reports/constitution_executive_checks.json"
LABELS = tuple(map(str, range(61, 71)))
NOTES = (
    "Executive power is vested in the Queen and exercised by the Governor-General as representative for execution and maintenance of the Constitution and Commonwealth laws.",
    "The Federal Executive Council advises the Governor-General. Its members are chosen, summoned and sworn, and hold office during pleasure.",
    "Governor-General in Council means the Governor-General acting with Federal Executive Council advice.",
    "The Governor-General appoints departmental officers as Ministers. They hold office during pleasure and are Executive Councillors. The parliamentary membership condition follows the first election.",
    "The historical default is seven Ministers. Parliament prescribes offices or, absent provision, the Governor-General directs them.",
    "The historical annual aggregate salary cap is twelve thousand pounds, payable to the Queen from the Consolidated Revenue Fund.",
    "The default appointment and removal authority is the Governor-General in Council. The delegation qualification concerns appointment.",
    "Command in chief is vested in the Governor-General as the Queen's representative.",
    "The listed departments transfer on proclaimed dates after establishment, while customs and excise transfer on establishment.",
    "Powers vested at establishment transfer for matters passing to the Commonwealth Executive, to the appropriate successor authority.",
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

    for flag in flags:
        for name, fn in (("vested61", "executiveVestedInQueen"), ("tenure62", "councillorTenure"),
                         ("establish64", "mayEstablishDepartment"), ("status64", "ministerIsExecutiveCouncillor")):
            check(name, f"{fn} {b(flag)}", b(flag))
        check("ministerStatus64", f"ministerStatus {b(flag)}", "(some ⟨true, true, true⟩)" if flag else "none")
    for xs in product(flags, repeat=2):
        for name, fn in (("advice62", "councilAdvises"), ("council63", "inCouncil"),
                         ("removal67", "defaultRemoval")):
            check(name, f"{fn} {bs(xs)}", b(all(xs)))
        check("transfer70", f"transferredAuthority {bs(xs)} .governorGeneralInCouncil",
              "(some .governorGeneralInCouncil)" if all(xs) else "none")
    for xs in product(flags, repeat=3):
        for name, fn in (("members62", "councillorAppointed"), ("appoint64", "mayAppointMinister"),
                         ("payment66", "salaryPaymentSource"), ("command68", "commandVested")):
            check(name, f"{fn} {bs(xs)}", b(all(xs)))
        check("appointment67", f"appointmentAuthority {bs(xs)} false",
              ".governorGeneralInCouncil" if xs[0] and xs[1] and not xs[2] else
              ".delegated" if xs[0] and xs[1] and xs[2] else ".noDefault")
    for xs in product(flags, repeat=4):
        check("exercise61", f"executiveExercise {bs(xs)}", b(all(xs)))
        default, officer, by_gg, by_law = xs
        authority = ".noDefault" if not default or not officer else (
            ".delegated" if by_gg or by_law else ".governorGeneralInCouncil")
        check("delegation67", f"appointmentAuthority {bs(xs)}", authority)
    for after, months, extra, member in product(flags, (0, 2, 3, 4), flags, flags):
        beyond = months > 3 or months == 3 and extra
        check("membership64", f"ministerMembershipCondition {b(after)} {months} {bs((extra,member))}",
              b(not after or not beyond or member))
    for default, count in product(flags, (0, 6, 7, 8)):
        check("count65", f"defaultMinisterCount {b(default)} {count}",
              f"(some {b(count <= 7)})" if default else "none")
    for parliament, gg in product(flags, repeat=2):
        expected = ".parliament" if parliament else ".governorGeneral" if gg else ".unresolved"
        check("offices65", f"ministerOfficeDirection {bs((parliament,gg))}", expected)
    for default, amount in product(flags, (0, 11999, 12000, 12001)):
        check("salary66", f"defaultSalaryCap {b(default)} {amount}",
              f"(some {b(amount <= 12000)})" if default else "none")
    for dept, proclaimed in product(("postsTelegraphsTelephones", "defence", "lightsAndBeacons",
                                      "quarantine", "customs", "excise", "other"), flags):
        expected = ".establishment" if dept in ("customs", "excise") else (
            ".proclamation" if dept != "other" and proclaimed else ".noneSpecified")
        check("transfer69", f"transferTrigger .{dept} {b(proclaimed)}", expected)
    for authority in ("governorGeneral", "governorGeneralInCouncil", "similarCommonwealthAuthority"):
        check("successor70", f"transferredAuthority true true .{authority}", f"(some .{authority})")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ConstitutionExecutive\nopen LeanAuLaw.Commonwealth.ConstitutionExecutive\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [d["provision"] for d in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/constitution_executive_{label}.json"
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
                  limits="Calendar findings and appropriate successor authority are supplied. Historical defaults are not current-law determinations.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("executive report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
