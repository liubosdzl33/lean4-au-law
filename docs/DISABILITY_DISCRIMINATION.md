# Disability discrimination and workplace protections

This round models selected provisions of the
[Disability Discrimination Act 1992](https://www.legislation.gov.au/C2004A04426/latest),
compilation C2026C00456 dated 8 October 2026. The
[manifest](../data/campaign_manifests/disability-discrimination-act-1992-C2026C00456.json)
pins the official EPUB and the [source pins](../data/review_specs/disability_discrimination.json)
identify 16 extracted sections.

The [Lean model](../LeanAuLaw/Commonwealth/DisabilityDiscrimination.lean)
covers direct treatment and adjustments, indirect discrimination and reasonable
requirements, selected employment, education and services exceptions, and
disability standards. The model accepts findings about disability, comparators,
reasonableness, hardship and statutory scope. It does not determine those
findings from a person's circumstances. Sections 7, 8 and 11 are pinned for
context; their full scope and evidential operation are not formalised here.
The section 21A scope finding must include subsection (4).

## Draft evidence

The [comparison report](../reports/disability_discrimination_comparisons.json)
records nine unreviewed local drafts, 64 hypothetical assignments and two
disagreements. The section 34 draft uses a positive Division 2A input where
the statutory displacement excludes that division. Three earlier attempts at
section 6(3) failed identifier validation and are retained in the usage total.
The accepted syntax of a draft does not establish legal fidelity.

The [interaction checks](../reports/disability_discrimination_conflicts.json)
cover eight scenarios and 84 assignments. The
[Fair Work interaction report](../reports/disability_fair_work_interactions.json)
checks five scenarios for selected section 351 relationships. It also pins
sections 342, 360 and 361 of the
[Fair Work Act 2009](https://www.legislation.gov.au/C2009A00028/latest) for
context. Adverse action and reason findings are supplied.
Section 351(2)(a) considers all applicable listed anti-discrimination laws in
the place of action. A DDA finding alone does not decide that exception.
The Fair Work inherent-requirements exception is evaluated separately from
DDA section 21A. These checks test encoded relationships under supplied
findings. They cannot determine whether actual conduct is unlawful.

## Reproduce

```sh
python3 -m tools.cache_pinned_sources --key fair-work-act-2009
python3 -m tools.cache_pinned_sources --manifest data/campaign_manifests/disability-discrimination-act-1992-C2026C00456.json --key disability-discrimination-act-1992
lake build LeanAuLaw.Commonwealth.DisabilityFairWorkInteraction
python3 -m tools.verify_disability_discrimination
python3 -m tools.check_disability_discrimination --check --verify-lean
python3 -m tools.check_disability_interactions --check --verify-lean
python3 -m tools.check_disability_fair_work_interactions --check --verify-lean
```

Source material is from the Federal Register of Legislation, published by
the Office of Parliamentary Counsel. See the manifest for attribution and
reuse terms. Check the register for amendments before relying on a model.

## Information requests

The [information-request model](../LeanAuLaw/Commonwealth/DisabilityInformationRequests.lean)
adds sections 30 and 54A. The [source pins](../data/disability_information_source.json)
bind the full sections to the same compilation. Section 30(2) requires a
connection to the particular act and either the comparator or disability
condition. Subsection (3) requires produced, unrebutted evidence of the
specified absence of unlawful purpose. Subsection (4) preserves the section
54A(5) evidence-request qualification. Section 54A(6) separately tests the
absence of both kinds of evidence after a request or requirement.

The [finite checks](../reports/disability_information_checks.json) cover 316
assignments. Scope, purpose, evidence and rebuttal are supplied findings.
Other prohibitions and exceptions remain outside this selected model.
The [local draft evidence](../reports/disability_information_local_drafts.json)
records proposals and their differences from the selected reference gates.
Three Qwen3 8B proposals matched all 28 assignments for sections 30(2),
30(3) and 54A(6). They used 1,503 prompt tokens and 613 generated tokens
in 7.468 seconds. Cached token counts were unavailable. Draft agreement
does not establish legal correctness.

```sh
python3 -m tools.verify_disability_information
python3 -m tools.check_disability_information --check --verify-lean
python3 -m tools.draft_disability_information --check --verify-lean
```
