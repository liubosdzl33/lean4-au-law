# Family law filing limits

The [Lean model](../LeanAuLaw/Commonwealth/FamilyProceedings.lean) covers
selected institution and time-limit provisions of section 44 of the Family
Law Act 1975, compilation C2025C00341. The
[source evidence](../data/family_filing_evidence.json) and
[review specification](../data/review_specs/family_filing_44.json) record
the source bindings.

## Routes

The model distinguishes the ordinary marriage time limit in subsection (3)
from the revoked maintenance agreement and invalid financial agreement
routes in (3A) and (3B). The special routes use 12 months from the later
applicable date or court leave. Consent alone does not satisfy their
express alternatives. If both special routes apply, the model returns an
overlap for review.

For de facto applications, the model distinguishes the ordinary and Part
VIIIC agreement windows. It also checks the separate leave grounds and
the court's power to dismiss proceedings where consent was vitiated and
continuation would cause a miscarriage of justice.

The caller supplies the proceeding type, party status, relevant event
dates and calendar-window findings. The time gates assume the application
falls within the relevant statutory class. Leave and dismissal are
judicial decisions. A satisfied ground does not establish that leave was
granted. Subsection (4) expressly addresses leave under (3) and (3A).

## Checks

The [finite checks](../reports/family_filing_checks.json) cover 18
source-bound rules and 120 assignments. The
[examples](../examples/FamilyProceedings.lean) check special routes,
consent, leave and the Western Australian distinction. The
[interaction report](../reports/rule_conflict_checks.json) records
overlapping routes and separate dismissal powers.

The [local drafts](../reports/family_filing_drafts.json) and
[comparisons](../reports/family_filing_comparisons.json) record two
disagreements in subsection (4). The draft incorrectly required
maintenance for the general hardship ground.

```sh
python3 -m tools.check_family_filing --check --verify-lean
python3 -m tools.check_family_filing --check --verify-source
python3 -m tools.draft_family_filing --check --verify-lean
python3 -m tools.compare_family_filing_drafts --check --verify-lean
lake env lean examples/FamilyProceedings.lean
```

The [divorce and nullity model](FAMILY_DIVORCE.md) connects effective dates to the ordinary filing window.
