# Australian law interaction checks

The [configured report](../reports/rule_conflict_checks.json) evaluates
320 Boolean scenarios against reviewed rules. All 320 match their stated
expectations. There are 260 disjoint scenarios and 60 with expected overlap.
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

The [PDF continuation audit](../reports/pdf_continuations.json) flags a
legacy binding for Governor-General Act section 4AA(1) whose extracted
provision changes under the continuation-aware extractor. Review the
official PDF and rebind the rule before treating its source coverage as
complete. The existing interaction results retain their v5 bindings.
