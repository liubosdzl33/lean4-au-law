# Character evidence in criminal proceedings

The [Lean model](../LeanAuLaw/Commonwealth/EvidenceCharacter.lean) covers
selected routes in Evidence Act 1995 sections 109–112, pinned to compilation
C2025C00340. The [source text](../data/evidence_character_evidence.json) and
[review specifications](../data/review_specs) identify the provisions used.

## What the model checks

- Section 109 limits Part 3.8 to criminal proceedings.
- Section 110 removes the hearsay, opinion, tendency and credibility rules
  for the specified good-character evidence and corresponding rebuttal.
  A particular-character rebuttal must concern the same respect.
- Section 111(1) removes the hearsay and tendency rules for a qualifying
  co-defendant opinion based on specialised knowledge. Section 111(2)
  separately removes the hearsay, opinion and tendency rules for evidence
  challenging an admitted opinion of that kind.
- Section 112 requires leave for cross-examination of a defendant about
  matters arising from evidence of a kind referred to in the Part.

The caller supplies the proceeding, evidence purpose, admission and
knowledge findings. Removing a listed rule does not establish overall
admissibility. The [checks](../reports/evidence_character_checks.json)
exercise 38 rule assignments and 128 combinations of abstract routes.
The model proves selected restrictions under the supplied findings.

## Local drafts

The [draft record](../reports/evidence_character_drafts.json) records seven
Qwen3 8B attempts, 2,761 prompt tokens and 1,084 generated tokens.
Three tasks produced valid candidates. Section 110(3) remained without a
valid candidate after four attempts. The [comparison](../reports/evidence_character_comparisons.json)
found agreement on all 24 assignments for the three comparable drafts.
The candidates remain unreviewed.

```sh
lake build
python3 -m tools.check_evidence_character --check --verify-lean
python3 -m tools.draft_evidence_character --check --verify-lean
python3 -m tools.compare_evidence_character_drafts --check --verify-lean
```

Add `--verify-source` to the first command to recheck the cached official
source. The check commands do not call a model.
