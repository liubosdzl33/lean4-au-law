# Consumer officer indemnities

The [pinned Competition and Consumer Act compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub)
contains Schedule 2 sections 229–230. See the
[source extracts](../data/acl_indemnity_evidence.json) and
[Lean model](../LeanAuLaw/Commonwealth/ConsumerIndemnity.lean).

## Scope

Section 229 screens indemnification by the first or a related body corporate
for an officer's section 224 liability or qualifying defence costs. The
specified penalty is $2,750. The model includes appeal outcomes and leaves
pending costs undetermined.

Section 230 preserves other unlawfulness and voids a purported indemnity to
the extent it contravenes section 229. The component filter preserves
separate components that do not meet that test.

The caller supplies officer status, corporate relationships, liability,
indemnification and contravention findings. Pending proceedings and appeals
require an updated finding before the costs screen can conclude.

## Checks

The [source checks](../reports/acl_indemnity_checks.json) cover seven rules and
38 Boolean assignments. [Lean examples](../examples/ConsumerIndemnity.lean)
cover appeals, pending outcomes and partial invalidity. Four local drafts
matched the selected Boolean screens in the
[comparison](../reports/acl_indemnity_comparisons.json).

The initial local run used 4 calls, 1,496 prompt tokens and 674 generated tokens over 7.29 seconds of recorded inference time.

```sh
python3 -m tools.check_acl_indemnity --check --verify-source --verify-lean
python3 -m tools.draft_acl_indemnity --check --verify-lean
python3 -m tools.compare_acl_indemnity_drafts --check --verify-lean
lake env lean examples/ConsumerIndemnity.lean
```
