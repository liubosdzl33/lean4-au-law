# Jobseeker payability interaction checks

The [source-bound model](../LeanAuLaw/Commonwealth/JobseekerPayability.lean)
checks sections 600, 608, 611 and 612 of the Social Security Act 1991. The
[finite case report](jobseeker_payability_checks.json) includes synthetic
indexed limits and boundary values.

## Interactions

- A nil-rate exception removes the section 608 bar. It leaves the section 611
  assets bar intact.
- Equality with the selected limit does not trigger the section 611 bar.
  Section 654's effect is supplied separately.
- Section 612 uses the full combined asset value for the specified unpaid
  partner route and half for the specified paid partner route. The model
  preserves halves in doubled cents.

These checks found no contradiction in the encoded interactions. Family and
payment classifications, section 654 effects and legal judgments are supplied.
The checks do not determine an individual's payment or establish consistency
of the whole Act.

## Local drafts

The [Qwen3 8B report](jobseeker_payability_drafts.json) records five attempts,
2,673 prompt tokens and 882 generated tokens in 12.815 seconds of request
time. Cached-token counts were unavailable. Waiting and Lean checks are
excluded.

The section 608 and 611(1) drafts match their selected gates on eight and four
assignments. The section 600(1) draft differs on 34 of 128 assignments.
It treats the Secretary's satisfaction and period determination as an
alternative to the other required conditions. All drafts remain unreviewed.
