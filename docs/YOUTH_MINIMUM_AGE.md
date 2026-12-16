# Youth allowance minimum age and full-time study

The [pinned Social Security Act 1991](https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub)
compilation C2026C00519 supplies sections 541B, 541C and 543A.

The [minimum-age model](../LeanAuLaw/Commonwealth/YouthMinimumAge.lean)
checks the age-15 independence route, age-16 baseline, the under-18 education
conditions, and the secondary-study restriction with its exceptions.
Section 543A(2A) capacity findings are supplied as inputs. The model separately
checks the conditional 2B time cap, including the longest applicable limited
period and the residual 13-week period or approved extension. The cap applies
only when its statutory trigger is established. Elapsed days and approved
periods are supplied by the caller.

The [full-time-study model](../LeanAuLaw/Commonwealth/FullTimeStudy.lean)
uses 3/4 or 2/3 of normal load as applicable, without rounding the ratio.
It checks courses individually, the first-fortnight rule, STARTUP-HELP and
satisfactory-progress conditions. Course approval, normal load, section 1A
findings and other factual or discretionary findings are supplied. A combined
course may be one course. Separate courses are evaluated separately.

The [source specifications](../data/review_specs/) provide the linked
Boolean screens. These sections were modelled directly from the source.
No new local model calls were made for this increment.

```sh
python3 tools/check_rule_conflicts.py --check
python3 tools/verify_reviewed_passages.py
lake build
```
