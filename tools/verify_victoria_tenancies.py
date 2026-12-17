#!/usr/bin/env python3
"""Verify selected Residential Tenancies Act sections against the pinned PDF."""
from __future__ import annotations

import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.verify_victoria_interpretation import extract_sections, read_source

ROOT = Path(__file__).resolve().parents[1]
KEY = "vic-residential-tenancies-act-1997"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
HEADINGS = {
    "39": "Accrual of rent", "40": "Limit on rent in advance",
    "41": "Rent in advance under weekly residential rental",
    "42": "Where and how is rent to be paid?", "43": "Receipts for rent",
    "44": "Rent increases", "45": "Renter may complain to Director about excessive",
    "46": "Application to Tribunal about excessive rent", "47": "What can the Tribunal order?",
    "48": "Tribunal can order refund of rent", "49": "Renter's goods not to be taken for rent",
    "50": "Application and holding deposits", "51": "Certain charges prohibited",
    "51A": "Certain application and rent payment fees",
    "52": "Renter's liability for various utility charges",
    "53": "Residential rental provider's liability for various",
    "53A": "Residential rental provider's liability for excessive",
    "53B": "Application to Tribunal about excessive usage",
    "53AA": "Agreements relating to installation of solar energy",
    "54": "Residential rental provider's liability for charges for",
    "54A": "Residential rental provider to give key or security",
    "55": "Reimbursement", "56": "Residential rental provider must not seek",
    "57": "Homes Victoria or registered housing agency may",
    "58": "Indemnity for taxes and rates", "59": "Renter must not use premises for illegal purposes",
    "60": "Renter must not cause nuisance or interference",
    "61": "Renter and visitor must not damage premises or",
    "62": "Renter must notify residential rental provider of",
    "63": "Renter must keep and leave rented premises",
    "63A": "Renter's safety-related duties", "64": "Modifications to rented premises",
    "65": "Residential rental provider's duty in relation to",
    "65A": "Occupation of rented premises that do not comply",
    "65B": "Advertising of premises for rent that do not comply",
    "65C": "Records in relation to compliance with rental",
    "65D": "Residential rental provider must produce relevant",
    "65E": "Records in relation to compliance with rental",
    "65F": "Residential rental provider or provider's agent must",
    "66": "Residential rental provider must give renter certain",
    "67": "Quiet enjoyment",
    "68": "Residential rental provider's duty to maintain",
    "68AA": "Residential rental provider's duty in relation to",
    "68A": "Residential rental provider's duty to comply with",
    "68B": "Residential rental provider must keep and produce",
    "68C": "Residential rental provider must conduct",
    "69": "Residential rental provider must ensure rating",
    "70": "Locks", "70A": "Locks for rented premises the subject of an",
    "70B": "Locks for rented premises the subject of an order",
    "71": "Application to Tribunal to change locks without",
    "71A": "Renter may keep a pet at rented premises with",
    "71B": "Renter's request for consent to keep pet on rented",
    "71C": "Residential rental provider must not unreasonably",
    "71D": "Application to refuse consent to keep a pet on rented",
    "71E": "Tribunal orders—pets",
    "72AA": "Renter must report damage and breakdown of",
    "72": "Urgent repairs", "73": "Application to Tribunal for urgent repairs",
    "74": "Application to Director to investigate need for",
    "75": "Application to Tribunal for non-urgent repairs",
    "75A": "Residential rental provider may join owners",
    "76": "What can the Tribunal order?", "77": "Payment of rent into Rent Special Account",
    "78": "Residential rental provider may give renter repair",
    "79": "Residential rental provider may do repairs and",
    "80": "Declaration under Housing Act 1983 that house",
    "81": "Assignment and sub-letting by a renter",
    "82": "Renter may apply to Tribunal",
    "83": "Withholding consent in certain circumstances",
    "84": "Residential rental provider cannot ask for fee for",
    "85": "Entry of rented premises",
    "86": "Grounds for entry of rented premises", "87": "Manner of entry",
    "88": "What must be in a notice of entry?", "89": "Renter has duty to permit entry",
    "89A": "Residential rental provider may enter rented",
    "90": "What if damage is caused during entry?",
    "91": "What if a person exercising right of entry fails to",
    "91A": "Offence relating to entering rented premises",
    "91B": "Termination of residential rental agreement",
    "91C": "Termination by agreement", "91D": "Termination by consent",
    "91E": "Termination after notice to vacate", "91F": "Termination by abandonment",
    "91G": "Termination where premises are sub-let",
    "91H": "Termination where residential rental provider not",
    "91I": "Termination by mortgagee", "91J": "Termination by merger",
    "91K": "Termination by disclaimer", "91L": "Termination by renter before possession",
    "91M": "Termination by residential rental provider before",
    "91N": "Termination after death of sole renter",
    "91O": "Residential rental agreement—cancellation of",
    "91P": "Offence to obtain possession etc. of premises",
    "91Q": "Creation of periodic residential rental agreement",
    "91R": "New residential rental agreement created where",
    "91S": "Application to Tribunal for creation of residential",
    "91T": "Order of Tribunal to enter into residential rental",
    "91U": "Reduction or termination of fixed term residential",
    "91V": "Application for termination or new residential",
    "91W": "Tribunal orders",
    "91X": "Tribunal may determine parties' liability under",
    "91Y": "Cross-examination in a proceeding for termination",
    "91YA": "Application for termination of residential rental",
    "91YB": "Tribunal orders",
    "91Z": "Notice of intention to vacate",
    "91ZA": "Notice to have no effect in certain circumstances",
    "91ZB": "Reduced period of notice of intention to vacate in",
    "91ZC": "Residential rental agreement for a fixed term of",
    "91ZD": "Premises destroyed or unfit for habitation",
    "91ZE": "Failure of residential rental provider to comply with",
    "91ZF": "Successive breaches by residential rental provider",
    "91ZG": "Order of Tribunal that premises are abandoned",
    "91ZH": "Abandoned premises and rent in advance",
    "91ZI": "Damage",
    "91ZJ": "Danger",
    "91ZK": "Threats and intimidation",
    "91ZL": "Condition of premises",
    "91ZM": "Non-payment of rent",
    "91ZN": "Failure to pay bond",
    "91ZO": "Failure to comply with Tribunal order",
    "91ZP": "Successive breaches by renter",
    "91ZQ": "Use of premises for illegal purpose",
    "91ZR": "Drug-related conduct in public housing",
    "91ZS": "Prescribed indictable offences in public housing",
    "91ZT": "Permitting child to reside in premises",
    "91ZU": "False statement to housing authority",
    "91ZV": "Assignment or sub-letting without consent",
    "91ZW": "Residential rental provider's principal place of",
    "91ZX": "Repairs",
    "91ZY": "Demolition",
    "91ZZ": "Premises to be used for business",
    "91ZZA": "Premises to be occupied by residential rental",
    "91ZZB": "Premises to be sold",
    "91ZZC": "Premises required for public purposes",
    "91ZZE": "Renter no longer meets eligibility criteria",
    "91ZZEA": "Renter no longer meets NRAS eligibility criteria",
    "91ZZEB": "Renter no longer meets Victorian Affordable",
    "91ZZF": "Renter in transitional housing refuses alternative",
    "91ZZG": "Notice to vacate when pet kept without consent",
    "91ZZH": "Prohibition on letting premises after notice",
    "91ZZI": "Notice to have no effect in certain circumstances",
    "91ZZJ": "Notice by owner",
    "91ZZK": "Notice by mortgagee",
    "91ZZL": "Notice to vacate given by Tribunal order under",
    "91ZZM": "Notice to vacate—refusal of licence under Rooming",
    "91ZZN": "Form of notice of intention to vacate",
    "91ZZO": "Form of notice to vacate",
    "91ZZP": "What if 2 or more notices can be served?",
    "91ZZQ": "How can a notice be withdrawn?",
    "91ZZR": "Application of Subdivision",
    "91ZZS": "Renter may apply to Tribunal",
    "91ZZT": "What can the Tribunal order?",
    "91ZZU": "Renter may challenge notice to vacate on grounds of",
    "91ZZV": "What can the Tribunal order?",
    "92": "Residency right", "92A": "Exclusive occupancy right",
    "92B": "Shared room right", "92C": "Notice to resident of residency right",
    "93": "Rights cannot be assigned", "93A": "Fixed term rooming house agreements",
    "94": "Power to enter agreements other than fixed term",
    "94A": "Harsh and unconscionable terms", "94AB": "Additional terms for fixed term rooming house",
}
PAIRS = [(str(n), str(n + 1)) for n in range(39, 51)] + [
    ("51", "51A"), ("51A", "52"), ("52", "53"), ("53", "53A"),
    ("53A", "53B"), ("53B", "53AA"), ("53AA", "54"), ("54", "54A"),
    ("54A", "55"), ("55", "56"), ("56", "57"), ("57", "58"),
    ("58", "59"), ("59", "60"), ("60", "61"), ("61", "62"),
    ("62", "63"), ("63", "63A"), ("63A", "64"),
    ("64", "65"), ("65", "65A"), ("65A", "65B"), ("65B", "65C"),
    ("65C", "65D"), ("65D", "65E"), ("65E", "65F"), ("65F", "66"), ("66", "67"),
    ("67", "68"), ("68", "68AA"), ("68AA", "68A"), ("68A", "68B"),
    ("68B", "68C"), ("68C", "69"), ("69", "70"), ("70", "70A"),
    ("70A", "70B"), ("70B", "71"), ("71", "71A"),
    ("71A", "71B"), ("71B", "71C"), ("71C", "71D"), ("71D", "71E"), ("71E", "72AA"), ("72AA", "72"), ("72", "73"),
    ("73", "74"), ("74", "75"), ("75", "75A"), ("75A", "76"), ("76", "77"), ("77", "78"), ("78", "79"), ("79", "80"), ("80", "81"),
    ("81", "82"), ("82", "83"), ("83", "84"), ("84", "85"), ("85", "86"), ("86", "87"),
    ("87", "88"), ("88", "89"), ("89", "89A"), ("89A", "90"), ("90", "91"), ("91", "91A"), ("91A", "91B"),
    ("91B", "91C"), ("91C", "91D"), ("91D", "91E"), ("91E", "91F"),
    ("91F", "91G"), ("91G", "91H"), ("91H", "91I"), ("91I", "91J"),
    ("91J", "91K"), ("91K", "91L"), ("91L", "91M"), ("91M", "91N"),
    ("91N", "91O"), ("91O", "91P"), ("91P", "91Q"),
    ("91Q", "91R"), ("91R", "91S"), ("91S", "91T"), ("91T", "91U"), ("91U", "91V"),
    ("91V", "91W"), ("91W", "91X"), ("91X", "91Y"), ("91Y", "91YA"), ("91YA", "91YB"), ("91YB", "91Z"), ("91Z", "91ZA"), ("91ZA", "91ZB"),
    ("91ZB", "91ZC"), ("91ZC", "91ZD"), ("91ZD", "91ZE"),
    ("91ZE", "91ZF"), ("91ZF", "91ZG"), ("91ZG", "91ZH"), ("91ZH", "91ZI"), ("91ZI", "91ZJ"),
    ("91ZJ", "91ZK"), ("91ZK", "91ZL"), ("91ZL", "91ZM"),
    ("91ZM", "91ZN"), ("91ZN", "91ZO"), ("91ZO", "91ZP"),
    ("91ZP", "91ZQ"), ("91ZQ", "91ZR"), ("91ZR", "91ZS"),
    ("91ZS", "91ZT"), ("91ZT", "91ZU"), ("91ZU", "91ZV"),
    ("91ZV", "91ZW"), ("91ZW", "91ZX"), ("91ZX", "91ZY"), ("91ZY", "91ZZ"), ("91ZZ", "91ZZA"),
    ("91ZZA", "91ZZB"), ("91ZZB", "91ZZC"), ("91ZZC", "91ZZE"),
    ("91ZZE", "91ZZEA"), ("91ZZEA", "91ZZEB"), ("91ZZEB", "91ZZF"),
    ("91ZZF", "91ZZG"), ("91ZZG", "91ZZH"), ("91ZZH", "91ZZI"),
    ("91ZZI", "91ZZJ"), ("91ZZJ", "91ZZK"), ("91ZZK", "91ZZL"),
    ("91ZZL", "91ZZM"), ("91ZZM", "91ZZN"), ("91ZZN", "91ZZO"),
    ("91ZZO", "91ZZP"), ("91ZZP", "91ZZQ"), ("91ZZQ", "91ZZR"),
    ("91ZZR", "91ZZS"), ("91ZZS", "91ZZT"), ("91ZZT", "91ZZU"),
    ("91ZZU", "91ZZV"), ("91ZZV", "92"),
    ("92", "92A"), ("92A", "92B"), ("92B", "92C"), ("92C", "93"),
    ("93", "93A"), ("93A", "94"), ("94", "94A"), ("94A", "94AB"),
]


def section_texts(payload: bytes) -> dict[str, str]:
    return extract_sections(payload, HEADINGS, PAIRS)


def evidence(source: dict, payload: bytes) -> dict:
    return {"source_key": source["key"], "version_id": source["version_id"],
            "source_sha256": source["sha256"], "extractor": "pdftotext-layout-whitespace-v1",
            "section_sha256": {n: sha256(" ".join(t.split()).encode()).hexdigest()
                               for n, t in section_texts(payload).items()}}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--download", action="store_true")
    parser.add_argument("--write-pins", action="store_true")
    args = parser.parse_args()
    source, payload = read_source(args.download, KEY)
    actual = evidence(source, payload)
    if args.write_pins:
        PINS.write_text(json.dumps(actual, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != actual:
        raise ValueError("tenancy section fingerprints differ")
    print(f"PASS: Victorian Residential Tenancies Act version {source['version_id']}, {len(PAIRS)} sections")


if __name__ == "__main__":
    main()
