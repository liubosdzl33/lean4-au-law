#!/usr/bin/env python3
"""Check encoded SA FOI forms, notices and consultation interactions."""
import argparse
from hashlib import sha256
from itertools import combinations, product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.check_sa_foi_scope import record
from tools.verify_sa_foi_consultation import MANIFEST, KEY, PINS, SECTIONS

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/SouthAustralia/FreedomOfInformationConsultation.lean"
OUT = ROOT / "reports/sa_foi_consultation_checks.json"
NOTICE = ("written determinationOrNonholding day officerNameDesignation reviewRights reviewProcedure accessCharge "
          "editedCopyAndClause deferralReason deferralPeriodIfApplicable refusalReasonsAndGrounds exemptionClause "
          "publicInterestReasons materialFindingsAndSources dealingChargeAndBalance").split()


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    if ((source["version_id"], source["sha256"], source["url"]) !=
            (pins["version_id"], pins["source_sha256"], pins["source_url"]) or
            set(pins["entries"]) != set(SECTIONS)):
        raise ValueError("source pin differs")
    assertions, groups = set(), []

    def check(expected, expr):
        assertions.add(f"example : {expr} = {b(expected)} := by decide")

    def group(name, n, ref):
        for v in product((False, True), repeat=n):
            check(ref(v), f"({name} {' '.join(map(b, v))})")
        groups.append(dict(name=name, assignments=2**n))

    group("alternativeFormPermitted", 3, any)
    group("requestedFormCompliant", 6, lambda v: (not v[4] or v[5]) and
          (not v[0] or v[1] or v[2] or v[3]))
    group("unpaidChargeRefusal", 2, any)
    group("determinationNoticeRequired", 2, any)
    group("neitherConfirmPermitted", 1, lambda v: v[0])
    group("neitherConfirmRequired", 2, all)
    group("noticeItemRequired", 2, lambda v: v[0] and not v[1])
    group("mayGiveAfterConsultation", 2, lambda v: not v[0] or v[1])
    group("mayReleaseAfterReview", 4, lambda v: not v[0] or (v[2] if v[1] else v[3]))
    group("medicalPractitionerRoute", 4, all)
    group("consultationReleaseAllowed", 6,
          lambda v: (not v[0] or v[1]) and (not v[2] or (v[4] if v[3] else v[5])))
    kinds = ("governmentCouncil", "personal", "business", "research")
    for kind in kinds:
        for v in product((False, True), repeat=3):
            check(v[0] and not (v[1] if kind == "governmentCouncil" else v[2]),
                  f"(consultationRequired .{kind} {' '.join(map(b, v))})")
        for v in product((False, True), repeat=5):
            check(v[0] and ((v[1] and v[2]) or (kind == "personal" and v[3] and v[4])),
                  f"(consultationNoticeAndDeferral .{kind} {' '.join(map(b, v))})")
    groups.append(dict(name="consultation exceptions and notice triggers", assignments=4*(8+32)))
    for form in ("inspection", "copy", "hearOrView", "soundTranscript", "shorthandOrEncodedTranscript",
                 "reproducedWritten", "agreed", "other"):
        for v in product((False, True), repeat=6):
            result = {"inspection": v[0], "copy": True, "hearOrView": v[1], "soundTranscript": v[2],
                      "shorthandOrEncodedTranscript": v[3], "reproducedWritten": v[4],
                      "agreed": v[5], "other": False}[form]
            check(result, f"(accessFormAvailable .{form} {' '.join(map(b, v))})")
    groups.append(dict(name="access forms", assignments=8*64))
    for outcome in ("noDocument", "grant", "deferred", "editedExempt", "refused"):
        for exempt, public in product((False, True), repeat=2):
            values = [tuple(i not in missing for i in range(len(NOTICE)))
                      for size in range(3) for missing in combinations(range(len(NOTICE)), size)]
            values.append((False,) * len(NOTICE))
            for v in values:
                base = all(v[i] for i in (0, 1, 2, 3, 4, 5, 14))
                extra = {"noDocument": True, "grant": v[6], "deferred": v[6] and v[8] and v[9],
                         "editedExempt": v[6] and v[7], "refused": v[10] and v[13] and
                         (not exempt or (v[11] and (not public or v[12])))}[outcome]
                check(base and extra, f"(noticeComplete .{outcome} {b(exempt)} {b(public)} ({record(NOTICE, v)}))")
    groups.append(dict(name="notice contents", coverage="up to two missing fields and all missing",
                       assignments=5*4*(2+len(NOTICE)+len(NOTICE)*(len(NOTICE)-1)//2)))
    for requested, alternative in product((False, True), repeat=2):
        for expected, actual in product(range(4), repeat=2):
            check(not (requested and alternative) or actual <= expected,
                  f"(accessChargeCap {b(requested)} {b(alternative)} {expected} {actual})")
    groups.append(dict(name="alternative charge cap", assignments=64))
    for v in product((False, True), repeat=2):
        expected = "personalRepresentative" if v[0] else "closestAdultRelative" if v[1] else "none"
        assertions.add(f"example : (deceasedConsultationPerson {' '.join(map(b, v))}) = .{expected} := by decide")
    groups.append(dict(name="deceased consultation representative", assignments=4))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.FreedomOfInformationConsultation\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationConsultation\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(), source_sha256=pins["source_sha256"],
                  checks=groups, limits="Document classification, reasonable steps, opinions and review status are supplied.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("SA FOI consultation checks differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(groups)} SA FOI consultation check groups")


if __name__ == "__main__":
    main()
