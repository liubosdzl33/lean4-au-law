#!/usr/bin/env python3
"""Check SA FOI publication, general regulation and deposit conditions."""
import argparse
from hashlib import sha256
from itertools import combinations, product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.check_sa_foi_scope import record
from tools.verify_sa_foi_publication import MANIFEST, KEY, REG_KEY, PINS, SECTIONS, REGS

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/SouthAustralia/FreedomOfInformationPublication.lean"
OUT = ROOT / "reports/sa_foi_publication_checks.json"


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    sources = {s["key"]: s for s in json.loads(MANIFEST.read_text())["sources"]}
    for key, part, labels in ((KEY, "act", SECTIONS), (REG_KEY, "regulations", REGS)):
        source, pin = sources[key], pins[part]
        if ((source["version_id"], source["sha256"], source["url"]) !=
                (pin["version_id"], pin["source_sha256"], pin["source_url"]) or
                set(pin["entries"]) != set(labels)):
            raise ValueError("source pin differs")
    assertions, groups = set(), []

    def check(expected, expr):
        assertions.add(f"example : {expr} = {b(expected)} := by decide")

    def group(name, fields, ref, sparse=False):
        n = len(fields.split())
        values = (list(product((False, True), repeat=n)) if not sparse else
                  [tuple(i in chosen for i in range(n)) for k in range(3)
                   for chosen in combinations(range(n), k)] + [(True,) * n])
        for v in values:
            check(ref(v), f"({name} {' '.join(map(b, v))})")
        groups.append(dict(name=name, assignments=len(values), coverage="sparse" if sparse else "exhaustive"))

    group("part2Applies", "minister declared exempt conditions", lambda v: (not v[0] or v[1]) and not (v[2] and v[3]))
    group("publicationResponsibleMinister", "applies state", all)
    group("publicationResponsibleAgency", "applies state", lambda v: v[0] and not v[1])
    group("prescribedPublicationMethod", "annual website", any)
    group("policyDocument", "listed used instrument", lambda v: v[0] and v[1] and not v[2])
    group("describeAssociatedBody", "multiple relationship meetings minutes", lambda v: v[0] and v[1] and any(v[2:]))
    group("publicationItemRequired", "required exempt", lambda v: v[0] and not v[1])
    group("policyStatementComplete", "identified officer addresses times", all)
    group("publicationAvailabilityCompliant", "statementInspection statementPurchase policyInspection policyPurchase", all)
    group("policyDeletionPermitted", "exempt other", all)
    group("shouldRefrainFromDetrimentalEnforcement", "should unavailable avoid", all)
    group("principalOfficer", "single board presiding executive designated",
          lambda v: v[0] or (v[2] if v[1] else v[3] or v[4]))
    fields = ("structureFunctions effectsOnPublic publicParticipationArrangements kindsHeld inspectionKinds "
              "purchaseKinds freeKinds accessAndAmendmentArrangements procedures inquiryOfficers applicationAddresses").split()
    for required in (False, True):
        for v in [tuple(i in c for i in range(len(fields))) for k in range(3)
                  for c in combinations(range(len(fields)), k)] + [(True,) * len(fields)]:
            expected = all(v[i] for i in range(len(fields)) if i != 4 or required)
            check(expected, f"(statementContentsComplete ({record(fields, v)}) {b(required)})")
    groups.append(dict(name="statementContentsComplete", coverage="singletons, pairs and all true",
                       assignments=2 * (1 + len(fields) + len(fields) * (len(fields)-1)//2 + 1)))
    for body in ("flinders", "adelaide", "southAustralia", "adelaideUniversity", "jointPlanningBoard",
                 "jointPlanningSubsidiary", "other"):
        check(body != "other", f"(prescribedStateAgencyExclusion .{body})")
        check(body.startswith("jointPlanning"), f"(prescribedAgency .{body})")
    groups.append(dict(name="general regulations 3A and 4 bodies", assignments=14))
    for designation in ("sacatRegistrar", "stateVoiceJointPresiding", "localVoiceJointPresiding", "none"):
        for v in product((False, True), repeat=3):
            expected = {"sacatRegistrar": v[0], "stateVoiceJointPresiding": v[1],
                        "localVoiceJointPresiding": v[2], "none": False}[designation]
            check(expected, f"(designatedPrincipal .{designation} {' '.join(map(b, v))})")
    groups.append(dict(name="general regulations 3B and 3C designations", assignments=32))
    for months in (0, 11, 12, 13, 24):
        check(months <= 12, f"(publicationTimely {months})")
    groups.append(dict(name="publication interval boundary", assignments=5))
    for cost, fee, paid, prior, deposit in product(range(4), repeat=5):
        check(fee < cost, f"(initialDepositGround {cost} {fee})")
        check(fee + paid < cost, f"(furtherDepositGround {cost} {fee} {paid})")
        check(fee + prior + deposit <= cost, f"(depositCapSatisfied {cost} {fee} {prior} {deposit})")
    groups.append(dict(name="deposit grounds and aggregate cap", assignments=4**5 * 3))
    for v in product((False, True), repeat=3):
        check(all(v), f"(depositRequestCompliant {' '.join(map(b, v))} 3 1 0 2)")
        check(False, f"(depositRequestCompliant {' '.join(map(b, v))} 3 1 1 2)")
    groups.append(dict(name="deposit notice and cap interaction", assignments=16))
    group("depositIntervalExcluded", "requested paidInAccordance", all)
    for payment, deadline in product(range(5), repeat=2):
        check(payment <= deadline, f"(depositPaidOnTime {payment} {deadline})")
    groups.append(dict(name="deposit payment boundary", assignments=25))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.FreedomOfInformationPublication\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationPublication\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(),
                  act_sha256=pins["act"]["source_sha256"],
                  regulations_sha256=pins["regulations"]["source_sha256"],
                  checks=groups, limits="The caller supplies agency classifications, exemption findings, elapsed time and reasonable amounts. Checks concern encoded rules.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("SA FOI publication checks differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(groups)} SA FOI publication check groups")


if __name__ == "__main__":
    main()
