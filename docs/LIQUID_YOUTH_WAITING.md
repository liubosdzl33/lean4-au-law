# Liquid assets youth allowance waiting periods

The [Social Security Act 1991](https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub)
compilation C2026C00519 supplies sections 549A–549C. The
[specifications](../data/review_specs/) bind selected rules and constants to
passages. The [Lean model](../LeanAuLaw/Commonwealth/LiquidYouthWaiting.lean)
checks the asset threshold, prior-period and other exceptions, the separate
waiver power, start-day branches and whole-week calculation.

The 549C(2) formula is embedded as an image in the pinned EPUB. The
[formula evidence](../data/epub_formula_evidence.json) records the image hash,
section and alternative text. The image shows liquid assets less maximum
reserve amount, divided by the divisor. Run
`python3 tools/verify_epub_formulas.py` with the pinned EPUB cached to check
the reference. The verifier checks the source and image identity. It does not
prove the mathematical interpretation.

The model uses cents for assets and reserve. It selects the $500 divisor
for a person who is neither a member of a couple nor has a dependent child,
and $1,000 otherwise. The quotient is floored and capped at 13 weeks.
The caller supplies the applicable assessment day, section 14A reserve,
prior-period findings and legally classified weeks. Section 549C(3) excludes
fractions and weeks after claim during which the person was unqualified.
A hardship finding permits a waiver. The amount actually determined is a
separate input.

The [local batch](../data/draft_jobs/liquid_waiting.json) produced five
checked drafts. The [usage audit](../reports/liquid_waiting_usage.json)
records five attempts. The [comparisons](../reports/liquid_waiting_bindings.json)
show agreement for the trigger under the assessment-day assumption and
differences for the prior-period and start-branch drafts. The other drafts
do not directly match a single Boolean output. Source review remains necessary.

```sh
python3 tools/verify_epub_formulas.py
python3 tools/verify_reviewed_passages.py
python3 tools/check_rule_conflicts.py --check
lake build
```
