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
