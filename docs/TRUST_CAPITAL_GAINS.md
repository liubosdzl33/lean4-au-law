# Trust capital gains

The [Lean model](../LeanAuLaw/Commonwealth/TrustCapitalGains.lean) represents
selected rules from Subdivision 115-C of the Income Tax Assessment Act 1997.
The [source pins](../data/trust_capital_gains_source.json) identify the
[official compilation](https://www.legislation.gov.au/C2004A05138/2026-12-01/2026-12-01/text/original/epub).
The [evidence](../data/trust_capital_gains_evidence.json) includes section
locators and the publisher's text description of the section 115-228 formula.

## Read the model

Section 115-210 controls application to trust estates and the treatment of
complying superannuation trusts as beneficiaries. Section 115-228 describes
specific entitlement. Section 115-227 adds the unallocated share using the
adjusted Division 6 percentage. Section 115-225 attributes a portion of the
remaining gain and adjusts it when net income falls short of the specified
sum. Sections 115-215, 115-220 and 115-222 then apply distinct beneficiary and trustee
rules. An effective section 115-230 choice displaces those two sections and
specifically entitles the trustee to the whole gain. Section 115-235 covers
beneficiary statements under a Commissioner determination and the reporting
exception for Schedule 1 section 393-10.

Amounts use exact rational arithmetic. The caller supplies findings about
trust terms, records, residency, liabilities, financial benefits and the
prior method statement. The indexation reworking under section 115-225(4)
to (6) must be performed before supplying the remaining amount. The model
does not determine these findings or the contents of a Commissioner determination. Section 115-222
returns all matching multipliers to expose possible overlaps or gaps in the
published step references.
An absent result signals an invalid or unresolved denominator or amount.

## Reproduce

```sh
lake build
python3 tools/verify_trust_capital_gains.py --check --verify-lean
python3 tools/draft_trust_capital_gains.py --check
python3 tools/compare_trust_capital_gains_drafts.py --check --verify-lean
lake env lean examples/TrustCapitalGainsInteraction.lean
```

Add `--verify-source` to the first Python command to re-extract the pinned
publisher source. See the [interaction report](../reports/trust_capital_gains_conflicts.md)
for examples and local proposal comparisons.
