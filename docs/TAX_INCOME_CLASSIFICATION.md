# Income classification

The [Lean model](../LeanAuLaw/Commonwealth/TaxIncomeClassification.lean) composes
selected Income Tax Assessment Act 1997 sections 6-5, 6-10, 6-15, 6-20,
6-23 and 6-25, compilation C2026C00471. Residence, derivation, source,
character and the effects of other provisions are supplied findings.

Sections 6-5 and 6-10 distinguish ordinary and statutory income and their
residence and source paths. The deemed-receipt rules concern the derivation
inquiry. Sections 6-20 and 6-23 distinguish exempt income from non-assessable
non-exempt income. The statutory-income exemption requires a provision outside
Division 6 or another Commonwealth law. Section 6-15 excludes both categories
from assessable income. The proofs establish these exclusions within the
encoding.

Section 6-25 prevents repeated inclusion of the same amount across years.
The model records a supplied selected year only if it is a candidate year.
It does not choose the year. The priority rule remains subject to contrary
intention.

## Local drafts

The [Qwen3 8B run](../reports/income_tax_classification_drafts.json) returned
six valid JSON responses using 3,188 prompt and 1,005 generated tokens.
Model-call time was 13.44 seconds and wall time 60.26 seconds. Cached-token
counts were unavailable.

The section 6-23 draft omitted the requirement that the law also state the
amount is not exempt. The section 6-25 draft described once-per-year inclusion
without the exclusion in other years. The section 6-20 draft treated
non-assessability as a general prerequisite for exemption. These prose drafts
remain unreviewed.

## Checks

```sh
lake build
python3 tools/link_existing_reviewed_rules.py --spec data/source_link_migrations/income_tax_6_10_6_15.json --check-metadata
python3 tools/check_review_spec_links.py data/review_specs/tax_income_6_5.json
python3 tools/verify_reviewed_passages.py
```

The metadata checks run offline. The passage verifier and the migration's
default check require the pinned source cache. These proofs do not determine
a taxpayer's actual legal classification or liability.
