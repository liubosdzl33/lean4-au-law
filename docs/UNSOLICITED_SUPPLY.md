# Payment acceptance and unsolicited supply

The [Lean model](../LeanAuLaw/Commonwealth/UnsolicitedSupply.lean) composes
selected rules from [Australian Consumer Law sections 36–42](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub)
and [Acts Interpretation Act section 2G](https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub).
The source-bound ledger adds 33 records across eight sections.

## Boundaries

- Section 36 distinguishes intent at acceptance, reasonable grounds and
  awareness, and subsequent supply. A specified time must be given by or on
  behalf of the supplier at or before acceptance. Partial payments are covered.
  The external-cause exception requires precautions and diligence. An agreed
  different replacement is a separate exception.
- Section 37 distinguishes home businesses from invitations requiring work or
  investment with associated work.
- Section 38 excludes only sections 29, 30, 33, 34 and 37 for qualifying
  publications. Advertising and specified goods or land connections remove
  that exclusion. The publication inputs include contractual arrangements
  and related bodies where the section requires them.
- Section 39 distinguishes a qualifying written request from the two routes
  for renewal or replacement. Sending must be by or on behalf of the issuer.
  The holder's written request controls conversion in either direction.
- Section 40 distinguishes payment assertions, charge documents and the
  proceeding-specific onus. A warning must comply with the regulations.
- Section 41 separates payment protection, damage protection and vesting.
  Recovery ends at the earlier applicable deadline. A valid notice requires
  writing, recipient details, the collection address if different, and a
  statement that the goods are unsolicited. The period starts the day after
  receipt or notice, as applicable. Calendar months follow section 2G.
  A wilful and unlawful act causing loss during the period removes the
  specified loss protection. Loss of protection alone establishes no liability.
  The three vesting exceptions remain separate from payment protection.
- Section 42 covers both supply and purported supply without actual supply.

The calendar functions require valid Gregorian dates with positive years.
The model uses supplied findings for intent, reasonableness, knowledge,
classification and the factual predicates. It does not determine real-world
facts, penalties, remedies or all associated regulations.

The Acts Interpretation Act source pin changed from PDF to EPUB for the same
compilation because PDF extraction truncated section 2G. The source hash and
passage bindings are recorded in the reviewed manifest and ledger.

## Local model evidence

Five of eight Qwen3 8B jobs produced checked drafts. Three failed validation.
The [comparisons](../reports/unsolicited_supply_comparisons.json) cover
18 cases. The card draft conflates alternative routes and the notice draft
requires a collection address even when it is the recipient's address.
These are model errors in the tested cases. The [usage audit](../reports/unsolicited_supply_usage.json)
records 17 attempts, 7,241 prompt tokens, 3,907 generated tokens and
40.106 seconds of request time, including failed attempts. Preparation and
review time are excluded. Luna remains unmeasured.

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
python3 tools/compare_unsolicited_supply_drafts.py
python3 tools/verify_candidate_comparisons.py --report reports/unsolicited_supply_comparisons.json
python3 tools/audit_draft_usage.py \
  --batch reports/unsolicited_supply_batch.json,reports/candidates/unsolicited_supply \
  --output reports/unsolicited_supply_usage.json --check
python3 -m unittest discover -s tests
```
