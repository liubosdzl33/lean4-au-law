# Capital gains options and trusts

The [Lean model](../LeanAuLaw/Commonwealth/CapitalGainsOptionsAndTrusts.lean)
extends the [CGT events model](CAPITAL_GAINS_EVENTS.md) for selected rules in
the [Income Tax Assessment Act 1997](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub)
compilation C2026C00471. The five source-pinned specifications are in
`data/review_specs/tax_cgt_104_{40,45,60,75,85}.json`.

- D2, section 104-40, distinguishes a grant, renewal or extension from
  issuer and asset exclusions. Exercise disregards the gain or loss.
- D3, section 104-45, requires ownership of the relevant entitlement or
  interest and a grant of a right to income from permitted operations.
  Its timing uses the contract when present and the grant otherwise.
- E2, section 104-60, covers transfers to an existing trust, the
  sole-beneficiary exception, the specified trustee market-value base and
  the pre-20 September 1985 disregard.
- E5 and E7, sections 104-75 and 104-85, distinguish trustee and beneficiary
  outcomes, exclude unit and Division 128 trusts, and model selected
  disregards. The beneficiary tests include the assignment exception to
  the no-expenditure route and whole or partial main-residence disregard.

Facts such as absolute entitlement against the trustee, disregarding legal
disability, and the relevant trust and asset classifications are supplied.
Amounts use common nonnegative units. The model does not decide these legal
classifications or implement every adjustment, roll-over, employee-share-trust
exception or transitional provision. E5 and E7 use different beneficiary
interest bases, which callers must supply correctly. The two monetary
differences are calculated separately.

## Draft evidence and checks

The [six local comparisons](../reports/cgt_options_trusts_bindings.json)
record differences under explicit bindings. D2 grant differs on 6 of 8
assignments, D3 on 1 of 32 and E7 beneficiary disregard on 6 of 16.
D2 exercise, E2 exclusion and E5 entitlement agree on their bound domains.
Agreement alone does not establish legal fidelity.

The [usage record](../reports/cgt_options_trusts_usage.json) records six
Qwen3 8B attempts, 2,650 prompt tokens, 1,111 generated tokens and
12.103 seconds of attempt time. Cached-token counts were unavailable. This
excludes source review and proof development. Luna was not run for this
increment.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/cgt_options_trusts.json --output reports/cgt_options_trusts_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/cgt_options_trusts_drafts.json,reports/candidates/cgt_options_trusts --output reports/cgt_options_trusts_usage.json --include-reused --check
python3 tools/check_rule_conflicts.py --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
