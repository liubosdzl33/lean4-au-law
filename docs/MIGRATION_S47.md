# Migration Act 1958, section 47

Source: Federal Register compilation `C2026C00522`, dated 27 November 2026.
The pinned EPUB SHA-256 and URL are recorded in [`data/manifest.json`](../data/manifest.json).
The complete extracted section has 648 characters and SHA-256
`70214528e9800d65e03d24f7cf12ae4a6fec0f8b6aaba0bd7a5621b65859b530`.
It was checked and read in memory; the source text is not stored in this
repository.

## Encoded rules

[`Migration.lean`](../LeanAuLaw/Commonwealth/Migration.lean) connects the
section 46 validity predicate to section 47's consideration requirement.
Section 47(1)-(3) is modeled with five Boolean inputs: application validity,
withdrawal, visa grant, visa refusal, and further consideration prevented by
section 39 or 84. A valid, non-terminal application keeps the requirement
active. An invalid application does not satisfy the consideration predicate.
Lean proves examples for each of the four terminating/preventing events and
the cross-section theorem that section 46 invalidity blocks the section 47
consideration predicate.

Section 47(4) is modeled separately. When the Minister determines that an
application is invalid and cannot be considered, the refusal classifier is
false. Outside that case, the model passes through an explicit input for any
other refusal classification; this section alone does not settle those other
cases.

The section 47(1)-(3) predicate has 32 assignments, one true and 31 false.
The section 47(4) classifier has four assignments, one true and three false.
Both tables are small enough for Lean's kernel to check with `decide`.

## Local model review

Qwen3 8B processed the complete, untruncated section using 430 prompt tokens
and 159 generated tokens in 3.88 seconds. It omitted the explicit s47(3) bar
on considering invalid applications and omitted grant as a stopping event
under s47(2)(b). The two reviewed rules encode those clauses from the complete
source extraction; the model response was not imported. The proposal record
is [`migration-act-1958-s47.json`](../reports/section_proposals/migration-act-1958-s47.json)
and contains no statute excerpt.

## Limits

This model does not determine whether an application is valid, whether it was
withdrawn, whether a visa was granted or refused, or whether sections 39 or 84
prevent further consideration. Section 65 grant/refusal criteria and the legal
meaning of those classifications remain outside this rule. The formulas prove
properties of the abstraction, not source-to-model fidelity or any particular
visa outcome.
