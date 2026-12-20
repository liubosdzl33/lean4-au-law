# GST special supplies and classification priority

[The Lean model](../LeanAuLaw/Commonwealth/GstSpecialSupplies.lean) covers
selected rules in sections 38-385, 38-415, 38-505, 38-510, 38-540, 38-570
and 38-590. It also models the interaction of sections 9-5, 9-30 and
40-100 for one extent of a supply. The
[source pins](../data/gst_special_supplies_source.json) identify the
compilation and selected dictionary definitions.

## Classification

`classifySupply` combines the ordinary taxable-supply conditions with
`classify930`. Supply the relevant GST-free and input-taxed grounds,
including rights to supplies where applicable. Supply whether the
applicable input-taxing provision requires a choice and whether it was
made. Section 9-30(4)'s solely-used rule excludes new residential
premises. The model treats the choice finding as belonging to the
input-taxed ground for the extent being classified.

`classifyMetal` illustrates the interaction of sections 38-385 and 40-100.
A qualifying first supply after refining is GST-free when the refiner and
dealer conditions hold. Other supplies of precious metal are input taxed
in the absence of other applicable grounds. Section 9-30(3) resolves the
apparent overlap for this route.

Fineness is expressed in basis points of purity. The investment-form and
prescribed-substance findings are supplied. Other legal classifications,
Commissioner satisfaction and external statutory definitions also remain
inputs.

## Other routes

The car functions ending in `One` cover the eligibility conditions in
subsection (1). The separate `carLimitExcess` calculation excludes only
the supplied value of qualifying modifications. Apply the car limit and
the extent restriction separately. Parts functions cover subsection (4).
Supply the statutory limit and calendar dates applicable to the case.
The period helper takes the externally calculated two-year end and any
earlier relevant events. Intention throughout the applicable period is a
supplied finding.

The roaming model distinguishes the foreign supplier route from the
Australian-resident supplier route. The duty-free, postal and emissions
functions require the stated statutory classifications. These functions
do not determine every possible GST treatment of a supply.

## Verify

```sh
lake build LeanAuLaw.Commonwealth.GstSpecialSupplies
python3 -m tools.check_gst_special_supplies --check --verify-source --verify-lean
python3 tools/draft_gst_special_supplies.py --check
python3 tools/compare_gst_special_supplies_drafts.py --check --verify-lean
```

[Finite checks](../reports/gst_special_supplies_checks.json) cover 3,506
comparisons. Source verification needs the pinned official file or network
access. The checks exercise encoded interpretations and supplied facts.
They cannot establish legal correctness for every case.

## Local model evidence

The [final Qwen3 8B drafts](../reports/gst_special_supplies_drafts.json)
record 1,967 prompt tokens and 757 generated tokens across four attempts.
The [comparison](../reports/gst_special_supplies_comparisons.json) found
zero disagreements in four choice-exception assignments and sixteen
precious-metal assignments. The first attempt at the broader overlap
prompt omitted assumed inputs and failed validation. Its two attempts
are preserved in the [initial evidence](../reports/gst_special_supplies_initial_drafts.json).
Those two attempts used another 1,033 prompt and 344 generated tokens.
All drafts remain unreviewed.
