# Commonwealth electoral nominations

The [Lean model](../LeanAuLaw/Commonwealth/ElectoralNominations.lean) covers
selected Part XIV rules of the Commonwealth Electoral Act 1918, using
[compilation C2026C00260](https://www.legislation.gov.au/C1918A00027/2026-07-01/2026-07-01/text/original/epub).
The [pinned evidence](../data/electoral_nominations_evidence.json) preserves
the source sections.

## Eligibility and signatures

Sections 162–165 cover due nomination, age, citizenship, electoral
qualification, State and Territory membership at nomination, and multiple
nominations for elections on the same polling day. The model counts
nominations still in effect at the relevant hour.

Section 166 distinguishes ordinary elector signatures, a registered party
officer's signature and the sitting-independent exception. The caller supplies
the count after excluding signatures that cannot be counted. The independent
screens require the prior election, absence of endorsement, continuity to
the applicable cutoff, and the relevant territorial relationship. The
section 166 address screen covers omission and contact details.

Section 167 permits a registered officer to make bulk House nominations for
endorsed candidates, subject to the State or Territory limit. Other form,
signature, grouping and lodgement requirements remain separate findings.

## Content, timing and decisions

Section 170 covers consent, declarations, citizenship particulars, mandatory
checklist answers and documents for a foreign-citizenship contention. The
content screen assumes any alternative consent form is assessed under
section 171. Checklist answers can be incorrect without affecting validity
under 170(1A). Section 170A limits the Commissioner's checklist determinations
and provides consequences for specified acceptance or rejection decisions.

The nomination must arrive after the writ and strictly before the applicable
deadline. A bulk nomination closes 48 hours before the nomination hour.
Section 175 sets noon on nomination day as that hour. The $2,000 deposit must
arrive before the applicable deadline in an approved manner.

Section 172 covers rejection, including the specified duplicate-Division
bulk case and protection for formal defects on substantial compliance.
Section 173 returns the deposit for election or the applicable 4% first
preference threshold. The Senate group route is separate. Section 177 permits
withdrawal before nomination and a specified bulk substitution. A valid
withdrawal ends the nomination and triggers return of the deposit.

## Reproduce

```sh
lake build
python3 tools/verify_electoral_nominations.py --check --verify-lean
python3 tools/draft_electoral_nominations.py --check --verify-lean
python3 tools/compare_electoral_nominations_drafts.py --check --verify-lean
lake env lean examples/ElectoralNominations.lean
```

Add `--verify-source` to compare publisher text. The [checks](../reports/electoral_nominations_checks.json)
and [draft comparisons](../reports/electoral_nominations_comparisons.json)
cover bounded conditions. The [interaction review](../reports/electoral_nominations_conflicts.md)
explains their limits.

The caller supplies legal qualification, constitutional disqualification,
party endorsement, valid signature counts, decisions, and dates on a common
hour scale. These screens do not determine eligibility under the Constitution,
all section 166 requirements, or the validity of an actual nomination.
