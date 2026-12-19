# Commonwealth interpretation powers

The [Acts Interpretation Act 1901 pinned compilation](https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub)
contains sections 33–35. The [source extracts](../data/acts_powers_evidence.json)
and [Lean model](../LeanAuLaw/Commonwealth/ActsPowers.lean) record the selected
interpretation rules.

## Scope

- Section 33 covers powers, duties, discretion, vacancies, instrument changes,
  class descriptions and acting appointments.
- Section 33(3AA) substitutes cessation of an ongoing condition for the relevant
  like condition on repeal, rescission or revocation.
- Section 33A covers default acting appointments, their terms, continuation,
  resignation and powers of persons acting by law.
- Section 34 covers authority to hear and determine matters and legally called
  witnesses.
- Section 35 uses straight-line horizontal distance. The example represents
  squared distance in supplied planar coordinates.

The caller supplies applicability, contrary provisions, legal findings and
calendar deadlines. Section 33A excludes appointments under section 33(4).
The condition substitution applies to the relevant individual condition.
Protection on a specified ground does not resolve independent invalidity.

## Checks

The [source checks](../reports/acts_powers_checks.json) cover 27 rules and
184 Boolean assignments. [Lean examples](../examples/ActsPowers.lean) test
deadlines, exceptions and distance. The [interaction checks](../data/conflict_scenarios.json)
include the section 33(4) exclusion and continuation limits.

The [local drafts](../reports/acts_powers_drafts.json) and
[comparison](../reports/acts_powers_comparisons.json) retain invalid or
disagreeing proposals. The [bounded refinement](../reports/acts_powers_refinement.json)
records further attempts. Model agreement does not establish legal completeness.

The initial local run used 6 calls, 4,372 prompt tokens and 1,113 generated tokens over 14.15 seconds of recorded inference time.

```sh
python3 -m tools.check_acts_powers --check --verify-source --verify-lean
python3 -m tools.draft_acts_powers --check --verify-lean
python3 -m tools.compare_acts_powers_drafts --check --verify-lean
python3 -m tools.refine_acts_powers_drafts --check --verify-lean
lake env lean examples/ActsPowers.lean
```
