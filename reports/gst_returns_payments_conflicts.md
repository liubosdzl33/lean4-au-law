# GST returns, payments and refunds interaction report

The [model](../LeanAuLaw/Commonwealth/GstReturnsPayments.lean) covers selected
rules in compilation C2026C00081. The
[guide](../docs/GST_RETURNS_PAYMENTS.md) describes the supplied findings.
The [check record](gst_returns_payments_checks.json) contains 423 finite cases.
The [examples](../examples/GstReturnsPaymentsInteraction.lean) combine the
return, payment and refund routes.

## Findings

- A registered or required entity can owe a return even when its net amount
  is zero. A zero assessed amount triggers neither the positive-payment nor
  negative-refund route.
- Quarterly dates use the statutory table anchor. Other periods ending in
  the first seven days of a month use that month for the ordinary deadline.
- An allowed return extension does not itself change the ordinary payment
  deadline. Electronic return approval does not waive the separate electronic
  payment requirement.
- A negative assessed amount supports payment entitlement on assessment
  notice. An amended assessment can make an excess previously paid or applied
  due at the time it was paid or applied.

These checks use supplied assessment, calendar and statutory findings.
They do not establish the validity of an assessment or resolve all special
rules, administrative extensions or other tax legislation.

## Local drafts

The [saved drafts](gst_returns_payments_drafts.json) record four Qwen3 8B
attempts, 1,701 prompt tokens and 638 generated tokens. The
[comparison](gst_returns_payments_comparisons.json) checks four compilable,
unreviewed proposals over 26 Boolean assignments. No disagreements occurred
in those assignments. Prompt-cache usage was unavailable. Agreement does not
establish legal correctness.
