# Constitution founding provisions

This guide distinguishes the Commonwealth of Australia Constitution Act
sections 1–9 from the Constitution scheduled by section 9. The scheduled
Constitution has its own section numbers. The [official compilation](https://www.legislation.gov.au/current/C2013Q00005)
and [pinned evidence](../data/constitution_founding_evidence.json) preserve
both sets of locators.

## Explore the model

The [Lean module](../LeanAuLaw/Commonwealth/ConstitutionFounding.lean) covers
selected conditions in the Act and scheduled sections 2–4 and 9.

| Act section | Subject |
| --- | --- |
| 1–2 | Short title and succession references |
| 3–4 | Historical proclamation, establishment and anticipatory laws |
| 5 | Binding operation and the stated shipping rule |
| 6 | Commonwealth, State and Original State definitions |
| 7–8 | Federal Council repeal and saved laws, and colonial boundaries |
| 9 | The scheduled Constitution |

Scheduled section 2 concerns the Governor-General's assigned powers.
Section 3 records the historical salary default and protection during
continuance in office. Section 4 extends provisions to an appointed
administrator and bars another Commonwealth office salary during
administration. Section 9 distinguishes uniform Commonwealth election-method
laws from State method and times-and-places laws.

## Reproduce

```sh
lake build
python3 tools/verify_constitution_founding.py --check --verify-lean
python3 tools/draft_constitution_founding.py --check --verify-lean
python3 tools/compare_constitution_founding_drafts.py --check --verify-lean
lake env lean examples/ConstitutionFounding.lean
```

Add `--verify-source` to the first verifier to compare the publisher text.
The [check report](../reports/constitution_founding_checks.json) binds the
finite cases to the model and source. The [local drafts](../reports/constitution_founding_drafts.json)
and [comparisons](../reports/constitution_founding_comparisons.json) retain
measured usage and counterexamples.

## Interpretation limits

The proclamation screen treats the five named colonies as the core group
and includes Western Australia when the sovereign is satisfied of its
agreement. The caller supplies the historical findings, calendar condition,
identity of the relevant institution and legal competence. The State
definition requires facts about status at the relevant time. The historical
salary default does not establish the current salary. The model does not
resolve the constitutional interpretation of a particular instrument or
modern law.
