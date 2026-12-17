# Privacy Act data-breach directions

The [Lean model](../LeanAuLaw/Commonwealth/DataBreachDirections.lean) covers
sections 26WR–26WU of the Privacy Act 1988, pinned to compilation C2026C00555.
It extends the [notification](DATA_BREACH_NOTIFICATION.md),
[secrecy](../LeanAuLaw/Commonwealth/DataBreachSecrecy.lean) and
[Commissioner](DATA_BREACH_COMMISSIONER.md) models.

## Scope

Section 26WR permits a written direction where the Commissioner is aware of
reasonable grounds for believing an eligible breach occurred. The model
separates this power from the prior invitation and required regard to
relevant advice, timely submissions and other relevant matters. It checks
statement contents and the direct or publication routes in the direction.
The publication route requires both website publication if applicable and
reasonable publicity. The usual communication method is permitted for a
particular individual. Compliance is due as soon as practicable.

Section 26WS exempts an enforcement body where its CEO reasonably believes
compliance would likely prejudice its enforcement-related activities.
Section 26WT applies separately to the copy and notification requirements.
An ordinary secrecy provision limits them to the extent of inconsistency.
A prescribed provision can disapply the relevant requirement for the statement
and does not derive disclosure authority from the direction provisions.

Section 26WU permits a written information notice on the specified reason to
believe. A notice specifies relevant information, documents or questions and
states a place or manner and a time or period. Retention is limited to the
period necessary to assess compliance, with reasonable-time inspection for
otherwise entitled persons. The power is subject to section 70. The protection
in subsection (7) concerns penalties under other Commonwealth laws arising
because of compelled compliance.

The model takes awareness, relevance, practicability, prejudice, inconsistency
and section 70 findings as inputs. It does not determine judicial review,
privilege, a particular person's legal entitlement or all consequences of
non-compliance. Procedural checks do not decide the validity of a direction.

## Local drafting

The [Qwen drafts](../reports/privacy_direction_drafts.json) used 3,087 prompt
tokens and 695 generated tokens for four valid JSON responses. Model time
was 8.85 seconds and wall time 75.06 seconds. Prompt-cache counts were
unavailable. The section 26WU draft treated place and manner as cumulative and
omitted the need to believe the person can provide the relevant material.
The section 26WS draft omitted the reasonable-grounds qualification.

Run `lake env lean LeanAuLaw/Commonwealth/DataBreachDirections.lean` and
`python3 tools/check_review_spec_links.py data/review_specs/privacy_direction_*.json`
after building.
