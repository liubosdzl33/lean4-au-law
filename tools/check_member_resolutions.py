#!/usr/bin/env python3
"""Check selected member-resolution encodings against finite reference cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/member_resolutions_checks.json"


def boolean(value):
    return str(value).lower()


def source():
    lines = ["import LeanAuLaw.Commonwealth.MemberResolutions",
             "open LeanAuLaw.Commonwealth.MemberResolutions", "set_option maxHeartbeats 0"]
    counts = dict(requests=0, exceptions=0, expenses=0)

    def add(kind, expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
        counts[kind] += 1

    for written, signed, given, separate, identical, wording, count in product((False, True), repeat=7):
        form = ("({ written := " + boolean(written) + ", signedByMembers := " + boolean(signed)
                + ", givenToCompany := " + boolean(given) + ", separateCopies := " + boolean(separate)
                + ", identicalWording := " + boolean(identical) + " } : RequestForm)")
        for votes, total in ((4, 100), (5, 100), (0, 0), (101, 100)):
            threshold = count or (total > 0 and votes <= total and 100 * votes >= 5 * total)
            form_ok = written and signed and given and (not separate or identical)
            expr = f"validResolutionNotice {form} {boolean(wording)} {votes} {total} {boolean(count)}"
            add("requests", expr, boolean(threshold and form_ok and wording))
            expr = (f"validStatementRequest {form} {boolean(wording)} false "
                    f"{votes} {total} true {boolean(count)}")
            add("requests", expr, boolean(threshold and form_ok and wording))
            expr = (f"validStatementRequest {form} {boolean(wording)} false "
                    f"{votes} {total} false {boolean(count)}")
            add("requests", expr, boolean(count and form_ok and wording))

    for valid, long, defamatory, members, sufficient in product((False, True), repeat=5):
        required = valid and not (long or defamatory or (members and not sufficient))
        args = " ".join(map(boolean, (valid, long, defamatory, members, sufficient)))
        for function in ("resolutionNoticeRequired", "statementDistributionRequired"):
            add("exceptions", f"{function} {args}", boolean(required))
    for timely, resolved in product((False, True), repeat=2):
        bearer = ".company" if timely or resolved else ".requestingMembers"
        add("expenses", f"expenseBearer {boolean(timely)} {boolean(resolved)}", bearer)
    return "\n".join(lines) + "\n", counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    generated, counts = source()
    report = {"module": "LeanAuLaw.Commonwealth.MemberResolutions", "finite_comparisons": counts,
              "generated_lean_sha256": sha256(generated.encode()).hexdigest(),
              "limits": "Synthetic supplied facts. Applicable member thresholds, defamation, reasonable "
                        "expenses and timing require external findings."}
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory(prefix="lean-au-member-") as tmp:
            path = Path(tmp) / "Checks.lean"
            path.write_text(generated)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    print(f"PASS: {sum(counts.values())} configured comparisons")


if __name__ == "__main__":
    main()
