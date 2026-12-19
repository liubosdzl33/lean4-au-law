# Consumer supply and recovery

The [Lean model](../LeanAuLaw/Commonwealth/UnsolicitedRecovery.lean) covers
selected Australian Consumer Law sections 86–91 in Schedule 2 to the
Competition and Consumer Act 2010, compilation C2026C00486.
The [source evidence](../data/acl_end_evidence.json) and
[review specifications](../data/review_specs/) bind the screens to the pinned text.

## Scope

Section 86 restricts supply and accepting or requiring payment during the
ordinary statutory period. Its period ends on the tenth business day after
the agreement or, for telephone negotiations, after the document is given.
It does not automatically extend to the longer termination periods in section 82.
The model also records the rights associated with goods and services supplied
in contravention.

Sections 87–88 cover refunds of later payments, recovery actions and debtor
listings. The section 88(1A) exceptions concern enforcement of the specified
section 85 liabilities. The separate listing screen in subsection (2) has no
such exception. Section 89 addresses void terms and attempts to enforce them.
Sections 90–91 address waiver, inducement and recipients of transferred rights.

## Assumptions

The caller supplies legal classifications, the relevant action and its purpose,
and the tenth business day using the applicable calendar. Missing or
inconsistent dates produce an unknown period result. An injunction screen
records eligibility conditions and does not predict a court's decision.
Rights under sections 41 and 42 are cross-references and are not fully modeled here.

## Checks

The [finite checks](../reports/acl_end_checks.json) cover 14 source-bound
rules and 160 assignments. The [examples](../examples/UnsolicitedRecovery.lean)
exercise the period endpoints, exceptions, and waiver screens.
The [interaction report](../reports/rule_conflict_checks.json) checks the
recovery exceptions, listing, waiver and void-term interactions.

The [local drafts](../reports/acl_end_drafts.json) retain attempts and
usage. The [comparisons](../reports/acl_end_comparisons.json) record
counterexamples for the mapped screens. Qwen3 8B produced two disagreements
for section 86(1), matching truth tables for sections 89(1) and 90(2), and
no valid draft for section 88 after four attempts. Seven measured requests
used 5,071 prompt tokens and 2,391 generated tokens. Drafts remain unreviewed.

```sh
python3 -m tools.check_acl_end --check --verify-lean
python3 -m tools.check_acl_end --check --verify-source
python3 -m tools.draft_acl_end --check --verify-lean
python3 -m tools.compare_acl_end_drafts --check --verify-lean
lake env lean examples/UnsolicitedRecovery.lean
```
