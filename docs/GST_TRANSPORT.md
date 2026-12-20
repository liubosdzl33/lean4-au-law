# GST international transport

[The Lean model](../LeanAuLaw/Commonwealth/GstTransport.lean) covers the
selected routes in sections 38-355 and 38-360 of the GST Act. The
[source pins](../data/gst_transport_source.json) identify the official
compilation, sections and selected section 195-1 definitions.

## Use the model

Supply findings for one extent of a supply. Passenger routes are evaluated
with `passengerTransport`. Goods routes use `goodsItemFive` with a
`GoodsRoute` and `Limits`. Section 38-355(2) restricts the in-zone
portions of items 5(a), 5(b) and 5A. Subsection (3) applies to the specified
goods-related routes when all three conditions hold. Use
`servicesItemFiveA`, `insuranceItemSix` and `arrangingItemSeven` for
the related supplies. Their arguments include findings about the relevant
underlying transport or insurance. `travelAgent360` covers the separate
travel-agent rule.

The place selectors implement the priority of the posted, freight,
self-transported, contract and final-destination branches as applicable.
For export, supply `none` for the collection or delivery place only when
that statutory branch does not apply. A missing finding in a selected
branch remains `none`.

The model assumes that the supplied facts establish the statutory
classifications, including international transport, residence, the indirect
tax zone and redeliverer status. It does not determine those facts, other
GST-free routes, or the treatment of a mixed supply as a whole.

## Verify

```sh
lake build LeanAuLaw.Commonwealth.GstTransport
python3 -m tools.check_gst_transport --check --verify-source --verify-lean
python3 tools/draft_gst_transport.py --check
python3 tools/compare_gst_transport_drafts.py --check --verify-lean
```

The [finite checks](../reports/gst_transport_checks.json) cover 11,124
comparisons. Source verification requires the pinned official file or network
access. Finite checks compare the encoded rules with independently written
expected expressions. They do not prove the legal interpretation.

## Local model results

[Qwen3 8B drafts](../reports/gst_transport_drafts.json) used 936 prompt tokens
and 465 generated tokens. The [comparison](../reports/gst_transport_comparisons.json)
found eight disagreements in sixteen assignments for subsection (2) and
none in eight for subsection (3). The first draft omitted the unrestricted
out-of-zone case and incorrectly required an in-zone supply for the
exceptions. Both drafts remain unreviewed.
