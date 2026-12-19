# Copyright Act fair dealing and technical copies

This round models selected parts of sections 40–43B of the
[Copyright Act 1968](https://www.legislation.gov.au/C1968A00063/latest).
The source is the [pinned compilation C2026C00138](../data/campaign_manifests/copyright-act-1968-C2026C00138.json),
dated 2 April 2026. The official EPUB is identified by its SHA-256 digest.
The [source pins](../data/review_specs/copyright_fair_dealing.json) bind
the extracted provisions to the model.

The [Lean model](../LeanAuLaw/Commonwealth/CopyrightFairDealing.lean)
covers research and study, the reasonable-portion table, criticism and
review, parody and satire, news, judicial purposes and professional advice,
and temporary technical reproductions. It uses supplied findings about
fairness, purposes, eligible works and infringement. It does not decide
those questions from facts or interpret the entire Act. The table functions
assume the caller has established the relevant work and edition eligibility.
Section 43B's combined test covers a claim including subsequent use. The
restriction on subsequent use does not undo an earlier permitted making.

## Drafts and checks

The [local draft comparison](../reports/copyright_fair_dealing_comparisons.json)
records seven unreviewed drafts and their measured usage. The section 43(1)
draft combines judicial proceedings and reports with AND. The model uses OR.
Two of 28 restricted assignments disagree. These drafts are retained as
evidence and are not accepted legal rules.

The [interaction report](../reports/copyright_fair_dealing_conflicts.json)
checks six scenarios and eight numerical boundaries. An overlap can be
legitimate. These finite tests establish properties of the encoded rules
under supplied assumptions and do not establish legal correctness.

To reproduce the checks from the repository root, install the pinned Lean
toolchain and run

```sh
python3 -m tools.cache_pinned_sources --manifest data/campaign_manifests/copyright-act-1968-C2026C00138.json --key copyright-act-1968
lake build LeanAuLaw.Commonwealth.CopyrightFairDealing
python3 -m tools.verify_copyright_fair_dealing
python3 -m tools.check_copyright_fair_dealing --check --verify-lean
python3 -m tools.check_copyright_interactions --check --verify-lean
```

Source material is from the Federal Register of Legislation, published by
the Office of Parliamentary Counsel. See the source manifest for attribution
and reuse terms. Check the register for amendments before relying on a rule.
