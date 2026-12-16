# Corporations Act registration and execution

The [pinned compilation](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub)
supports selected rules in sections 117–132, including 119A. The
[Lean model](../LeanAuLaw/Commonwealth/CompanyExecution.lean) composes
registration, execution and dealing-assumption conditions.

## Coverage

- Sections 117–120 cover application particulars, consent and handover,
  ASIC's registration power, existence, jurisdiction and initial roles and
  shares. The application screen requires conditional particulars for the
  relevant company type. ASIC registration remains a separate event.
- Sections 121–125 cover the registered office, setup expenses, common seals,
  capacity, share-power limits, State-law limits and constitutional restrictions.
  A restriction alone does not invalidate an exercise of power.
- Sections 126–127 distinguish an authorised agent from execution by the
  company. The model checks the alternative officer combinations, seal
  witnessing and deed requirements.
- Sections 128–130 distinguish actual execution from apparent execution and
  assumptions in dealings. Knowledge or suspicion at the time bars the
  particular assumption. Public ASIC availability alone does not impute
  knowledge.
- Sections 131–132 cover registration and timely ratification, promoter
  liability, court-order conditions, release and the indemnity restriction.

The caller supplies legal findings about authority, roles, appearance, time,
consent and the sufficiency of particulars. ACN and ABN values are assumed
valid. The seal helper checks the final nine digits of the supplied values.
The model does not establish actual ASIC registration or determine damages.

## Local drafting and checks

The [execution batch](../data/candidate_batches/corporations_execution.json),
[registration batch](../data/candidate_batches/corporations_registration.json)
and [retry](../data/candidate_batches/corporations_registration_retry.json)
produced 18 checked drafts. The [comparisons](../reports/company_execution_comparisons.json)
cover 52 cases and expose missing conditions and incorrect alternatives.
The 22 saved attempts used 9,904 prompt tokens and 4,408 generated tokens
in 46.937 seconds. Failed-job usage and legal review are excluded. Luna
usage and cached-token counts remain unavailable.

```sh
for s in 117 118 119 119a 120 121 122 123 124 125 126 127 128 129 130 131 132; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/corporations_$s.json --check
done
python3 tools/verify_candidate_comparisons.py --report reports/company_execution_comparisons.json
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
python3 tools/audit_formalization_gap.py
lake build
python3 tools/audit_lean_axioms.py
```

The checks establish properties of selected encodings and source bindings.
They do not establish complete legal interpretation or whole-Act coverage.
