# Education gift interaction checks

The [source-bound model](../LeanAuLaw/Commonwealth/TaxGiftEducation.lean)
checks selected conditions in sections 30-25, 30-30 and 30-35 of the Income Tax
Assessment Act. The [finite checks](tax_gift_education_checks.json) cover
1,208 assignments and the model includes general theorems.

## Interactions

A qualifying public fund under item 2.1.11 still requires a building
satisfying section 30-35. An unfunded school fails the selected building
conditions. An unsigned declaration fails section 30-30(2), and the two
purpose routes have separate declaration findings. No contradiction occurs
within these encoded conditions. Other Division 30 requirements and actual
legal classifications remain open.

## Local draft comparison

The [Qwen3 8B drafts](tax_gift_education_drafts.json) used 1,198 prompt tokens
and 641 generated tokens in 8.358 seconds of request time. Cached-token usage
was unavailable. The timings exclude waiting and Lean checks.

The section 30-30(2) and 30-35(2) drafts match their selected gates on all
four and 32 assignments respectively. The section 30-35(4) draft differs
on 16 of 32 assignments. It combines government and public authority with
AND, and negates the company nonprofit condition. The model uses separate
government, authority and qualifying-company routes. These counterexamples
concern the supplied Boolean encodings. They do not establish a conflict
in the legislation. All local proposals remain unreviewed.
