# Fair Work averaging of hours

Sections 63 and 64 of the [pinned Fair Work Act compilation](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
provide different routes for averaging hours. The [Lean model](../LeanAuLaw/Commonwealth/AveragingHours.lean)
composes them with the section 62 weekly threshold.

## Scope and boundaries

- Section 63 covers averaging terms in a modern award or enterprise agreement
  over a specified period.
- Section 64 requires an employer and award/agreement free employee to agree
  in writing over a specified period of at most 26 weeks.
- Both use the full-time 38-hour threshold or the lesser of 38 and ordinary
  weekly hours for other employees. Excess average hours require a
  reasonableness finding for section 62(1).
- The 26-week condition remains in the section 64 scope when excess hours are
  reasonable. No equivalent period limit is supplied by section 63.
- The notes explain that weekly excess worked in accordance with averaging
  terms or an arrangement remains additional hours under section 62 even if
  the terms or arrangement fail the relevant averaging conditions.

The period is a positive rational number of weeks. The model compares total
hours in common units against the weekly threshold times the period without
rounding. The examples cover equal and excess averages, fractional periods,
the 26-week limit, part-time thresholds and a permitted average alongside a
prohibited weekly request. Employee status, instrument scope, agreement
facts and reasonableness remain supplied findings. The model does not
determine enforceability or resolve other applicable laws.

## Source and local draft checks

The [section 63](../data/review_specs/fair_work_63.json) and
[section 64](../data/review_specs/fair_work_64.json) specifications bind
reviewed rules to complete provision hashes and passage ranges.
[Candidate comparisons](../reports/averaging_candidate_comparisons.json)
record nine cases. The local drafts omitted the reasonable-excess route or
used ambiguous assessment inputs. The section 64 drafts also omitted
eligibility or used disjunction where multiple requirements must hold.
The drafts remain separate from the reviewed rules.

Reproduce the checks from the repository root.

```sh
python3 tools/import_reviewed_provision.py --spec data/review_specs/fair_work_63.json --check
python3 tools/import_reviewed_provision.py --spec data/review_specs/fair_work_64.json --check
python3 tools/verify_candidate_comparisons.py --report reports/averaging_candidate_comparisons.json
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```

The [batch](../data/candidate_batches/fair_work_averaging.json) and its
[checkpoint](../reports/averaging_candidate_batch.json) record the local
drafting jobs. Timings cover local model requests and exclude source review. Cached-token counts were
unavailable. The source and Lean checks do not prove the legal interpretation.
