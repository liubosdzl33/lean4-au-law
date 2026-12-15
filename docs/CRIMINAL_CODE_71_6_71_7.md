# Criminal Code Act 1995 sections 71.6 and 71.7

## Pinned source

- Federal Register compilation: `C2026C00550`, compilation date 6 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5c5eafe372925199dd427`
- Extractor v5 returned both complete provisions without truncation.

| Section | Characters | Complete-provision SHA-256 |
| --- | ---: | --- |
| 71.6 | 771 | `c62e548d564033f8ea3ccadccc6454ac4499f8609a8b9cf9947c47cf3e3ccd98` |
| 71.7 | 775 | `b545154732ab89716920d24d46b32ef0aba03645b755d54c92b98f7079d17ee0` |

## Lean model

Each offence formula relates an eight-input offence-conditions classification
to harm caused without the other person's consent, the protected person's UN
or associated status, the qualifying non-enforcement UN-operation conditions,
and the applicable fault route:

- **Section 71.6:** intent to cause harm to the protected person or to any
  other person.
- **Section 71.7:** recklessness as to causing harm to the protected person or
  to any other person.

Each formula has an exhaustive 256-row table. A separate four-row formula for
each subsection (2) records strict liability for the protected-person-status
and operation elements in paragraphs (1)(b) and (c). Penalty functions record
the ordinary and aggravated imprisonment maxima:

| Section | Ordinary offence | Aggravated offence |
| --- | ---: | ---: |
| 71.6 | 10 years | 13 years |
| 71.7 | 7 years | 9 years |

The aggravated-offence classification under section 71.13 is an explicit
input, not inferred. Section 71.23's definition that conduct causes harm when
it substantially contributes to harm, the remaining section 71.23 definitions,
section 71.16 jurisdiction, defences, general criminal-responsibility rules,
and case-specific facts remain outside these formulas. These are bounded
offence-condition models, not complete guilt determinations or sentencing
decisions.

A Lean witness keeps intent and recklessness separate: with the common harm,
consent, status, and operation inputs true, the formula accepts a false
section 71.6 offence classification when both intent routes are false, while
it accepts a true section 71.7 classification when a reckless route is true.
Additional witnesses check both strict-liability scopes and all four penalty
values.

The reviewed records are in [`reviewed_rules.json`](../data/reviewed_rules.json),
generated definitions and tables in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean),
and source-linked witnesses in
[`CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local Qwen proposal evidence

Resident `qwen3:8b` processed both complete provisions with `keep_alive=-1`
and an 8,192-token context. The batch used 1,055 prompt tokens and generated
311 tokens in 3.335 seconds wall time. Prompt evaluation took 0.183 seconds,
generation 2.794 seconds, and reported load durations totalled 0.266 seconds.
Cached-token counts were unavailable.

Both outputs were valid JSON and identified the lack-of-consent condition,
penalty tiers, and strict-liability paragraphs. Their condition lists omitted
the explicit intent or recklessness alternatives; source review added them
from the full provisions. The saved
[`proposal report`](../reports/section_proposals/criminal-code-71-6-71-7.json)
contains the response and measurements, not source excerpts.
