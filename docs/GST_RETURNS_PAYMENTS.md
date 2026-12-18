# GST returns, payments and refunds

The [Lean model](../LeanAuLaw/Commonwealth/GstReturnsPayments.lean) covers
selected rules from the [official GST Act compilation C2026C00081](https://www.legislation.gov.au/C2004A00446/2026-01-01/2026-01-01/text/original/epub/OEBPS/document_1/document_1.html).
The [source pins](../data/gst_returns_payments_source.json) record section
hashes and the official image containing the section 17-5 formula.
The [period and attribution guide](GST_PERIODS_ATTRIBUTION.md) explains how
amounts are assigned to periods.

See also [adjustments and bad debts](GST_ADJUSTMENTS.md).

## Net amounts and returns

Section 17-5 starts with attributable GST less input tax credits and allows
adjustments, including signed wine and luxury car tax effects. The model
accepts those effects as supplied amounts. An assessed net amount is a
separate input for payment and refund rules.

Section 31-5 requires returns for registered or required entities, including
zero-net periods. Sections 31-8 and 31-10 specify ordinary dates and permit
further time for returns. The quarterly table uses the date in the table that
falls within the period. Supply its year and month as the anchor, including
when a period crosses a year boundary. Sections 31-15 and 31-20 cover the
alternative manner for qualifying returns and additional returns required by
the Commissioner. Section 31-25 covers electronic lodgment.

## Payments and refunds

Sections 33-3 and 33-5 use the ordinary dates for positive assessed net
amounts. A return extension does not itself extend payment. Section 33-10
has a separate electronic payment requirement. Section 33-15 distinguishes
ordinary customs timing from prescribed deferral and the power to withhold
delivery while assessed import GST remains unpaid.

Sections 35-5 and 35-10 cover negative assessed amounts, assessment notice
and excess amounts paid or applied before an amended assessment. The
excess calculation uses the supplied amount that would have been payable or
applicable under the later assessment.

## Run the checks

```sh
lake build
python3 tools/verify_gst_returns_payments.py --check --verify-lean
python3 tools/draft_gst_returns_payments.py --check
python3 tools/compare_gst_returns_payments_drafts.py --check --verify-lean
lake env lean examples/GstReturnsPaymentsInteraction.lean
```

Add `--verify-source` to the verifier with the pinned EPUB cached. Draft checks
use the committed [provision extract](../data/gst_returns_payments_draft_provisions.json).
New drafts use the local model and shared workload lock.

## Limits

Supply valid calendar dates, the applicable quarterly anchor, any valid
further return date, assessed amounts and statutory findings. The model does
not determine assessment validity, apply all special rules, calculate
holidays or administrative extensions, or implement the other tax
administration legislation. It does not determine whether an amount has
actually been paid or applied. See the
[interaction report](../reports/gst_returns_payments_conflicts.md).
