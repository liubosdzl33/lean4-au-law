# GST exports of goods

[The export model](../LeanAuLaw/Commonwealth/GstExports.lean) represents the
table in section 38-185 and its reimport, deemed-export and recreational-boat
rules. [The traveller model](../LeanAuLaw/Commonwealth/GstTravellerExports.lean)
represents Schedule 1 to the GST Regulations for item 7, including the
sealed-bag, liquids and customs-barrier routes.

The [Act and regulation pins](../data/gst_exports_source.json) and
[traveller pins](../data/gst_traveller_exports_source.json) identify the
official compilations and extracted text. See the
[ATO export ruling](https://www.ato.gov.au/law/view/document?docid=GST%2FGSTR20026%2FNAT%2FATO%2F00001)
for interpretive context.

## Using the models

Supply `ExportFacts` and call `gstFreeUnder38185`. For a traveller supply,
also supply `TravellerFindings` and call `gstFreeWithTravellerFindings`.
The latter calculates regulatory compliance from the supplied findings.
Seller actions may be performed by an employee or agent.

Day indices are ordered integers. Supply actual payment, invoice, delivery,
possession and export days where applicable. Extension days and the final
boat deadline must reflect any period allowed by the Commissioner. The boat
deadline uses calendar months and must be calculated outside the model.
For section 38-185(5), supply the boat status on the receipt day and whether
any prior use was outside the permitted exceptions. The model checks
disqualifying uses between receipt and export, including the boundary days.

The models rely on supplied findings about evidence, registration, approved
forms, approvals, traveller status and practicable timing. They do not
establish those facts or determine GST treatment under other sections.
The export model treats a supplied extent as one supply and applies the
subsection 2 restriction where any of items 1 to 6 covers it.

## Reproduce

```sh
lake build LeanAuLaw.Commonwealth.GstTravellerExports
python3 -m tools.check_gst_exports --check --verify-source --verify-lean
python3 -m tools.check_gst_traveller_exports --check --verify-source --verify-lean
```

The source checks need the pinned official files or network access.
The [export report](../reports/gst_exports_checks.json) and
[traveller report](../reports/gst_traveller_exports_checks.json) record
the finite comparison counts and hashes.

## Local Qwen comparison

The [saved drafts](../reports/gst_exports_drafts.json) cover the reimport
restriction and the new recreational boat definition. The
[comparison](../reports/gst_exports_comparisons.json) records 888 prompt
tokens and 467 generated tokens from Qwen3 8B. The reimport gate agreed on
all four assignments. The boat definition differed on six of sixteen.
Inspect the recorded witnesses before considering a draft for review.
These drafts remain unreviewed.

```sh
python3 tools/draft_gst_exports.py --check
python3 tools/compare_gst_exports_drafts.py --check --verify-lean
```

The [bound provision snapshot](../data/gst_exports_draft_provisions.json)
supports offline validation. Run `python3 tools/draft_gst_exports.py` to
request drafts using the shared local inference lock.
