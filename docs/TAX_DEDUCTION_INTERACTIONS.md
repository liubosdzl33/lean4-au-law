# Income tax deduction interactions

The [Lean model](../LeanAuLaw/Commonwealth/TaxDeductionInteractions.lean) connects
Income Tax Assessment Act 1997 sections 8-1, 8-5 and 8-10 to the
[income classification model](TAX_INCOME_CLASSIFICATION.md). The pinned
compilation is C2026C00471. The [source links](../data/source_link_migrations/income_tax_8_1_8_10.json)
bind the existing section 8-1 and 8-10 formulas to extracted passages.

The screens concern one amount or portion. Section 8-1 has alternative
assessable-income and business connections, subject to its exclusions.
Section 8-5 allows deductions under other provisions and recognises that
other provisions can limit or prevent them. Section 8-10 selects the most
appropriate provision where permissions overlap, including across years.
Lean checks exclusion, overlap and conditional uniqueness properties.
Uniqueness requires the supplied priority findings to be mutually exclusive.

The local [Qwen drafts](../reports/income_tax_deduction_drafts.json) cover
three sections with 1,458 prompt tokens and 432 generated tokens. All three
responses were valid JSON. The section 8-1 draft omitted the separate business
basis from its listed conditions and omitted the exempt and non-assessable
non-exempt exclusion from its sketch. The section 8-10 draft leaves the
meaning of most appropriate unresolved. Model output remains unreviewed.

Model durations total approximately 4.98 seconds and wall time was
44.93 seconds, including source preparation and other overhead. The model
was requested with indefinite keep-alive. Cached prompt token counts were
unavailable, so no cache hit rate can be established.

The model takes legal character, nexus, limits and priority as supplied
findings. It does not determine real-world facts, apportion amounts, resolve
case law or prove the entire Act consistent. Run
`lake env lean LeanAuLaw/Commonwealth/TaxDeductionInteractions.lean` to
check the interaction proofs.
