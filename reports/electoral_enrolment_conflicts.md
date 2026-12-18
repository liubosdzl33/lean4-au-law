# Electoral Act selected interaction checks

The [source-bound model](../LeanAuLaw/Commonwealth/ElectoralEnrolment.lean)
uses the [pinned compilation](../data/electoral_enrolment_source.json) of the
Commonwealth Electoral Act 1918. The
[check record](electoral_enrolment_checks.json) contains 518 gate cases and
68 interaction cases. The [draft comparison](electoral_enrolment_comparisons.json)
records 52 additional cases.

## Findings

- A supplied ineligibility finding or valid reason excludes the initial
  section 245 notice gate. The check assumes the finding is the one required
  by subsection (4).
- A sentence of three years or longer excludes the selected section 93 voting
  gate. The section 93 enrolment gate is a separate question.
- Section 94 application conditions can hold while the application timing
  condition fails. An application alone does not establish an active annotation.
- A timely payment can bar proceedings while the offence-element screen
  remains true. These results concern different stages.
- The local section 245(4) draft disagrees in 14 of 16 assignments because it
  joins the four exceptions with AND. The source uses alternatives. The
  section 245(6) and (8) drafts disagree in 0 of 4 and 0 of 32 assignments
  under the comparison assumptions.

No contradiction was found in these scoped implications. The checks do not
establish that all assignments are legally possible or that the whole Act is
consistent. In particular, elector status, eligibility, valid reasons and
procedural facts require independent legal assessment.

## Reproduce

```sh
lake build
python3 tools/verify_electoral_enrolment.py --check --verify-lean
python3 tools/compare_electoral_enrolment_drafts.py --check --verify-lean
```
