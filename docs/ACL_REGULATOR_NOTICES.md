# Consumer regulator notices and undertakings

This model covers selected conditions in sections 218–223 of Schedule 2 to the
[Competition and Consumer Act 2010, pinned compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub).
See the [source evidence](../data/acl_regulator_notices_evidence.json) and
[Lean model](../LeanAuLaw/Commonwealth/ConsumerRegulatorNotices.lean).

## Scope

- Section 218 screens written undertakings, variation and court orders for breach,
  including the cap on an order to pay an attributable benefit.
- Section 219 screens substantiation notices, the information provider exclusion,
  permitted requests and notice form.
- Sections 220 and 221 cover extension applications and compliance periods.
  A pending valid application can extend the period until notice of decision.
- Section 222 screens the self-incrimination exception and resulting failure.
- Section 223 covers the selected public warning routes and document disclosure
  exclusion.

The model takes findings about relevance, satisfaction, service, public interest
and other legal conditions as inputs. Times are ordered natural numbers using
a common unit. The supplied extension must be legally effective and the
application must satisfy section 220. A missing decision means none has been
given by the time assessed. The model does not decide disputed facts, exercise
discretion or establish the legal validity of an application.

## Checks and evidence

The [exhaustive checks](../reports/acl_regulator_notices_checks.json) cover
20 Boolean rules and 182 assignments. The [interaction scenarios](../data/conflict_scenarios.json)
and [Lean examples](../examples/ConsumerRegulatorNotices.lean) check selected
boundaries and interactions. The [DNF report](../reports/acl_regulator_notices_dnf.json)
records three compiled rules.

Four local Qwen3 8B drafts were compared with the reviewed encodings over all
Boolean inputs for each selected task. The [comparison](../reports/acl_regulator_notices_comparisons.json)
and [draft records](../reports/acl_regulator_notices_drafts.json) retain usage
and limitations. The four calls used 1,557 prompt tokens and 776 generated
tokens over 9.80 seconds of recorded inference time. Matching a model does not establish that the interpretation
is legally complete.

Run the checks from the repository root with Lean and Lake installed.

```sh
python3 -m tools.check_acl_regulator_notices --check --verify-source --verify-lean
python3 -m tools.draft_acl_regulator_notices --check --verify-lean
python3 -m tools.compare_acl_regulator_notices_drafts --check --verify-lean
lake env lean examples/ConsumerRegulatorNotices.lean
```
