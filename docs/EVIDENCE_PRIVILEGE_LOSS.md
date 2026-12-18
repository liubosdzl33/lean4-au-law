# Loss of client legal privilege

The [Lean model](../LeanAuLaw/Commonwealth/EvidencePrivilegeLoss.lean)
extends the [selected privilege bars](EVIDENCE_PRIVILEGE.md) with
Evidence Act 1995 sections 122–126. The [pinned text](../data/evidence_privilege_loss_evidence.json)
and [review specifications](../data/review_specs) record the source bindings.

## Scope

- Section 122 distinguishes consent, inconsistent conduct and specified
  disclosures. An authorised employee or agent disclosure can satisfy
  paragraph (3)(a). The subsection (5) circumstances alone do not establish
  inconsistency. Independent inconsistent conduct is a separate finding.
- Section 122(6) covers documents used to revive memory or as mentioned
  in sections 32 or 33.
- Section 123 permits a criminal defendant to adduce evidence subject to
  the specified associated-defendant communications and documents.
- Section 124 requires a civil proceeding, prior joint retention by at
  least two parties on the same matter, and evidence connected with it.
- Section 125 distinguishes misconduct material from the court's discretion
  to find furtherance on reasonable grounds when the misconduct is in issue.
- Section 126 requires an original route under sections 121–125 and
  related material reasonably necessary for proper understanding.

The caller supplies the legal classifications, including the scope of
protected disclosure, qualifying ministerial and common-interest
communications, associated-defendant material and deliberate abuse of power.
The model does not infer facts or make discretionary findings. Other
admissibility rules remain outside these screens.

The [interaction review](../reports/evidence_privilege_loss_conflicts.md)
records the conditional results and their limits.

## Checks and local drafts

The [checks](../reports/evidence_privilege_loss_checks.json) cover 160 rule
assignments and 16 combinations of disclosure routes. Lean also checks that
related material cannot qualify through section 126 without an original
loss route.

The [draft record](../reports/evidence_privilege_loss_drafts.json) records
seven Qwen3 8B attempts, 3,106 prompt tokens and 1,372 generated tokens.
The [comparisons](../reports/evidence_privilege_loss_comparisons.json) agree
on the 20 assignments for sections 122(3), 125(2) and 126. Section 124(2)
remained without a valid candidate after four attempts. The drafts remain
unreviewed.

```sh
lake build
python3 -m tools.check_evidence_privilege_loss --check --verify-lean
python3 -m tools.draft_evidence_privilege_loss --check --verify-lean
python3 -m tools.compare_evidence_privilege_loss_drafts --check --verify-lean
lake env lean examples/EvidencePrivilegeLoss.lean
```

Add `--verify-source` to the first command to compare the cached official
source. The check commands do not call a model.
