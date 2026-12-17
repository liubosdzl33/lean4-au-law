# Poll procedure

The [poll model](../LeanAuLaw/Commonwealth/PollProcedure.lean) covers selected
conditions in Corporations Act sections 250J–250M, including section 250JA.
It uses the pinned C2026C00545 text, with matching extracted provisions in
C2026C00553 recorded in the [version comparison](../data/corporate_meeting_version_comparison.json).

## Scope

- Section 250J covers the show-of-hands option, proxy information and the
  conditions for a chair declaration to be conclusive evidence.
- Section 250JA requires a poll for listed-company resolutions meeting any
  statutory trigger, despite section 250J(1) and the constitution.
- Section 250K covers the permitted constitutional restrictions on demands
  for chair elections and adjournments, and withdrawal of a demand.
- Section 250L covers the chair, five-member and 5% thresholds, valid lower
  constitutional thresholds, timing and the prior-midnight measurement.
  Percentages use integer fractions without rounding. A zero total cannot
  establish a percentage.
- Section 250M distinguishes immediate polls on chair elections or adjournments
  from polls whose time and manner the chair directs.

Listed status, valid notices, applicable constitutional provisions, member and
vote counts, and meeting stages are supplied findings. Proxy rights and other
voting restrictions require separate checks. A conclusive declaration does
not prevent a timely poll demand. The model does not determine legal facts.

## Verification

```sh
lake build
python3 tools/check_poll_procedure.py --check --verify-lean
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/poll_procedure.json --output reports/poll_procedure_bindings.json --check
```

The [1,556 finite comparisons](../reports/poll_procedure_checks.json) check
synthetic cases. The [local draft comparisons](../reports/poll_procedure_bindings.json)
agree for sections 250J and 250K under the supplied mappings. Drafts for
250JA, 250L and 250M confuse alternative triggers with cumulative conditions.
The initial 250JA attempt also failed validation in three attempts, with
[usage and errors recorded](../reports/candidates/poll_procedure/failures/250JA.json).
The retries remain unreviewed. No draft is promoted automatically.
