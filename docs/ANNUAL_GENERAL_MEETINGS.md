# Annual general meetings

The [AGM model](../LeanAuLaw/Commonwealth/AnnualGeneralMeetings.lean) covers
selected rules in Corporations Act sections 250N, 250P, 250PAA and 250PAB.
The source is C2026C00545. The [version comparison](../data/corporate_meeting_version_comparison.json)
checks matching extracted text in C2026C00553.

## Scope

- Section 250N distinguishes the initial 18-month period, the annual
  calendar-year requirement and the five-month financial-year period.
  Single-member companies, section 738ZI coverage at the relevant year end,
  and applicable exemptions are considered separately.
- Section 250P models timely applications, written extensions with a specified
  period and compliance with imposed conditions. Each extension is bound to
  the period it extends.
- Section 250PAA covers class orders for the listed external administration
  categories and conditions on an order.
- Section 250PAB covers applications by the specified officeholders and
  written individual exemptions. Subsection (4) expressly refers to
  applications under (1), (2) and (3). Subsections (3A) and (3B) separately
  permit applications. Authority for a grant on those applications needs
  further legal review.
- Gazette publication is a separate duty. It is not treated as a condition
  of the exemption.

The caller supplies legally calculated calendar boundaries, applicable
coverage, valid grants and the effect of conditions. The model uses ordered
instants and does not approximate months by a fixed number of days. It does
not determine an offence or classify a company under section 738ZI.

## Verification

```sh
lake build
python3 tools/check_annual_general_meetings.py --check --verify-lean
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/annual_general_meetings.json --output reports/annual_general_meetings_bindings.json --check
```

The [923 finite comparisons](../reports/annual_general_meetings_checks.json)
use synthetic facts. The [four local drafts](../reports/annual_general_meetings_bindings.json)
agree on 28 mapped assignments for the selected gates. Agreement does not
establish full legal fidelity. Drafts remain unreviewed.
