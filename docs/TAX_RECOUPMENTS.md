# Income tax recoupments

The [Lean model](../LeanAuLaw/Commonwealth/TaxRecoupments.lean) connects
Income Tax Assessment Act 1997 sections 20-20, 20-25 and 20-35 in compilation
C2026C00471. The [review specifications](../data/review_specs/) pin each
encoded rule to an extracted source passage.

Section 20-20 excludes amounts that are ordinary income or statutory income
under a provision outside the subdivision. Insurance and indemnity have a
deduction route under any provision. Other recoupments require a deduction
under a section 20-30 listed provision. The basic screen takes that listing and the
applicable deduction years as findings. The [listing model](../LeanAuLaw/Commonwealth/TaxRecoupmentListing.lean)
checks the reference against all 60 source rows using supplied row qualifications.

Section 20-25 includes specified kinds and deems receipt in several
circumstances. The model records the triggers for third-party payments,
remitted charges, disposal of rights, unspecified extent and termination
values. Its inclusive list is not exhaustive and the reasonable extent is
not calculated.

Section 20-35 covers whole deductions in a single year, including earlier
receipts that would have been included if received at the start of the year.
The supplied hypothetical inclusion and earlier amounts are external findings.
The ceiling proof bounds a candidate by the remaining loss after prior
subsection (1) inclusions. It does not determine the candidate amount or
resolve balancing adjustments, multiple-year deductions or partial deductions.
The [timing model](../LeanAuLaw/Commonwealth/TaxRecoupmentTiming.lean) handles
those additional calculations.

The [local Qwen drafts](../reports/income_tax_recoupment_drafts.json) used
1,986 prompt tokens and 569 generated tokens for three sections. All three
were valid JSON. Model time totalled 6.79 seconds and wall time 53.67 seconds.
Prompt-cache counts were unavailable. The section 20-20 draft incorrectly
listed insurance or indemnity as an exclusion. The reviewed model retains
that route. The draft is not a proof.

Run `lake env lean LeanAuLaw/Commonwealth/TaxRecoupments.lean` and
`python3 tools/check_review_spec_links.py data/review_specs/tax_recoupment_20_*.json`
to check the model and metadata.

## Multi-year and partial deductions

Sections 20-40, 20-45 and 20-50 are encoded in the timing model. It uses exact
rational amounts for the six-step calculation, reduces deductions for a
balancing charge when the supplied conditions hold, and scales both the loss
and receipt by the supplied deductible proportion. It reproduces the
statutory examples. Inconsistent subtraction inputs are referred for review.
The appropriate provision, legal classification, charge applicability and
proportion remain supplied findings.

The [timing drafts](../reports/income_tax_recoupment_timing_drafts.json)
used 2,978 prompt tokens and 529 generated tokens. All three responses were
valid JSON. Model time was 6.29 seconds and wall time 19.42 seconds. Prompt
cache counts were unavailable. The drafts do not establish legal correctness.

The [table data](../data/tax_recoupment_20_30_table.json) retains the
qualifications and historical references in section 20-30. Run
`python3 tools/generate_tax_recoupment_table.py --check --verify-source`
with the pinned source cache to compare every row against the official
compilation. The offline check compares the row fingerprints and generated
Lean file. A row match still requires a supplied determination of the
description, qualification and historical applicability.
