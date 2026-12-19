# Australian law interaction checks

The [configured report](../reports/rule_conflict_checks.json) evaluates
327 Boolean scenarios against reviewed rules. All 327 match their stated
expectations. There are 267 disjoint scenarios and 60 with expected overlap.
An overlap can represent an intended exception or override.

For example, the Acts Interpretation Act section 2F check binds the
family-relationship test in subsection (6) to the negative family condition
in subsection (1)(b). The modeled de facto test and family test have no
overlapping assignment. This follows from the supplied bindings.

The checks enumerate the supplied Boolean inputs. They do not discover
unconfigured interactions, establish factual findings, resolve competing
interpretations or prove that Australian laws contain no conflicts.
Review the [scenario definitions](../data/conflict_scenarios.json) and their
interpretations when adding rules.

```sh
python3 tools/check_rule_conflicts.py --check
```

The [PDF continuation audit](../reports/pdf_continuations.json) records the
recovered Governor-General Act section 4AA bindings. A configured check
tests the shared qualification exclusion against the modeled death paths.
The recovered text and its legal interpretation still require review.

The Fair Work Act checks cover the prescribed exclusions in sections 15L
and 15N and the mutually exclusive modeled statuses in sections 15P and
15Q for the same work and contract.

The Corporations Act checks cover reasonable steps, the absence of a
secretary and the subsidiary solvency conditions.

The [Queensland governance interaction report](../reports/qld_governance_conflicts.json)
checks five selected scenarios for sections 470, 477 and 478 of the
Residential Tenancies and Rooming Accommodation Act 2008. It records
intentional overlaps and the limits of the supplied findings. Reproduce it
with `python3 -m tools.check_qld_governance_conflicts --check --verify-lean`
after building Lean. The [draft comparisons](../reports/qld_governance_comparisons.json)
measure candidate differences separately from legislative interactions.

The [authority administration interaction report](../reports/qld_authority_administration_conflicts.json)
checks selected budget, seal, appointment, direction and outside-activity
rules in the Queensland tenancy Act. A valid direction and a failure to
comply can coexist. The report records this expected overlap separately
from the [local draft comparisons](../reports/qld_authority_administration_comparisons.json).
Run `python3 -m tools.check_qld_authority_administration_conflicts --check --verify-lean`
after building Lean to reproduce the configured checks.

The [employing office interaction report](../reports/qld_employing_office_conflicts.json)
checks the office's employment and delegation rules alongside the
authority's rules. It records expected overlaps and supplied assumptions.
The [draft comparisons](../reports/qld_employing_office_comparisons.json)
are separate from these interaction checks.

The [Queensland legal proceedings interaction report](../reports/qld_legal_proceedings_conflicts.json)
checks notice, marked reports, filing caps, diligence and the document
exception. Signature evidence can coexist with the appointment presumption.
The [draft comparisons](../reports/qld_legal_proceedings_comparisons.json)
record local model disagreements separately. Reproduce the checks with
`python3 -m tools.check_qld_legal_proceedings_conflicts --check --verify-lean`
after building Lean.

The [Queensland miscellaneous interaction report](../reports/qld_miscellaneous_conflicts.json)
checks address requests, court jurisdiction, official immunity, disclosure
and the special conduct-code penalty. The special penalty can exceed the
general limit by express exception. The [draft comparisons](../reports/qld_miscellaneous_comparisons.json)
record local model differences separately.

The [long-lease boundary checks](../reports/qld_long_leases_conflicts.json)
test selected commencement and duration combinations for sections 521–524.
A short sublease remains outside these exclusions even when its parent
lease is long. Other provisions may independently affect application.

The [notice and confidentiality interaction report](../reports/qld_notice_confidentiality_conflicts.json)
checks the two notice routes, reporting exceptions and permitted disclosure.
The [draft comparisons](../reports/qld_notice_confidentiality_comparisons.json)
record disagreements separately from statutory interactions.
