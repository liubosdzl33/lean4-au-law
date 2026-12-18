# GST tax periods and attribution

The [tax-document model](GST_TAX_DOCUMENTS.md) supplies selected invoice,
adjustment-note and low-value exceptions to these attribution gates.

The [Lean model](../LeanAuLaw/Commonwealth/GstPeriodsAttribution.lean) covers
selected rules in Divisions 27 and 29 of the
[official GST Act compilation C2026C00081](https://www.legislation.gov.au/C2004A00446/2026-01-01/2026-01-01/text/original/epub/OEBPS/document_1/document_1.html).
The [source pins](../data/gst_periods_attribution_source.json) identify the
represented sections. The [supply and credit model](GST_SUPPLIES_AND_CREDITS.md)
covers selected rules for amounts and entitlement.

See also [returns, payments and refunds](GST_RETURNS_PAYMENTS.md).

## Tax periods

Section 27-5 provides the ordinary quarterly periods. Sections 27-10 and
27-15 cover monthly elections and determinations, including the specified
quarter-start dates. Sections 27-20, 27-22 and 27-25 distinguish withdrawal,
early revocation of an election, and revocation of a monthly determination.
The relevant dates and twelve-month findings are supplied.

Sections 27-30 and 27-35 cover short transition periods and changes to period
ends. Section 27-37 permits a special determination when the supplied
conditions are met and overrides determinations under sections 27-15 and
27-30. Section 27-38 addresses revocation. The route selector flags some
simultaneous findings for review. Sections 27-39 and 27-40 give selected
incapacity and concluding-period boundaries.

## Attribution and cash accounting

Sections 29-5 and 29-10 distinguish ordinary first-event attribution from
cash attribution to the extent of consideration in a period. The invoice
gate under section 29-10(3) can move a credit to the first return given while
the tax invoice is held. A valid election for an unassessed credit can move
it to a later period. The composed function applies these gates to one
credit or part. Section 29-15 covers the assessed-GST payment and deferred
liability routes for importation credits.

Section 29-20 distinguishes awareness, cash consideration for an adjustment
event, and the decreasing-adjustment note requirement. Section 29-25 can
override ordinary attribution to the extent of an applicable inconsistent
written determination. Sections 29-40, 29-45 and 29-50 cover selected cash
accounting choice, permission, cessation and revocation routes.

## Run the checks

```sh
lake build
python3 tools/verify_gst_periods_attribution.py --check --verify-lean
python3 tools/draft_gst_periods_attribution.py --check
python3 tools/compare_gst_periods_attribution_drafts.py --check --verify-lean
lake env lean examples/GstPeriodsAttributionInteraction.lean
```

Add `--verify-source` to the verifier with the pinned official EPUB cached.
The local draft checks use the committed
[provision extract](../data/gst_periods_attribution_draft_provisions.json).
New drafts use the configured local model and shared workload lock.

## Limits

Period identifiers must be chronologically ordered. Dates, period starts,
calendar intervals, qualifying returns, approved forms, findings of the
Commissioner and applicable regulations are supplied. Shares are exact
rationals and should be between zero and one. The model does not determine
whether a real document is a tax invoice, calculate calendar periods, apply
all Chapter 4 or other special rules, or determine entitlement under Division
93. A special determination must be assessed for validity and scope before
it is applied. The model does not decide how discretion should be exercised.

See the [interaction report](../reports/gst_periods_attribution_conflicts.md)
for local draft differences and limits.
