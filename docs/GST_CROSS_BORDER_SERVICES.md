# GST cross-border services

The [Lean model](../LeanAuLaw/Commonwealth/GstCrossBorderServices.lean)
represents section 38-190 of the GST Act for a supplied extent of a supply.
The [source pins](../data/gst_cross_border_services_source.json) bind it to
the official compilation and section text.

## Using the model

Construct a `Findings` record and evaluate `gstFreeUnder38190`. The five
table items are also available individually. The model applies the right or
option restriction in subsection (2), the Australian input-taxed property
restriction in subsection (2A), and the item 2 restriction in subsection (3).
Subsections (4) and (5) affect the recipient finding for item 3.

The caller supplies findings about residence, where a recipient is located,
the nature and use of the supply, business recipient status and creditable
purpose. Different extents of a supply can require separate findings. The
result concerns section 38-190 only. Other GST-free and input-taxed routes
remain separate.

The [ATO ruling on non-resident supplies](https://www.ato.gov.au/law/view/document?DocID=GST%2FGSTR20251%2FNAT%2FATO%2F00001)
provides interpretive context for item 2 and subsection (3). Legal review is
needed before applying the model to real transactions.

## Reproduce

```sh
lake build LeanAuLaw.Commonwealth.GstCrossBorderServices
python3 -m tools.check_gst_cross_border_services --check --verify-lean
python3 -m tools.check_gst_cross_border_services --check --verify-source --verify-lean
```

The final command needs the pinned official source or network access. The
[check report](../reports/gst_cross_border_services_checks.json) records
the finite comparison count and hashes.

## Local model drafts

The [saved drafts](../reports/gst_cross_border_services_drafts.json) use
Qwen3 8B through the local Ollama workload lock. The
[comparison](../reports/gst_cross_border_services_comparisons.json) records
1,400 prompt tokens and 552 generated tokens across three measured attempts.
One additional attempt failed vocabulary validation before inference.
The two draft gates agree with the reviewed model on all 12 supplied Boolean
assignments. The drafts remain unreviewed and do not establish legal fidelity.

```sh
python3 tools/draft_gst_cross_border_services.py --check
python3 tools/compare_gst_cross_border_services_drafts.py --check --verify-lean
```

To request new drafts, run `python3 tools/draft_gst_cross_border_services.py`.
Completed drafts are reused. Failed drafts require `--retry-failed`.
The [bound provision snapshot](../data/gst_cross_border_services_draft_provisions.json)
allows offline validation of the source excerpts.
