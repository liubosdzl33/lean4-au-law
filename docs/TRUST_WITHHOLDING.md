# Closely held trust withholding

The [pinned Taxation Administration Act](https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub)
contains the Schedule 1 provisions modelled here. The
[specifications](../data/review_specs/) add 13 screens across sections 12-5,
12-175, 12-180 and 12-185.

Section 12-175 covers distributions by eligible resident closely held trusts
to eligible beneficiaries. Its withholding screen checks TFN quotation,
section 98 liability, the trustee-beneficiary statement and family trust
distribution tax. Earlier-year entitled shares are excluded to the relevant
extent. A distribution that is not a payment can be treated as paid.

Section 12-180 covers present entitlement at year end and the time just
before a trust ends during the year. It excludes portions already distributed
in the year. Section 12-185 supplies a regulatory threshold exception.
Section 12-5 models the single-amount rule, investment priority in table
item 5 and the priority over Subdivision 12-FB.

The [Lean proofs](../LeanAuLaw/Commonwealth/TrustWithholding.lean) connect
selected priority, threshold and exclusion rules. The model takes trust
status, tax liability, entitlement, timing, priority and applicable
regulatory amounts as supplied findings. Other table priorities and amount
calculations remain to be modelled.

Three [local Qwen3 snapshots](../reports/candidates/taa_trust/) record
2,632 prompt tokens and 464 generated tokens over 5.95 seconds. The
[comparisons](../reports/taa_trust_bindings.json) include a draft missing
the trust and beneficiary conditions for year-end entitlement. These drafts
remain unreviewed.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/taa_trust.json --output reports/taa_trust_bindings.json --check
python3 tools/check_rule_conflicts.py --check
python3 tools/audit_reviewed_sources.py
lake build
```
