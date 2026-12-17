# ASIC enforcement and civil penalties

The [Lean model](../LeanAuLaw/Commonwealth/ASICEnforcement.lean) covers
selected effects of sections 12GA–12GBC of the
[pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
The [review specifications](../data/review_specs/) bind rules and amounts
to source passages.

## Offences and fines

Section 12GA supplies the default meanings of Court, Federal Court and
judgment in this subdivision, subject to contrary intention. Judgment
includes a final or interlocutory judgment, decree or order.

Section 12GB distinguishes the general offence screen, which excludes
12DA, from the specific 12DMC offence of strict liability. The statutory
amounts are 2,000 and 60 penalty units respectively. The Code adaptations
for aiding and conspiracy and the exclusion of specified Code provisions
require the supplied classification of the conduct. The offence screens
do not establish guilt.

For multiple convictions, subsections (2) and (2A) cap aggregate fines
at one applicable maximum where the Court finds similar nature and
occurrence at or about the same time. The general group also requires
the same provision. Subsection (2B) allows other, different contraventions
to exist. Subsection (3) separately limits a later fine by matching prior
fines imposed by the Court. The model filters those fines by provision,
nature and time. Amounts must use the same monetary unit.

Subsection (4) identifies discretionary orders under the referenced
provisions. Subsection (6) provides a three-year prosecution period.

## Civil declarations and penalties

Section 12GBA lists the civil penalty provision groups. ASIC has six years
from the alleged contravention to apply. The Court must declare a
contravention when satisfied in the context of a proper application.
The declaration specifies the court, provision, person and conduct and
is conclusive evidence of those matters.

Section 12GBB also gives ASIC six years to apply for a pecuniary penalty.
A matching declaration enables a discretionary order, subject to the
applicable maximum in section 12GBC. The Court must consider all relevant
matters, including the listed factors and beneficiary impact where the
contravener is a trustee of a registrable superannuation entity.
The factors screen records consideration and does not set a penalty.

The caller supplies jurisdiction, legal classifications, court findings,
applicable maximum, event ordering and last-day adjustments. Calendar
examples use Gregorian month clipping. Local closures and statutory
time adjustments require separate assessment.

## Checks

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/asic_enforcement_*.json
python3 tools/check_asic_enforcement.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```

The [finite checks and draft review](../reports/asic_enforcement_checks.json)
bind the model to [local drafts](../reports/asic_enforcement_drafts.json).
The checks test selected encodings under supplied findings.
