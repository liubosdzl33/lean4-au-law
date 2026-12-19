# Fair Work default fund transitions

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkDefaultFundTransitions.lean)
checks selected Schedule 3 clauses 2, 2A, 2B and 3 of the
[Fair Work Act](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub).
The [source pins](../data/fair_work_default_fund_source.json) identify
compilation C2026C00355 and the extracted clause hashes.

Clause 2 separates awards made or varied on or after 1 January 2014 from
older awards without a qualifying variation. Clause 2(3) uses operation
on or after that date. Clause 2A checks timing requirements for determinations
in the first review. Clause 2B applies the substituted term to awards made
from 1 January 2014 through 31 December 2017 until a qualifying later variation.
Clause 3 identifies the pre-commencement determination or application that
triggers the validation provision.

Dates are supplied as valid, ordered YYYYMMDD numbers. The model assumes
the relevant award and variation classifications. It does not decide whether
a determination or application would be valid under the counterfactual law.

The [54 boundary checks](../reports/fair_work_default_fund_checks.json)
exercise selected dates and supplied findings.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_fair_work_default_fund_source
python3 -m tools.check_fair_work_default_fund --check --verify-lean
```
