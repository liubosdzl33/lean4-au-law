# Fair Work adverse action

The [pinned Fair Work Act 2009](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
compilation C2026C00355 supplies section 342. The
[Lean model](../LeanAuLaw/Commonwealth/FairWorkAdverseAction.lean) covers all
11 table items in subsection (1), threats and organisation under subsection
(2), and the exclusions in subsections (3) and (4).

Each table constructor takes the relationship and action findings for that
row. The relationship includes the actor, target and any required existing or
proposed contract. The model evaluates multiple possible rows. A threat or
organisation must concern a table action. Exclusions are findings about the
action being assessed. Authorisation under another law, prescribed State or
Territory law requires separate legal review. The [section 354 model](FAIR_WORK_INSTRUMENT_COVERAGE.md) can supply the 354(2A)/(2B) finding.

Item 7(d) excludes penalties relating to money legally owed to the association.
The exclusion does not remove the other item 7 branches. The stand-down
exception requires protected industrial action and a contract permitting the
stand-down in those circumstances.

The [row index](../data/fair_work_342_table.json) binds each item to its
source hash and rule. Run `python3 tools/verify_fair_work_table.py` with the
pinned EPUB cached to verify the row fingerprints and rule bindings. The
[general protections model](FAIR_WORK_PROTECTIONS.md) uses adverse action as
an input. The new model can supply it.

The [local batch](../data/draft_jobs/adverse_table.json) produced four
checked drafts and two failures. The [usage audit](../reports/adverse_table_usage.json)
records 12 attempts. The [comparisons](../reports/adverse_table_bindings.json)
cover selected rows under explicit assumptions. The item 7 request returned
a draft describing item 8. These drafts remain unreviewed.

```sh
python3 tools/verify_fair_work_table.py
python3 tools/check_rule_conflicts.py --check
lake build
```
