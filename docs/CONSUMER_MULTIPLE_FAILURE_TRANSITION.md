# Multiple-failure transition

Section 303 of the [pinned Australian Consumer Law](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub)
applies the relevant amendments to goods and services supplied under
contracts entered into on or after commencement of Part 1 of Schedule 4
to the Treasury Laws Amendment (2020 Measures No. 6) Act 2020.

The [amending Act](https://www.legislation.gov.au/C2020A00141/2020-12-17/2020-12-17/text/original/epub)
records 18 December 2020 in section 2, commencement table item 6.
The [source checker](../tools/check_consumer_multiple_failure_transition.py)
verifies both source hashes, the table row and the Lean date ordinal.

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerMultipleFailureTransition.lean)
checks the inclusive contract-date boundary and the amended services
multiple-failure route. The [proof report](../reports/consumer_multiple_failure_transition_checks.json)
binds the model and sources. The individual grounds shown use selected
current-law conditions. Historical versions and other transitional rules
require separate review.

```sh
python3 -m tools.check_consumer_multiple_failure_transition --check --verify-source --verify-lean
```
