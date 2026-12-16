# Capital gains covenants and trust disposals

The [Lean model](../LeanAuLaw/Commonwealth/CapitalGainsCovenantsAndTrustDisposals.lean)
extends the [options and trusts model](CAPITAL_GAINS_OPTIONS_AND_TRUSTS.md).
It uses the [Income Tax Assessment Act 1997 compilation](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub/OEBPS/document_3/document_3.html)
C2026C00471. The source-pinned specifications are in
`data/review_specs/tax_cgt_104_{47,65,80,90,95,100,105}.json`.

- D4, section 104-47, tests the conservation covenant and the combined
  no-proceeds and no-Division-31-deduction exception. It models the
  apportioned cost bases and remaining bases using exact rational arithmetic.
  The formula uses applicable proceeds and market value just after the covenant.
- E3, section 104-65, tests conversion and absolute entitlement immediately
  before conversion. The beneficiary outcome uses market value at conversion.
- E6, section 104-80, models a trustee disposal satisfying an income right.
  The beneficiary uses the income right's basis, and the trustee and beneficiary
  have separate pre-20 September 1985 disregards.
- E8, sections 104-90, 104-95 and 104-100, tests the beneficiary disposal
  conditions, including assignment and trustee exclusions. The model calculates
  gain and loss using separate net and reduced net amounts and the applicable
  whole or partial interest share. The timing helper selects the contract
  when present. The pre-1985 disregard is subject to separate provisions such
  as K6.
- E9, section 104-105, tests the agreement for consideration and the absence
  of a potential beneficiary's interest in the agreement rights. The outcome
  uses hypothetical market value at agreement time and eligible incidental costs.

The caller supplies legal classifications, applicable proceeds, acquisition
dates, amounts and shares. D4 proceeds may require modification under section
116-105. The allocation returns no result for a zero denominator. E8 amounts
separate post-CGT cost bases, pre-CGT market values, cash and liabilities.
Shares must have a nonzero denominator and lie between zero and one.
Other exceptions, roll-overs, indexation and transitional rules remain outside
this model.

## Local drafts and checks

The [six comparisons](../reports/cgt_trust_disposals_bindings.json) show
differences for E3 and E8 under the recorded bindings. The other four agree
on their bound domains. The [usage record](../reports/cgt_trust_disposals_usage.json)
contains six Qwen3 8B attempts, 2,942 prompt tokens, 1,250 generated tokens
and 13.839 seconds of attempt time. A D4 subsection-selection error occurred
before any model call and the whole-section retry succeeded. Cached-token
counts were unavailable. Luna was not run for this increment.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/cgt_trust_disposals.json --output reports/cgt_trust_disposals_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/cgt_trust_disposals_drafts.json,reports/candidates/cgt_trust_disposals --output reports/cgt_trust_disposals_usage.json --include-reused --check
python3 tools/check_rule_conflicts.py --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
