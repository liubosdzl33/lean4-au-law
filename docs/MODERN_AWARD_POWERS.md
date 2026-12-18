# Modern-award powers and commencement

This guide covers selected conditions in sections 157–168 of the
[Fair Work Act 2009](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/pdf/1).
The pinned compilation is C2026C00355 dated 7 July 2026. Section 162
is a guide to the Division and has no separate operative gate here.
The [review specifications](../data/review_specs/) bind the modeled rules
to source passages.

## Read the model

The [Lean composition](../LeanAuLaw/Commonwealth/ModernAwardPowers.lean)
distinguishes the ordinary objective route, minimum-wage variation,
application standing, coverage restrictions and revocation. Sections 158
and 159 have different applicant routes. For section 158, supply the
applicant kind, coverage findings and entitlement to represent for the
relevant table item. The model selects the corresponding route.

Sections 165 and 166 distinguish operation from the first full pay period
in which a change takes effect. Supply dates as ordinal days in a common
calendar. The next 1 July, any authorised stage date and the employee's
full pay period starts are supplied. The model selects the earliest
qualifying start from the supplied list. It does not establish that the
list is complete or that a proposed date is legally authorised.

## Understand the boundaries

The FWC's objective, work value, exceptional circumstances, appropriate
replacement coverage and other legal findings are inputs. The power
screens leave other statutory constraints and procedural requirements
outside the selected conditions. Section 167's penalty bar applies to the
specified ground for past conduct and can coexist with preservation of
a prior approval.

## Reproduce the checks

```sh
export PYTHONPATH=.
lake build
python3 tools/check_award_powers.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```

The [finite checks](../reports/award_powers_checks.json) compare gates,
standing combinations and date boundaries with independent tables.
The [interaction audit](../reports/rule_conflict_checks.json) includes
exclusions for wage variation, replacement coverage and earlier dates.

## Local drafts

The local Qwen3 8B drafts remain unreviewed. The
[usage record](../reports/award_powers_usage.json) records request
telemetry. The [comparisons](../reports/award_powers_comparisons.json)
show differences under explicit Boolean bindings. Prompts include the
reviewed gate descriptions. The 41 recorded attempts for 40 drafts used
34,594 prompt tokens and 8,031 generated tokens, with 100.6 seconds of
summed request time. Twenty-one drafts differed on 73 of 324 assignments.
The comparison assumes identically named findings have the same meaning.
Compilation alone does not establish legal fidelity.
