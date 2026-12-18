# FOI publication interaction checks

The [source pins](../data/foi_publication_source.json) and
[Lean model](../LeanAuLaw/Commonwealth/FreedomOfInformationPublication.lean)
bind selected conditions in compilation C2026C00433. The
[check record](foi_publication_checks.json) contains 193 finite cases and nine
interaction assertions.

## Findings

- Routine access under section 8(2)(g) and access under section 11A have
  different publication triggers. An individual access can trigger section 11C
  without routine access.
- Section 8C removes the relevant publication requirement where a restriction
  applies. Section 11C has its own information-specific exceptions.
- The section 10 bar requires sole causation and lawful avoidability. The
  agency-age boundary excludes exactly 12 months.
- Direct website download fails the selected charge conditions. The deadline
  screen distinguishes the tenth working day from later compliance.

The [cross-law example](../examples/FOIPrivacyPublicationInteraction.lean)
checks the Privacy Act APP 6 secondary-disclosure screen alongside FOI
publication. A supplied finding of Australian-law authorisation can satisfy
the APP 6.2 ground. It does not create a section 11C publication duty where
unreasonable publication of personal information is established. The
particular disclosure's authorisation and other applicable laws remain
separate questions.

No contradiction was found in these encoded examples. The checks do not
establish consistency of all provisions or legal correctness of all inputs.

## Local drafts

The [comparison](foi_publication_comparisons.json) records ten Qwen3 8B
attempts, 3,496 prompt tokens and 1,461 generated tokens. Three proposals
passed syntax checks and remain unreviewed. Their selected truth tables agree
with the reviewed gates for sections 8C(2), 11C(4) and 11C(5). Section 10(2)
failed to produce a valid proposal after four attempts. Cached-token counts
were unavailable. The [saved drafts](foi_publication_drafts.json) retain
attempt-level usage and errors.
