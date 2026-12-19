# Consumer penalties and recovery

The [pinned Competition and Consumer Act compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub)
contains the selected Schedule 2 provisions 224–228. See the
[extracts](../data/acl_penalties_evidence.json), [Lean model](../LeanAuLaw/Commonwealth/ConsumerPenalties.lean)
and [generated cap table](../LeanAuLaw/Commonwealth/Generated/ConsumerPenaltyTable.lean).

## Scope

- Section 224 screens qualifying conduct and court power, records mandatory
  considerations, classifies provisions into table items and calculates caps.
  It limits penalties for the same conduct.
- Section 225 screens the conviction bar, stay, resumption, dismissal and
  evidence exclusion. The falsity proceeding exception is included.
- Section 226 screens discretionary relief for individuals.
- Section 227 models compensation preference when resources are insufficient.
- Section 228 screens recovery and the six-year commencement window.

The caller supplies legally determined facts, including the correct Part or
Division, conduct identity, court findings and deadline. Section identifiers
and subsection labels must use the source's spelling. Amounts are integer
cents. For variable corporate caps, a supplied benefit is the attributable
benefit of the body and related bodies. An absent benefit means the court
cannot determine it. Turnover is adjusted turnover for the breach turnover
period. The percentage calculation rounds down to whole cents. The model
does not determine legal findings, exercise discretion or establish that a
particular order is otherwise lawful.

## Checks

The [source checks](../reports/acl_penalties_checks.json) cover 15 rules and
298 Boolean assignments. The checker also derives 384 classification cases
from the pinned table and checks them in Lean. [Examples](../examples/ConsumerPenalties.lean)
exercise table items, exclusions, cap boundaries and interactions. The
[DNF checks](../reports/acl_penalties_dnf.json) and
[interaction scenarios](../data/conflict_scenarios.json) cover selected rules.

The [local drafts](../reports/acl_penalties_drafts.json) and
[comparison](../reports/acl_penalties_comparisons.json) preserve two valid
drafts with disagreements and two invalid drafts. The
[bounded refinement](../reports/acl_penalties_refinement.json) matched two
screens and retained disagreements or invalid outputs for the other two.
The initial six calls used 3,185 prompt tokens and 1,324 generated tokens
over 16.34 seconds of recorded inference time. Six refinement calls used
3,659 prompt tokens and 1,235 generated tokens over 19.50 seconds.
Model agreement does not establish legal completeness.

```sh
python3 -m tools.generate_acl_penalty_table --check
python3 -m tools.check_acl_penalties --check --verify-source --verify-lean
python3 -m tools.draft_acl_penalties --check --verify-lean
python3 -m tools.compare_acl_penalties_drafts --check --verify-lean
python3 -m tools.refine_acl_penalties_drafts --check --verify-lean
lake env lean examples/ConsumerPenalties.lean
```
