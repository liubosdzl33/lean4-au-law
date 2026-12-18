# Jobseeker prospective qualification and payability

The [Lean model](../LeanAuLaw/Commonwealth/JobseekerPayability.lean) covers
selected screens in Social Security Act 1991 sections 600, 608, 611 and 612.
The [official compilation](https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub)
is C2026C00519. The [source evidence](../data/jobseeker_payability_evidence.json)
and [pins](../data/jobseeker_payability_source.json) record the exact text and
source identity.

## Qualification and payment

Section 600 requires receipt of jobseeker payment, the Secretary's expectations
at the start of the period, no Commonwealth debt under the Act at the start,
and the Secretary's satisfaction. The model takes the period determined by
the Secretary as supplied. The statutory guidelines and actual exercise of
judgment remain external.

Section 608's nil-rate bar has exceptions for the specified elections and
advance pharmaceutical allowance where the rate is nil merely for that
reason. Removing this bar leaves the assets test and other bars open.

## Assets test

Section 611 selects a limit by family situation and home ownership. Supply the
applicable indexed limits in cents. The model compares the section 612 value
strictly against the limit and accepts the effect of section 654 as a supplied
finding. The section 612 route uses the partner's specified payment status.
It is supplied separately from the section 611 family classification.
The printed table amounts are also recorded as `printedLimits611`. They can
differ from the indexed limits applicable to a particular period.

The valuation uses twice the amount in cents, preserving half-cent values
without rounding. Asset definitions, indexation, valuation decisions, hardship
and other qualification and payability rules remain outside this model.

## Reproduce

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_jobseeker_payability.py --check --verify-lean
python3 tools/draft_jobseeker_payability.py --check --verify-lean
```

Add `--verify-source` to the first checker when the pinned EPUB is cached.
The [case report](../reports/jobseeker_payability_checks.json) uses synthetic
limits and boundary values. The [interaction report](../reports/jobseeker_payability_conflicts.md)
records the local drafting comparisons.
