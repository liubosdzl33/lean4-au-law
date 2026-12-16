# Age pension qualification and payability

The [age pension model](../LeanAuLaw/Commonwealth/AgePension.lean) covers
selected rules in sections 43, 44, 47 and 55 of the
[pinned Social Security Act compilation](https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub).
The exact version and source hash are recorded in the
[review specifications](../data/review_specs/social_security_43.json) and
[reviewed ledger](../data/reviewed_rules.json).

## Boundaries

- Section 43(1) requires pension age and a residence or prior-payment route.
  Its historical route has a separate date and a narrower payment list.
  Subsection 43(3) makes the general route subject to the international
  agreements provision. The model accepts a supplied result of that assessment.
- Section 43(1A) requires continuous residence immediately before the claim
  for at least 104 weeks, along with the other bereavement conditions.
  Subsections (1B), (1C) and (4) contain separate historical routes.
  The latter two do not state an additional pension-age test.
  Whether a person is otherwise qualified is supplied for each route.
- Section 44's nil-rate bar has a limited election exception. Section 47 has
  separate multiple-entitlement bars. Its historical VEA exceptions remove
  only the subsection (3) bar. They do not remove the subsection (7) MRCA bar.
- Section 55 selects a rate calculator based on permanent blindness.
  The actual rate calculators and residence definitions are outside this model.

The model also checks the matching nil-rate structure in section 98 and the
different payment lists in sections 47(2) and 103(2). These are limited
comparisons of the specified subsections.

Dates, residence, pension age, payment classifications, election validity,
and agreement effects are supplied findings. The model does not decide
eligibility for an individual or calculate the pension rate.

## Local drafts and verification

The [local comparison](../reports/age_pension_bindings.json) records five
compiled drafts and their explicit comparison domains. One section 47 draft
failed validation. The [usage record](../reports/age_pension_usage.json)
includes all recorded attempts. Differences concern proposed formulas and
their assumptions.

```sh
export PATH="$HOME/.elan/bin:$PATH"
for s in 43 44 47 55; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/social_security_$s.json --check
done
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/age_pension.json --output reports/age_pension_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/age_pension_drafts.json,reports/candidates/age_pension --output reports/age_pension_usage.json --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
