# Fair Work employment classification and opt-out notices

The [Lean model](../LeanAuLaw/Commonwealth/EmploymentClassification.lean)
covers selected rules in sections 15A and 15AA–15AD of the
[7 July 2026 compilation of the Fair Work Act](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub).
The [review specifications](../data/review_specs) pin the source and passage
hashes. The source is C2026C00355.

## Boundaries

- Section 15A(1) supplies necessary initial conditions. The fixed-term higher
  education exception in subsection (4) is applied separately. The assessment
  of firm advance commitment and its indicators remains a supplied legal
  finding. No single indicator determines status. Subsection (5) retains an
  established casual status until a qualifying change, including acceptance
  and commencement of alternative non-casual work.
- Section 15AA requires consideration of the real substance, practical reality
  and true nature of the relationship, its totality, contract terms and other
  factors including practical performance. The model checks recorded
  consideration and accepts a separate legal finding. It preserves the
  subsection (3) exclusions.
- Section 15AB distinguishes notices before and from commencement of section
  15AA, and requires the person's consideration of earnings at notice time.
  The opt-out timing check uses a qualifying person notice and a 21-day
  interval, or the no-notice route after commencement of section 15AB.
  The individual must state the election and their consideration of earnings.
  The one-notice limit is separate. The [historical interpretation rules](INTERPRETATION_TIME.md)
  can extend the nominal deadline for weekends and local holidays.
- Sections 15AC and 15AD govern suspension and restoration of section 15AA.
  Valid notice dates are supplied. Same-day ordering and commencement timing
  are supplied where day ordinals alone cannot resolve them. A qualifying
  revocation can precede commencement of section 15AA.

These functions do not determine employment status, actual earnings, the
contractor high income threshold, notice validity in disputed facts, or the
application of other provisions. The temporal model uses valid events for
the same relationship.

## Local drafts and checks

The [local batch](../reports/fair_work_employment_drafts.json) produced seven
compiled drafts and one validation failure. The [usage report](../reports/fair_work_employment_usage.json)
records ten attempts, 4,498 prompt tokens, 1,919 generated tokens and 21.141
seconds of request time. The [five comparisons](../reports/fair_work_employment_bindings.json)
found 2/4, 0/8, 1/32, 19/64 and 2/64 differing assignments respectively.
The timing-only comparison agreed under its assumptions. The other results
identify differences in proposed interpretations, not contradictions in the Act.
Two compiled drafts could not be faithfully mapped to the reviewed gates.

```sh
export PATH="$HOME/.elan/bin:$PATH"
for section in 15A 15AA 15AB 15AC 15AD; do
  python3 tools/import_reviewed_provision.py --spec "data/review_specs/fair_work_$section.json" --check
done
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/fair_work_employment.json \
  --output reports/fair_work_employment_bindings.json --check
lake build
python3 tools/audit_lean_axioms.py
```
