# South Australian construction and standard definitions

The [Legislation Interpretation Act 2021](https://www.legislation.sa.gov.au/lz?path=%2FC%2FA%2Flegislation-interpretation-act-2021)
authorised version dated 20 November 2025 is pinned in the
[SA manifest](../data/manifest_south_australia.json). Its current PDF URL can
change. The source checks reject bytes that differ from the recorded hash.

## Models

The [construction model](../LeanAuLaw/SouthAustralia/LegislationConstruction.lean)
covers selected rules in sections 3, 6–13, 17–19A, 21, 23–26, 42 and 60.
It includes function words, digital production, corporate execution, the
appointment panel routes and regulation powers. Legal classifications,
contrary intentions and balance practicability are supplied findings.

The [standard definitions model](../LeanAuLaw/SouthAustralia/StandardDefinitions.lean)
implements selected section 4 meanings. Its inclusive lists identify listed
examples only. A negative result for an unlisted item does not exclude it
from an inclusive definition. The [91-entry inventory](../data/sa_standard_definitions.json)
records source fingerprints and lead-ins for further work. It is a structural
index, and most definitions still need a substantive model and review.

The [profession model](../LeanAuLaw/SouthAustralia/ProfessionReferences.lean)
represents the 16 section 5 table titles and the general registered health
practitioner reference in subsection 5(2). The [table fingerprints](../data/sa_professions_source.json)
bind the titles to the source. Registration, role, division and relevant
dental scope are supplied findings. The model does not query a register.

## Evidence and limits

The [construction checks](../reports/sa_construction_checks.json) cover 1,675
assignments. The [definition and profession checks](../reports/sa_standard_definitions_checks.json)
cover 3,618 assignments. The [examples](../examples/SaLegislationConstruction.lean)
also test the interaction with the holiday rule. These checks establish
properties of selected encodings. They do not prove legal equivalence.

The [local drafts](../reports/sa_construction_drafts.json) and
[comparisons](../reports/sa_construction_comparisons.json) retain seven recorded
Qwen3 calls using 2,617 prompt tokens and 1,132 generated tokens in 15.58 seconds.
The [bounded retries](../reports/sa_construction_refinement.json) used five calls
with 2,474 prompt tokens and 742 generated tokens in 8.66 seconds. They
resolved the digital inclusion draft failure. Sections 7 and 42 still
disagreed with the reference on one and four assignments respectively.
All model proposals remain unreviewed.

## Reproduce

With Python, Poppler and Lean 4 installed, run

```sh
python3 -m tools.verify_sa_construction_source --download
python3 -m tools.verify_sa_professions_source --check --download
python3 -m tools.build_sa_definitions --check
python3 -m tools.build_sa_construction_pins --check
python3 -m tools.check_sa_construction --check --verify-source --verify-lean
python3 -m tools.check_sa_standard_definitions --check --verify-source --verify-lean
python3 -m tools.draft_sa_construction --check --verify-lean
python3 -m tools.compare_sa_construction_drafts --check --verify-lean
python3 -m tools.refine_sa_construction_drafts --check --verify-lean
lake env lean examples/SaLegislationConstruction.lean
```

The saved-draft checks do not invoke a model. To generate new drafts, use
the drafting scripts with the local Ollama service and review the results
before changing a formal model.

Based on content from the South Australian Legislation website at 15 December
2026. For the latest information on South Australian Government legislation
please go to https://www.legislation.sa.gov.au/. This project is independent
and its models are unofficial.
