# Fair Work amendment application

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkAmendmentApplication.lean)
checks selected application and saving rules in Schedule 3 of the
[Fair Work Act](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub).
The [source record](../data/fair_work_amendment_application_source.json)
pins clauses 5–8, 11–13, 15–16, 18–23, 31 and 32 to compilation C2026C00355.

The model distinguishes an appointment being made from taking effect,
an application from an order, and a dismissal taking effect from a notice
being given. Each after-commencement route checks its required event and
timing. Clause 6 preserves the prior election exception for a person under
a specified term. Clause 8 separately preserves qualifying regulations.

Clause 18 addresses matters begun on either side of commencement. Clauses
6 and 18 leave the exact commencement instant unresolved where the text
uses before or after. Clause 22 applies after commencement regardless of
the complaint and circumstances dates. Clause 32 records the specified
regulation powers and the exclusion of subsection 12(2) of the Legislation
Act for the identified regulations.

The [finite checks](../reports/fair_work_amendment_application_checks.json)
use supplied event classifications and timing. They do not determine the
operation of the underlying amended provisions or regulations.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_fair_work_amendment_application
python3 -m tools.check_fair_work_amendment_application --check --verify-lean
```
