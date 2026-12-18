# Evidence Act sections 72–75

This increment models selected exceptions to the hearsay rule in the
[Evidence Act 1995, compilation C2025C00340](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html).
The four source-bound review specifications are in
`data/review_specs/evidence_reputation_72.json` through
`evidence_reputation_75.json`. They record the provision and passage hashes,
reviewed predicates and interpretation notes.

| Section | Screen |
| --- | --- |
| 72 | Representation about the existence, non-existence or content of traditional laws and customs of an Aboriginal or Torres Strait Islander group |
| 73 | Reputation about marriage, cohabiting persons' marriage at the relevant time, age or family history or relationship, with separate criminal defendant and prosecutor limits |
| 74 | Reputation about a public or general right, with a criminal prosecution limit |
| 75 | Interlocutory evidence where the adducing party also adduces evidence of its source |

[EvidenceReputation](../LeanAuLaw/Commonwealth/EvidenceReputation.lean)
composes the generated rules. A defendant's reasonable written notice to
each other party can satisfy section 73(2). A prosecutor needs contradiction
of admitted evidence of the specified kind under sections 73(3) and 74(2).
The caller supplies the classifications and contradiction and notice findings.
Other admissibility and use restrictions require separate assessment.

The [finite checks](../reports/evidence_reputation_checks.json) cover 892
assignments. Four [local Qwen3 8B drafts](../reports/evidence_reputation_drafts.json)
used 1,676 prompt tokens and 955 generated tokens. The
[comparison](../reports/evidence_reputation_comparisons.json) maps section 75
under the same-party assumption. Sections 72–74 remain unbound because the
drafts omit subject classifications or use the exception itself as an input.

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build LeanAuLaw.Commonwealth.EvidenceReputation
python3 tools/import_reviewed_provision.py --spec data/review_specs/evidence_reputation_72.json --check
python3 -m tools.check_evidence_reputation --check --verify-lean
python3 -m tools.draft_evidence_reputation --check
python3 -m tools.compare_evidence_reputation_drafts --check --verify-lean
```

Source checks require the pinned local source cache. The CI metadata and
finite checks do not independently verify the publisher's source bytes.
