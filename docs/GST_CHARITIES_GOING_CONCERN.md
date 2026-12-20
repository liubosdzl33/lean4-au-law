# GST charities and going concerns

[The Lean model](../LeanAuLaw/Commonwealth/GstCharitiesGoingConcern.lean)
covers sections 38-250, 38-260, 38-270, 38-325 and 40-5. The
[source pins](../data/gst_charities_going_concern_source.json) also bind
section 9-30 and selected dictionary definitions.

## Nominal consideration

`nominal250` applies the market-value and cost routes. Accommodation uses
75% of GST-inclusive market value or 75% of the cost of providing it.
Other supplies use 50% of GST-inclusive market value or 75% of the
consideration paid or payable for acquisition. The comparisons are strict.
Values are exact rational amounts in a common unit.

Supply the statutory consideration finding, values, supplier status and
whether every relevant purpose is gift deductible. Section 38-250(4)
restricts the deductible-gift-recipient route. `raffle270` applies the
corresponding restriction to the specified lawful gambling supplies.
`retirement260` covers the specified charity retirement-village supplies.

## Going concerns and financial supplies

`goingConcernDefinition` checks the arrangement and continued enterprise
conditions in subsection 38-325(2). `goingConcern325` additionally checks
consideration, recipient registration or required registration, and written
agreement. The model relies on findings about which things are necessary
for continued operation.

`classifyGoingConcernFinancial` combines the going-concern route with
section 40-5 and the priority in section 9-30(3). It takes the financial
supply finding under the regulations as an input. The financial-supply
regulations and other exemptions require separate analysis.

The [ATO going-concern ruling](https://www.ato.gov.au/law/view/document?LocID=%22GST%2FGSTR20025%2FNAT%2FATO%22&PiT=20260820000001)
provides interpretive context. The [ATO non-commercial activities guide](https://www.ato.gov.au/businesses-and-organisations/not-for-profit-organisations/your-organisation/gst-for-not-for-profits/gst-concessions-for-not-for-profits-and-government-schools/gst-on-non-commercial-activities)
discusses valuation. Neither replaces the pinned Act.

## Verify

```sh
lake build LeanAuLaw.Commonwealth.GstCharitiesGoingConcern
python3 -m tools.check_gst_charities_going_concern --check --verify-source --verify-lean
python3 tools/draft_gst_charities_going_concern.py --check
python3 tools/compare_gst_charities_going_concern_drafts.py --check --verify-lean
```

The [8,152 finite checks](../reports/gst_charities_going_concern_checks.json)
exercise the encoded rules, including equality at the percentage boundaries.
They do not establish valuation or legal interpretation.

The [local Qwen drafts](../reports/gst_charities_going_concern_drafts.json)
used 1,431 prompt tokens and 647 generated tokens over three attempts.
The [comparison](../reports/gst_charities_going_concern_comparisons.json)
found 21 disagreements in 32 DGR-gate assignments. The incomplete
going-concern draft omitted the definition and differed on one of 16
assignments. Both remain unreviewed.
