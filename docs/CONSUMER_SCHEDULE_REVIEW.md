# Consumer Law schedule draft review

The [comparison report](../reports/consumer_schedule2_review_comparisons.json)
checks three unreviewed proposals against the existing reviewed ACL predicates
for the same pinned compilation. It enumerates the Boolean inputs described
in the [comparison program](../tools/compare_schedule_consumer_drafts.py).
The [source](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub)
is Competition and Consumer Act 2010, Schedule 2, compilation C2026C00486.

| Provision | Assignments | Finding |
| --- | ---: | --- |
| Section 2, consumer goods | 128 | 4 draft-only and 65 reviewed-only results. The draft conjoins intended uses, omits likely use and permits recall flags alone to classify goods. |
| Section 24, unfair term | 8 | The three-condition predicate agrees under the stated input mapping. The burden and mandatory considerations remain separate. |
| Section 26, exemption | 64 | 62 reviewed-only results. The draft requires all exclusions together. The reviewed predicate treats qualifying exclusions as alternatives. |

Counts describe assignments under explicit assumptions, not cases or
violations. The fixture comparison assumes goods that became fixtures fall
outside ordinary goods scope and tests the statutory inclusion route.
Section 26 flags concern the relevant extent of a term, and the comparison
holds express permission false. These discrepancies concern draft encodings.
They do not establish conflicts between statutory provisions.

The reviewed predicates and input mappings also require legal review. No
conclusion is made about the other proposals or the completeness of the Act.

```sh
python3 -m tools.compare_schedule_consumer_drafts --check
python3 -m tools.export_schedule_lean check \
  --bundle proposals/competition-consumer-act-2010-C2026C00486-schedule2-20261220 \
  --verify-source --verify-lean
```
