# Human Rights Commission complaint pathways

The [Australian Human Rights Commission Act 1986 compilation](https://www.legislation.gov.au/C2004A03366/2026-09-18/2026-09-18/text/original/epub) is pinned as C2026C00416 in the [source record](../data/human_rights_complaints_source.json). The [Lean model](../LeanAuLaw/Commonwealth/HumanRightsComplaints.lean) covers selected complaint pathways in sections 46P, 46PA, 46PB, 46PC, 46PD, 46PE, 46PF, 46PG, 46PH and 46PO.

The compilation endnotes record Regulatory Reform Omnibus Act 2026
Schedule 2 items 20–24 as incorporated. The [amendment report](../reports/regulatory_reform_omnibus_2026_impacts.json)
flags section 46PF for review against the pinned text.

## Scope

The model separates lodging an arguable written complaint from establishing unlawful discrimination. It screens representative complaints, amendment, special respondents, notice, termination and access to court. Section 46PH(1) gives discretionary grounds, including complaints lodged more than 24 months after the alleged conduct. Sections 46PH(1B) and (1C) specify separate mandatory grounds. Either limb of subsection (1B) can require termination.

The court screen distinguishes the 60-day period after notice, an extension allowed by the court, the connection to the original complaint, and the leave exceptions in section 46PO(3A). Revocation is barred after a relevant court application. The model takes findings, statutory characterisations, elapsed time and procedural events as supplied. It does not decide whether discrimination occurred, compute calendar dates, cover all procedural requirements or formalise the entire Act.

## Validation

The [577 finite comparisons](../reports/human_rights_complaints_checks.json) check selected assignments and boundaries. Lean also demonstrates that an arguable complaint can pass the lodging screen without establishing employment unlawfulness under the separate [Disability Discrimination Act model](../LeanAuLaw/Commonwealth/DisabilityDiscrimination.lean).

The [local Qwen proposals](../reports/human_rights_complaints_drafts.json) recorded 817 prompt tokens and 393 generated tokens across two measured requests. One earlier input-validation failure had no usage record. The [comparison](../reports/human_rights_complaints_comparisons.json) found two disagreements in four assignments for section 46PH(1B), where the draft missed the independent grounds. Section 46PO(3A) agreed in eight assignments. The proposals remain unreviewed.

## Reproduce

```sh
lake build
python3 -m tools.check_human_rights_complaints --check --verify-source --verify-lean
python3 -m tools.draft_human_rights_complaints --check
python3 -m tools.compare_human_rights_complaints_drafts --check --verify-lean
```

Source material is attributed to the Federal Register of Legislation under its [reuse terms](https://www.legislation.gov.au/terms-of-use).
