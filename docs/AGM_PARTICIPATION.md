# AGM participation

The [participation model](../LeanAuLaw/Commonwealth/AGMParticipation.lean)
covers selected rules in Corporations Act sections 250PA, 250R, 250RA, 250S,
250SA and 250T. The source is C2026C00545. The
[version comparison](../data/corporate_meeting_version_comparison.json)
checks matching extracted text in C2026C00553.

## Written questions and attendance

- Section 250PA covers eligible written questions, forwarding, question-list
  duties, omission grounds and availability to attending members. The
  fifth-business-day cutoff is supplied after calendar calculation. A
  company's view that a question is irrelevant does not remove the forwarding
  duty.
- Section 250RA distinguishes an individual auditor's attendance or arranged
  qualified representation from the lead auditor's representation.
- Sections 250S and 250SA require reasonable opportunities for management and
  remuneration-report discussion. Section 250SA does not limit 250S.
- Section 250T covers relevant auditor questions, opportunities to answer
  written questions, tabling and subsequent availability of written answers.

## Remuneration votes

Section 250R models the advisory resolution, restricted persons, proxy
exceptions, ASIC declarations and the effect of a prohibited vote. The
ordinary counting rule is separated from the purposes expressly preserved
by subsection (8). The model does not invalidate the resolution because a
vote was prohibited. Subsection (10) priority is subject to Part 1.1A.

The caller supplies legal findings about included key management personnel,
related parties, voting powers, proxy directions, ASIC scope and satisfaction,
reasonable opportunities and relevance. Other proxy voting requirements,
including section 250BB, remain separate. No finding of an offence is made.

## Verification

```sh
lake build
python3 tools/check_agm_participation.py --check --verify-lean
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/agm_participation.json --output reports/agm_participation_bindings.json --check
```

The [560 finite comparisons](../reports/agm_participation_checks.json) use
synthetic facts. The [six local drafts](../reports/agm_participation_bindings.json)
agree on 184 assignments under the recorded mappings. Initial attempts for
250S and 250SA failed validation. Their
[usage and errors](../reports/candidates/agm_participation/failures/) are
retained. The drafts remain unreviewed and agreement does not establish
complete legal fidelity.
