# Interpretation versions and time limits

The Fair Work Act's section 40A applies the Acts Interpretation Act 1901 as
in force on 25 June 2009. The [historical compilation](https://www.legislation.gov.au/C1901A00002/2008-12-04/2008-12-04/text/original/epub)
C2008C00640 covered that date. Its section 36 excludes the event day when
reckoning a period from the event, subject to contrary intention. It permits
performance on the next open day when the last day is a weekend or a public
or bank holiday in the place of performance.

The [current compilation](https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub)
has a different section 36. It includes a table of boundary forms and a
holiday definition that can include an applicable office closed all day.
The [version audit](../reports/interpretation_version_audit.json) binds both
versions and Fair Work section 40A to exact source hashes.

The [time model](../LeanAuLaw/Commonwealth/InterpretationTime.lean) proves
that its bounded search returns the first open day when it succeeds.
Search exhaustion returns `none`. The [application model](../LeanAuLaw/Commonwealth/InterpretationApplication.lean)
connects current holiday rules and the Fair Work version restriction.
The [employment model](../LeanAuLaw/Commonwealth/EmploymentClassification.lean)
uses the historical calendar for opt-out timing. Local holiday facts,
contrary intention, same-day permission and notice ordering are supplied.
The nominal helper omits the extension and must be used only for that scope.

For example, with notice on ordinal day 100, a nominal deadline of 121 and
closed days 121–122, the model allows day 123 if that is the first open day.
It rejects day 124. This example uses an artificial calendar.

The [local comparisons](../reports/interpretation_time_bindings.json) found
two differences in four holiday assignments. The other three formula
comparisons agreed on their stated domains. The [usage report](../reports/interpretation_time_usage.json)
records four attempts, 1,316 prompt tokens and 568 generated tokens in 6.473
seconds. Agreement does not validate the draft's prose meaning.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 tools/audit_interpretation_versions.py --output reports/interpretation_version_audit.json --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/interpretation_time.json \
  --output reports/interpretation_time_bindings.json --check
lake build
python3 tools/audit_lean_axioms.py
```
