# GST adjustments and bad debts

The [Lean model](../LeanAuLaw/Commonwealth/GstAdjustments.lean) covers selected
rules from the [official GST Act compilation C2026C00081](https://www.legislation.gov.au/C2004A00446/2026-01-01/2026-01-01/text/original/epub/OEBPS/document_1/document_1.html).
The [source pins](../data/gst_adjustments_source.json) bind the provisions and
three formula images from the second volume of the official EPUB.

## Adjustment events

Section 19-10 covers cancellation, consideration changes and changes to
taxable or creditable status. It also covers specified returns and changes in
the extent of consideration for non-cash acquisitions. A return solely for
repair or maintenance is excluded as a return event.

Sections 19-40 and 19-70 require an event, earlier attribution and a change
causing the previous amount to be incorrect. The previous GST and credit
calculations in sections 19-45 and 19-75 use different lists of prior
adjustments. For acquisitions, the corrected amount must also account for
section 19-70(2), including its treatment of earlier Division 131 adjustments.
Supply and acquisition differences have opposite adjustment directions.

## Bad debts and special rules

Sections 21-5, 21-10, 21-15 and 21-20 cover selected write-off, overdue and
recovery routes. The write-off routes exclude ordinary cash accounting.
Supply write-offs and acquisition write-offs have opposite effects. Supply the
qualifying amount once when write-off and overdue findings overlap.

Sections 136-5 and 136-10 scale qualifying full adjustments for partly
taxable supplies, partly creditable acquisitions and specified reduced-credit
acquisitions. Section 136-10(3) excludes certain Division 131 cases.
The model exposes that exclusion separately.

Sections 159-5 and 159-10 allocate the previously unattributed remainder to a
transition period when the counterfactual non-cash attribution condition is
met. Section 159-15 can apply the bad-debt rules at transition despite the
ordinary cash exclusion. Section 159-20 preserves prior attribution when
cash accounting starts.

## Run the checks

```sh
lake build
python3 tools/verify_gst_adjustments.py --check --verify-lean
python3 tools/draft_gst_adjustments.py --check
python3 tools/compare_gst_adjustments_drafts.py --check --verify-lean
lake env lean examples/GstAdjustmentsInteraction.lean
```

Add `--verify-source` to the verifier with the pinned EPUB cached. Draft checks
use the committed [provision extract](../data/gst_adjustments_draft_provisions.json).
New drafts use the local model and shared workload lock.

## Limits

Supply the legally relevant findings, qualifying debt amounts, prior
adjustments, corrected amounts and valid proportions. The model does not
classify real debts or calculate all special rules, including the effects of
other regimes on the underlying amounts. The transition functions require
the applicable counterfactual findings. The
[interaction report](../reports/gst_adjustments_conflicts.md) records the
checks and local draft differences.
