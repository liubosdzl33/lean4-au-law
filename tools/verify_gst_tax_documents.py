#!/usr/bin/env python3
"""Bind GST tax-document screens to the pinned publisher text and check Lean."""
import argparse
from fractions import Fraction
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_gst_supplies_and_credits import source
from tools.verify_gst_adjustments import digest
from tools.plan_review_worklist import load_provisions
from tools.scoped_provisions import select_scoped

PINS = ROOT / "data/gst_tax_documents_source.json"
EVIDENCE = ROOT / "data/gst_tax_documents_evidence.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/GstTaxDocuments.lean"
REPORT = ROOT / "reports/gst_tax_documents_checks.json"


def serialise(value):
    return (json.dumps(value, indent=2, ensure_ascii=False) + "\n").encode()


def extract():
    src = source()
    prefix = ("Chapter 2 — The basic rules / Part 2 ‑ 6 — Tax periods / "
              "Division 29 — What is attributable to tax periods / "
              "Subdivision 29 ‑ C — Tax invoices and adjustment notes / section ")
    selected = select_scoped(load_provisions(src), {k: prefix + k + " " for k in ("29-70", "29-75", "29-80")})
    evidence = {k: dict(provision_key=p["provision_key"], locator=p["locator"], text=p["text"],
                        text_sha256=digest(p["text"].encode())) for k, p in selected.items()}
    pins = dict(source_key=src["key"], version_id=src["version_id"], source_sha256=src["sha256"],
                source_url=src["url"], model_path=str(MODEL.relative_to(ROOT)),
                evidence_sha256=digest(serialise(evidence)),
                limits="Document contents, regulatory amounts and discretionary decisions are supplied.")
    return pins, evidence


def checks():
    lines = []
    lit = lambda b: str(b).lower()
    def rat(v):
        v = Fraction(v)
        return f"((({v.numerator} : Int) : Rat) / {v.denominator})"
    def opt(v, ty="Int"):
        return "none" if v is None else f"(some ({v} : {ty}))"
    def amount(v):
        return "none" if v is None else "(some " + rat(v) + ")"
    def add(expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide +kernel")
    for higher in (None, 20, 50, 75, 1000, 1500):
        for price in (0, 49, 50, Fraction(501, 10), 75, 999, 1000, 1499, 1500):
            threshold = max(1000, higher if higher is not None else 1000)
            for issuer in ("supplier", "recipient", "other"):
                add(f"recipientInfoRequired {rat(price)} {amount(higher)} .{issuer}",
                    lit(issuer == "recipient" or price >= threshold))
            for a, b in product((False, True), repeat=2):
                threshold = max(50, higher if higher is not None else 50)
                add(f"lowValueInvoice {lit(a)} {lit(b)} {rat(price)} {amount(higher)}",
                    lit(a and b and 0 <= price <= threshold))
                add(f"lowValueAdjustment {lit(a)} {rat(price)} {amount(higher)}",
                    lit(a and 0 <= price <= threshold))
    fields = ("issuer", "recipientCreatedClassAuthorised", "approvedForm", "supplierIdentityAndAbn",
              "recipientIdentityOrAbn", "supplyDescriptionQuantityAndPrice", "taxableExtent", "issueDate",
              "gstForEachSupply", "gstPayableOnAnySupply", "recipientStatesGstPayableBySupplier",
              "otherRegulatoryInformation", "intendedAsRequiredInvoice", "totalPrice", "higherRecipientThreshold")
    # Vary all document requirements individually and in selected combinations.
    baseline = (True,) * 12
    patterns = {baseline, (False,) * 12}
    for i in range(12):
        b = list(baseline); b[i] = False; patterns.add(tuple(b))
    for b in product((False, True), repeat=4):
        patterns.add(tuple(b[i % 4] for i in range(12)))
    for issuer, price, b in product(("supplier", "recipient", "other"), (999, 1000), sorted(patterns)):
        cls, form, supplier, recipient, desc, extent, date, gst, payable, statement, other, intent = b
        vals = ("." + issuer, *map(lit, b), rat(price), "none")
        rec = "({ " + ", ".join(f"{k} := {v}" for k, v in zip(fields, vals)) + " } : InvoiceFindings)"
        expected = (issuer == "supplier" or (issuer == "recipient" and cls)) and form and supplier and (
            issuer != "recipient" and price < 1000 or recipient) and desc and extent and date and gst and (
            issuer != "recipient" or not payable or statement) and other and intent
        add("ordinaryInvoice " + rec, lit(expected))
    for b in product((False, True), repeat=5):
        add("treatedInvoice " + " ".join(map(lit, b)), lit(b[0] or all(b[1:4]) or b[4]))
    for b in product((False, True), repeat=4):
        add("invoiceRequestDuty " + " ".join(map(lit, b)), lit(b[0] and b[1] and not b[2] and not b[3]))
    nf = ("adjustmentFromEventForTaxableSupply", "inSubsection2Circumstances", "issuer",
          "invoiceWouldBeRecipientCreated", "issuerAbn", "otherCommissionerInformation", "approvedForm")
    for issuer in ("supplier", "recipient", "other"):
        for b in product((False, True), repeat=6):
            event, circumstance, rcti, abn, info, form = b
            vals = (lit(event), lit(circumstance), "." + issuer, lit(rcti), lit(abn), lit(info), lit(form))
            rec = "({ " + ", ".join(f"{k} := {v}" for k, v in zip(nf, vals)) + " } : NoteFindings)"
            add("ordinaryNote " + rec, lit(event and circumstance and
                issuer == ("recipient" if rcti else "supplier") and abn and info and form))
    for b in product((False, True), repeat=2):
        add("treatedNote " + " ".join(map(lit, b)), lit(any(b)))
        add("invoiceDeadline " + lit(b[0]) + " 10", "(some 38)" if b[0] else "none")
    for request, aware, low, issued, before, days in product(
            (None, 10, 50), (None, 5, 40), (False, True), (False, True), (False, True), (None, 7, 35)):
        due = []
        if not low:
            if request is not None: due.append(request + 28)
            if issued and before and aware is not None: due.append(aware + (28 if days is None else days))
        expected = f"(some ({min(due)} : Int))" if due else "none"
        add(f"noteDeadline {lit(low)} {opt(request)} {opt(aware)} {lit(issued)} {lit(before)} {opt(days, 'Nat')}", expected)
    for holds, other, low in product((False, True), repeat=3):
        gate = holds or other or low
        add(f"creditWithDocuments (some (10, 1)) {lit(holds)} {lit(other)} {lit(low)} (some 20) false false 30",
            "(some (10, 1))" if gate else "(some (20, 1))")
        add(f"adjustmentWithDocuments (some 10) true {lit(holds)} {lit(other)} {lit(low)} (some 20)",
            "(some 10)" if gate else "(some 20)")
    return ("import LeanAuLaw.Commonwealth.GstTaxDocuments\n"
            "open LeanAuLaw.Commonwealth.GstTaxDocuments\nset_option autoImplicit false\n"
            + "\n".join(lines) + "\n"), len(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins:
        pins, evidence = extract()
        PINS.write_bytes(serialise(pins)); EVIDENCE.write_bytes(serialise(evidence))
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
                  limits="Finite examples use supplied document and statutory findings.")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as tmp:
            path = Path(tmp) / "GstTaxDocumentsChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_bytes(serialise(report))
    print(f"PASS: {count} GST tax-document cases")


if __name__ == "__main__":
    main()
