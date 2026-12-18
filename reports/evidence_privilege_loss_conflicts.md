# Privilege loss interaction review

The [source-bound model](../LeanAuLaw/Commonwealth/EvidencePrivilegeLoss.lean)
and [finite checks](evidence_privilege_loss_checks.json) cover selected
Evidence Act sections 122–126 alongside the [earlier privilege bars](../docs/EVIDENCE_PRIVILEGE.md).

## Conditional findings

| Interaction | Result |
| --- | --- |
| Protected disclosure and no independent inconsistent conduct | Section 122(5) prevents the disclosure alone from establishing inconsistency. |
| Protected disclosure and independently inconsistent conduct | The independent conduct finding can still engage section 122(2). |
| Disclosure by an unauthorised employee or agent | It does not satisfy the section 122(3)(a) route. Other routes remain possible. |
| Associated-defendant protected material | The section 123 route does not remove the bar for that material. |
| Reasonable grounds under section 125(2) | The court may make the specified finding. Eligibility alone does not establish misconduct or remove the bar. |
| Related material without an original loss route | Section 126 cannot remove the bar. |

These interactions are checked in [Lean examples](../examples/EvidencePrivilegeLoss.lean)
and in the model's theorems. They use supplied findings. They do not establish
a contradiction in the Act or decide privilege in an actual proceeding.

## Local drafts

The [comparison](evidence_privilege_loss_comparisons.json) found agreement
on 20 assignments across three drafts. Section 124(2) did not produce a valid
candidate after four attempts. The [draft record](evidence_privilege_loss_drafts.json)
preserves usage and failed attempts. Drafts remain unreviewed.
