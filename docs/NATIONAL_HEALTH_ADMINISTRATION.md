# National Health Act administration

The [Lean model](../LeanAuLaw/Commonwealth/NationalHealthAdministration.lean)
covers selected claims, notices and review procedures in the
[National Health Act 1953](https://www.legislation.gov.au/C1953A00095/2026-12-03/2026-12-03/text).
The [source pins](../data/national_health_administration_source.json) bind
compilation C2026C00540 and the extracted section fingerprints.

## Scope

Sections 99AAA–99AAC distinguish the electronic requirement, the supplier
exceptions, the manual route and the written declaration procedure. The
manual requirement is screened separately from the exemption from electronic
submission. The model takes approval, compliance with rules and guidelines,
and the relevant decisions as supplied findings.

Sections 99ABC–99ABD distinguish the debt decision notice, the waiting period,
waiver, internal review and Tribunal notice conditions. The model assumes a debt
recoverable under the specified provisions. Elapsed days and the end of the
statutory period are supplied under the applicable time rules. Section 99ABI
limits recovery to once only. Recovery amounts and grounds are outside this
model.

Sections 105AD–105AE cover selected recommendation, notice and decision-date
screens. The underlying recommendation and ministerial decisions are supplied
findings. These screens do not determine benefit eligibility or clinical facts.
The Act, its instruments and other procedures remain only partly modeled.

## Reproduce the checks

```sh
lake build
python3 tools/verify_national_health_administration.py --check --verify-lean
python3 tools/compare_national_health_administration_drafts.py --check --verify-lean
```

With the pinned EPUB cached, add `--verify-source` to the first command to
compare section fingerprints. The [check record](../reports/national_health_administration_checks.json)
covers 448 finite cases and eight interactions. The
[conflict report](../reports/national_health_administration_conflicts.md)
describes the interaction and draft findings.

## Local proposals

The [saved drafts](../reports/national_health_administration_drafts.json) used
Qwen3 8B for four attempts, with 1,506 prompt tokens and 739 generated tokens.
They remain unreviewed proposals. Run
`python3 tools/draft_national_health_administration.py --check` with the
cached source to revalidate their bindings. The
[comparison](../reports/national_health_administration_comparisons.json)
records two disagreements out of four assignments for section 105AD(2).
The draft required both alternatives, while either qualifying recommendation
suffices for this selected screen. The other three drafts agree with their
selected gates under the recorded assumptions.
