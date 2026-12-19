# Victorian references and service

The [authorised compilation](https://www.legislation.vic.gov.au/in-force/acts/interpretation-legislation-act-1984/134)
of the Interpretation of Legislation Act 1984 is identified in the
[source metadata](../data/vic_references_source.json). The
[section fingerprints](../data/vic_references_boundaries.json) bind the selected
sections to the pinned PDF in the [Victorian manifest](../data/manifest_victoria.json).

## Scope

The [Lean model](../LeanAuLaw/Victoria/InterpretationReferences.lean) covers
selected defaults in sections 46–51, including section 46A. It distinguishes
references to the current Sovereign, Crown status expressly provided by law,
general references to office holders and Victorian references. An absent
Crown provision yields no inference. The postal service screen separates the
authorised method and manner from the rebuttable delivery-time presumption.
The court-rule screen requires a jurisdiction change, the relevant rule maker
and a supplied finding of necessity. The multiple-law screens separate
prosecution defaults from the bar on repeated punishment for the same act
or omission.

The caller supplies legal classifications, contrary intention, proof of
contrary delivery, ordinary delivery facts and the relevant rule-making
authority. The model does not determine actual service, jurisdiction or guilt.

## Evidence

The [finite checks](../reports/vic_references_checks.json) cover 158 assignments
across 10 selected gates. The [interaction examples](../examples/VicInterpretationReferences.lean)
and [report](../reports/vic_references_interactions.md) check selected
combinations. These are conditional checks of the encodings.

The [local Qwen3 8B drafts](../reports/vic_references_drafts.json) produced
valid candidates for sections 46 and 48. The [comparisons](../reports/vic_references_comparisons.json)
show agreement on the tested inputs. Initial attempts for sections 49 and 51
failed validation. The [bounded refinements](../reports/vic_references_refinement.json)
produced matching candidates for both. All candidates remain unreviewed.
Initial calls used 4,155 prompt tokens and 1,347 generated tokens in 17.14
seconds of model-call time. Refinements used 2,314 prompt tokens and 552
generated tokens in 6.05 seconds. These times exclude Lean checks.

## Reproduce

With Python, Poppler and Lean 4 installed, run

```sh
python3 -m tools.verify_vic_references --download
python3 -m tools.check_vic_references --check --verify-source --verify-lean
python3 -m tools.draft_vic_references --check --verify-lean
python3 -m tools.compare_vic_references_drafts --check --verify-lean
python3 -m tools.refine_vic_references_drafts --check --verify-lean
lake env lean examples/VicInterpretationReferences.lean
```

The checks read saved drafts and do not invoke a model. A matching truth table
does not establish the legal correctness of the supplied interpretation.
