# Affordable housing capital gains discount

The [Lean model](../LeanAuLaw/Commonwealth/AffordableHousingDiscount.lean)
represents selected conditions of section 115-125 of the Income Tax Assessment
Act 1997, and the prospective changes in section 115-126. The
[source pins](../data/affordable_housing_source.json) record the official
[compilation C2026C00558](https://www.legislation.gov.au/C2004A05138/2026-12-01/2026-12-01/text/original/epub)
and the [as-made amending Act](https://www.legislation.gov.au/C2026A00112/asmade/2026-12-02/text/original/epub).
Eighteen selected provisions and their locators match the prior pinned
compilation. The amendment is separately pinned, including its formula image.

## Current and prospective rules

Section 115-125(2) requires an individual, a discount capital gain, a direct
dwelling ownership route or a qualifying section 115-215 trust route, and at
least 1,095 qualifying affordable housing days. The days need not be
consecutive. The supplied day count must already account for the statutory
ownership period, the event date and the 1 January 2018 boundary. The current
covered entities include qualifying trusts and partnerships.

Schedule 4 items 61–68 of the amending Act change the individual and trust
routes, covered entities and elections. The amendments commence on 1 January
2027 and apply to assessments for the income year including 1 July 2027 and
later income years under item 102. Section 115-126 separately provides a
50% trust discount for qualifying gains. Its event-date condition and the
application year must be established before using the prospective model.
The amended individual route distinguishes AMIT membership from direct
ownership and section 115-215 attribution. The amended election uses a
positive percentage and identifies the relevant individual or trustee.

## Calculation and assumptions

Section 115-125(4)–(5) adds one fifth of the paragraph (4)(a) percentage,
multiplied by qualifying resident affordable-housing days divided by total
ownership days less the specified foreign or temporary resident days.
The model uses exact rational arithmetic. Supply the paragraph (4)(a) result
from the applicable ordinary or foreign-resident calculation. The model
rejects inconsistent counts and returns no result for an undefined denominator.

Findings about the dwelling, affordable housing, trust coverage, residence,
attribution and application year are inputs. This model does not establish
those facts or calculate a taxpayer's liability. The model's prospective
functions must be selected using the applicable assessment and event dates.
See the [interaction report](../reports/affordable_housing_conflicts.md).

## Reproduce the checks

```sh
lake build
python3 tools/verify_affordable_housing.py --check --verify-lean
python3 tools/draft_affordable_housing.py --check
python3 tools/compare_affordable_housing_drafts.py --check --verify-lean
lake env lean examples/AffordableHousingInteraction.lean
```

With the pinned official EPUBs in the source cache, add `--verify-source`
to the verifier to re-extract the source evidence. Local drafts remain
unreviewed proposals.
