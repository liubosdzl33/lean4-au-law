# Privacy statutory tort

The [Lean model](../LeanAuLaw/Commonwealth/PrivacyTort.lean) checks selected
provisions of Schedule 2 of the
[Privacy Act](https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub).
The [source pins](../data/privacy_tort_source.json) identify compilation
C2026C00555 and clauses 7, 8, 11 and 18.

Clause 7 requires an invasion by intrusion or misuse, a reasonable
expectation, intention or recklessness, seriousness and the specified
public-interest balance. Proof of damage is unnecessary. The model takes
these evaluative findings as inputs. Truth of misused information is
immaterial under clause 7(7).

Clause 8 provides defences, including consent and specified related
defamation defences. Clause 18 excludes an invasion by a person under 18. The screen takes
the other exemptions and constitutional application as supplied findings. Clause 11 limits aggravated, exemplary and non-economic damages.
The defamation maximum is supplied, and the fixed amount is taken from the
pinned compilation. The model does not exercise judicial discretion or
calculate an award.

The [1,104 finite checks](../reports/privacy_tort_checks.json) cover the
encoded elements, defences, exclusion and damages boundaries.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.check_privacy_tort --check --verify-lean
```

## Exemptions by portion

The [exemption model](../LeanAuLaw/Commonwealth/PrivacyExemptions.lean)
checks clauses 15–18 for the portion of an invasion being assessed.
It distinguishes journalistic collection and publication from publication
or distribution of material prepared by a journalist. It also covers
agency and staff good-faith findings, law enforcement and intelligence
disclosures, and the under-18 exclusion. The screen combines the supplied
findings for that portion. [Source pins](../data/privacy_exemptions_source.json)
and [460 finite checks](../reports/privacy_exemption_checks.json) are available.

```sh
python3 -m tools.check_privacy_exemptions --check --verify-lean
```

## Limitation and publication

The [limitation model](../LeanAuLaw/Commonwealth/PrivacyLimitation.lean)
checks clauses 14, 19 and 20. It uses supplied calendar anniversaries to
compare the strict commencement deadlines, identifies the single-publication
date, and checks the six-year outer limit for a court order. The court's
findings and exercise of discretion remain separate. It also records the
deceased-person bar and the preserved costs power.
[Source pins](../data/privacy_limitation_source.json) and
[148 checks](../reports/privacy_limitation_checks.json) are available.

```sh
python3 -m tools.check_privacy_limitation --check --verify-lean
```

## Schedule drafting pass

The PC completed the [Schedule 2 drafting pass](../reports/privacy_schedule_2_strata_summary.json)
for all 26 extracted segments. The [coverage report](../reports/privacy_schedule_2_strata_coverage.json)
records 25,512 extracted characters and 26 unreviewed proposals. The worker
recorded 28,250 prompt tokens, 6,359 generated tokens and 901.36 seconds of
model-call time. Each proposal covers one condition. The pass does not
establish that every condition in a segment is formalised.

The [remedies and procedure model](PRIVACY_REMEDIES_PROCEDURE.md) checks
injunction considerations, summary judgment, listed remedies, apologies,
Commissioner participation and jurisdiction.

The [constitutional routes model](PRIVACY_CONSTITUTIONAL_ROUTES.md) combines
the supplied applicability findings under clauses 4 and 5 with the tort and
exemption screens.
