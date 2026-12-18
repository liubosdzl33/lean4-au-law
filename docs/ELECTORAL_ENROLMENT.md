# Commonwealth Electoral Act enrolment and voting

The [nomination model](ELECTORAL_NOMINATIONS.md) covers selected candidate
eligibility, timing, withdrawal and deposit rules.

This guide covers selected gates from sections 93, 94 and 245 of the
[Commonwealth Electoral Act 1918](https://www.legislation.gov.au/C1918A00027/2026-07-01/2026-07-01/text),
in compilation C2026C00260 dated 1 July 2026. The
[source pins](../data/electoral_enrolment_source.json) record the official EPUB
hash and extracted section fingerprints. The
[Lean model](../LeanAuLaw/Commonwealth/ElectoralEnrolment.lean) covers selected
conditions only.

The [roll routes guide](ELECTORAL_ROLL_ROUTES.md) continues with family,
itinerant and prisoner enrolment and identity requirements.

## Read the gates

Section 93(1), (7) and (8) supplies the adult enrolment route. The caller
provides the historical British-subject classification and remaining Part VIII
conditions. Section 93(2)–(5), (8) and (8AA) supplies the selected voting gate.
The relevant roll, polling-day age and repeat-vote restrictions are supplied.
The three-year imprisonment condition affects the voting gate.

Section 94(1), (1A), (1B) and (4) supplies the overseas application,
timing, form and refusal conditions. Subsections (8)–(10) supply selected
extension routes. The model uses supplied findings about residence, intent,
the relevant deadlines and signed writing. An application alone does not
establish an active annotation or entitlement to vote.

Section 245(1) records the elector's duty. Subsections (2)–(4) supply the
initial notice window and exceptions. Subsections (6)–(8) and (10) cover
selected second-notice and proceedings-bar routes. Subsection (14) supplies
one sufficient religious reason. Subsections (15) and (15B) supply an offence
screen and its valid-reason exception.

These gates use supplied findings. They do not decide eligibility, whether a
reason is valid, whether a person committed an offence, or the effect of every
other provision. The model does not encode all procedures, definitions,
exceptions or evidence burdens in the Act.

## Reproduce the checks

With the pinned Lean toolchain installed, run from the repository root

```sh
lake build
python3 tools/verify_electoral_enrolment.py --check --verify-lean
python3 tools/compare_electoral_enrolment_drafts.py --check --verify-lean
```

With the pinned EPUB in the configured source cache, check its fingerprints
with `python3 tools/verify_electoral_enrolment.py --check --verify-source`.
To recheck the recorded local proposals against their source excerpts, run
`python3 tools/draft_electoral_enrolment.py --check` with Lean on PATH.
The latter command does not call the model.

## Inspect the local drafts

[The draft record](../reports/electoral_enrolment_drafts.json) records three
Qwen3 8B attempts, using 1,191 prompt tokens and 660 generated tokens.
The [comparison report](../reports/electoral_enrolment_comparisons.json)
records a section 245(4) candidate that requires all four exceptions. The
source provides alternatives. The selected section 245(6) and (8) candidates
agree under the stated mappings. Compiling candidates remain unreviewed.

See the [interaction report](../reports/electoral_enrolment_conflicts.md) for
the scope of the cross-section checks and their limitations.
