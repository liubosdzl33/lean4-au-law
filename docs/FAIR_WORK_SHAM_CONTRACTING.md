# Fair Work sham contracting and reasons

The [pinned Fair Work Act](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
supplies the section 12 definition and sections 356–361.
The [Lean model](../LeanAuLaw/Commonwealth/FairWorkShamContracting.lean)
covers objectionable terms, representations of employment as contracting,
dismissal or threats for a contracting purpose, knowing false statements,
multiple reasons and the reason presumption.

## Applying the screens

Supply findings about the contract, parties, work, purpose and knowledge.
Section 357(2) requires the employer to prove a reasonable belief at the
time of representation. Section 357(3) requires consideration of enterprise
size and nature. The model returns `none` when those mandatory considerations
are missing from an otherwise relevant assessment. Other relevant matters
may inform the supplied reasonableness finding.

Section 356 applies to the objectionable extent of a term. The section 12
screen includes actual and purported requirements or permissions and their
effects. The [source specification](../data/review_specs/fw_sham_12.json)
binds the dictionary provision to its source identity.

For section 361, supply the allegation, whether the alleged reason or intent
would contravene Part 3-1, whether the order is for an interim injunction,
and whether the person proves otherwise. The presumption concerns the
particular alleged reason. The reason-based screen can also use an
independent finding. An interim order does not preclude independent proof.
The model also distinguishes the other-person grounds in section 340(1)
from third-party exercise or proposed exercise for a beneficiary in 340(2).
Nonexercise alone does not establish the third-party ground.
These screens require legal and factual classifications and do not decide
liability or remedies.

## Local drafting evidence

The [batch](../data/draft_jobs/sham_contracting.json) contains a failed
section 12 job that selected an amendment schedule. The
[corrected definition job](../data/draft_jobs/sham_definition.json) uses the
dictionary provision key. The [usage audit](../reports/sham_contracting_usage.json)
records 12 inference attempts and one failure before inference.
The [comparisons](../reports/sham_contracting_bindings.json) show differences
for the definition, belief exception, mandatory considerations, dismissal and
reason inclusion under the stated bindings. Other agreements are restricted
to the comparison assumptions. All drafts remain unreviewed.

```sh
lake build
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/sham_contracting.json --output reports/sham_contracting_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/sham_contracting_checkpoint.json,reports/candidates/sham_contracting --batch reports/sham_definition_checkpoint.json,reports/candidates/sham_definition --output reports/sham_contracting_usage.json --check
```
