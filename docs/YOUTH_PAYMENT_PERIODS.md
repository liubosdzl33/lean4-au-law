# Youth allowance payment periods

The [pinned Social Security Act 1991](https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub)
compilation C2026C00519 supplies sections 546, 549, 550B, 551 and 551A.
The [review specifications](../data/review_specs/) bind seven selected rules to
source passages. The [Lean model](../LeanAuLaw/Commonwealth/YouthPaymentPeriods.lean)
combines prospective qualification, waiting-period non-payment, participation
failures and repeated failures.

The Secretary's findings and the period under consideration are supplied.
Section 551 counts prior failures in the preceding 12 months after excluding
those covered by 551(2). Section 550B does not apply when section 551 applies.
The repeated-failure period is eight weeks. Section 551A chooses the earlier
participation-period start or the next instalment start, with actual dates
supplied by the caller.

This model does not determine all waiting periods, resolve the guidelines
under 546(2) or 550B(2A), or calculate the dates under 550C and 550D. It does
not establish that a person is entitled to a payment. Prospective qualification
and a waiting-period non-payment ground can coexist under supplied findings.

The [local batch](../data/draft_jobs/youth_payment.json) produced four
Lean-checked drafts and one failed job. The [usage audit](../reports/youth_payment_usage.json)
records eight attempts and 25.0 seconds of model-call time. The
[comparison report](../reports/youth_payment_bindings.json) finds no difference
for section 549 under the qualified-person assumption, and differences for
550B and 551 under the stated bindings. The 551A draft's proposed date
predicate is not directly comparable with a single branch guard. The 546
draft failed validation. The rules were reviewed against the source rather
than imported from the drafts.

```sh
python3 tools/verify_reviewed_passages.py
python3 tools/check_rule_conflicts.py --check
lake build
```
