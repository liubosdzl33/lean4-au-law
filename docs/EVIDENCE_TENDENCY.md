# Tendency and coincidence evidence

The [Lean model](../LeanAuLaw/Commonwealth/EvidenceTendency.lean) covers
selected screens in Evidence Act 1995 sections 94–101 and the definition in
section 101A, using [compilation C2025C00340](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub).
The [source evidence](../data/evidence_tendency_evidence.json) records the
section text and fingerprints.

The [review specifications](../data/review_specs) also bind 17 selected
Boolean screens to the pinned source headings. The
[link proofs](../LeanAuLaw/Commonwealth/EvidenceTendencyLinks.lean) connect
the generated screens to parts of the earlier model. These checks rely on
supplied findings and do not establish that the legal interpretation is complete.

## Read the rules

- Section 94 excludes credibility-only evidence, proceedings to the extent
  they concern bail or sentencing, and listed characteristics or tendencies
  that are themselves facts in issue. Supply those findings for the
  particular evidence and proceeding.
- Section 95 prevents using evidence for a prohibited matter or against a
  particular party even when it is relevant for another purpose. Section 96
  includes failure to act in references to doing an act.
- Sections 97 and 98 require significant probative value and reasonable
  written notice to each other party, with the notice exceptions for a
  section 100 direction or a corresponding response to another party's
  evidence. Section 99 requires compliance with applicable rules.
- Section 100 permits a direction on a party's application, before or after
  the notice deadline. Civil applications may be made without notice to
  other parties. A direction can have conditions and can be made at or
  before the hearing. Supply its scope and whether its conditions are met.
- Section 101 adds a prosecution-use restriction in criminal proceedings.
  The probative value must substantially outweigh prejudice to the
  defendant, subject to the corresponding response exception.
- Section 101A includes evidence relevant to credibility alone and evidence
  also relevant for a purpose barred by Parts 3.2–3.6.

## Explore and check

Import `LeanAuLaw.Commonwealth.EvidenceTendency` and open its namespace.
The [worked examples](../examples/EvidenceTendency.lean) distinguish the two
rule kinds and show the additional prosecution-use restriction.

```sh
lake build
python3 -m tools.check_evidence_tendency_links --check --verify-lean
python3 tools/verify_evidence_tendency.py --check --verify-lean
python3 tools/draft_evidence_tendency.py --check --verify-lean
python3 tools/compare_evidence_tendency_drafts.py --check --verify-lean
lake env lean examples/EvidenceTendency.lean
```

Add `--verify-source` to the first verifier to compare the publisher text.
The [check report](../reports/evidence_tendency_checks.json) records the
finite cases. The [ledger checks](../reports/evidence_tendency_links_checks.json)
record 138 independent Boolean assignments and the Lean link build. The [draft record](../reports/evidence_tendency_drafts.json)
and [comparisons](../reports/evidence_tendency_comparisons.json) preserve
local model usage and counterexamples. The saved checks do not invoke a model.

## Limits

The caller supplies legal classifications, court findings, notice compliance,
and the effect of other laws. The model does not decide probative value,
prejudice, or overall admissibility. Other statutory exceptions and
discretionary exclusions require separate assessment. See the
[interaction review](../reports/evidence_tendency_conflicts.md).
