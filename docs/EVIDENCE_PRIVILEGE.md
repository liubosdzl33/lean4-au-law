# Client legal privilege

The [Lean model](../LeanAuLaw/Commonwealth/EvidencePrivilege.lean) covers
selected Evidence Act 1995 sections 117–121 in compilation C2025C00340.
The [pinned text](../data/evidence_privilege_evidence.json) and
[review specifications](../data/review_specs) record the source bindings.

## Scope

- Section 117 supplies selected confidentiality and act-reference definitions.
  The wider definitions of client, lawyer and party still require review.
- Section 118 requires a client objection and a court finding of disclosure
  of specified confidential material for the dominant purpose of legal advice.
- Section 119 adds the litigation route. The caller supplies whether the
  proceeding and the client's actual, possible or former party status qualify.
- Section 120 concerns an unrepresented party's objection and the dominant
  purpose of preparing for or conducting the proceeding.
- Section 121 supplies exceptions concerning a deceased client's or party's
  intentions or competence, enforcement of an Australian court order, and
  communications or documents affecting a person's right.

The model combines the selected bars and section 121 exceptions. It does not
resolve the legal findings, remaining definitions or other admissibility
rules. The [privilege loss model](EVIDENCE_PRIVILEGE_LOSS.md) covers selected
sections 122–126. A false selected bar does not establish admissibility.

The [interaction review](../reports/evidence_privilege_conflicts.md)
records the conditional findings and draft counterexamples.

## Checks and local drafts

The [checks](../reports/evidence_privilege_checks.json) cover 288 rule
assignments and 16 combinations of the selected bars and exceptions.
The [local draft record](../reports/evidence_privilege_drafts.json) records
11 Qwen3 8B attempts, 5,970 prompt tokens and 2,771 generated tokens.
Sections 118 and 120 did not produce valid candidates after four attempts
each. The [comparisons](../reports/evidence_privilege_comparisons.json)
found two differences in 128 section 119 assignments and none in four
section 121(1) assignments. The section 119 draft required both communication
and document routes, while the text provides alternatives. Drafts remain
unreviewed.

```sh
lake build
python3 -m tools.check_evidence_privilege --check --verify-lean
python3 -m tools.draft_evidence_privilege --check --verify-lean
python3 -m tools.compare_evidence_privilege_drafts --check --verify-lean
```

Add `--verify-source` to the first command to recheck the cached official
source. The check commands do not call a model.
