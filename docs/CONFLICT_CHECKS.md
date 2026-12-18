# Checking selected rule interactions

The [scenario checks](../data/conflict_scenarios.json) bind reviewed Boolean
rules to shared facts. The [report](../reports/rule_conflict_checks.json)
enumerates every assignment in each supplied domain and records overlaps,
witnesses and hashes of the referenced rules.

```sh
python3 tools/check_rule_conflicts.py --check
```

To add a scenario, identify the legal effect and the relevant provisions.
Bind each rule's inputs to shared variables or Boolean constants. Set
`enabled` and `barred` to expressions for the same effect, and explain the
interpretation in the scenario. Expressions support `var`, `and`, `or`,
`not` and `rule`. An optional `domain` restricts impossible assignments.
The checker accepts up to 16 variables. Run without `--check` to regenerate
the report, then review the witnesses and commit both files.

`expect` can be `overlap` for an intentional raw overlap or `disjoint`
after applying an override. An unexpected result fails the check. The
business-record and label scenarios illustrate how an exception can overlap
a restriction until the restriction is applied. The CGT scenarios check D1
against a required A1 event and the no-event bar. Section 61 is an independent
restriction on use under Part 3.2.

These checks depend on the interpretation and bindings supplied. They do not
discover every interaction, validate legal meaning, or establish a statutory
contradiction. Review the [conflict report](../reports/logic_conflict_report.md)
and the official source before drawing conclusions.

The [Electoral Act interaction report](../reports/electoral_enrolment_conflicts.md)
also checks selected enrolment, notice and proceedings gates in Lean. It
records the assumptions and distinguishes draft disagreements from conflicts
in legislation.
The [roll-route interaction report](../reports/electoral_roll_routes_conflicts.md)
checks identity, deferral and prisoner enrolment routes.

The [Corporations version bridge](CORPORATIONS_VERSION_BRIDGE.md) records
selected changed-provision checks and local draft disagreements for section 205G.
