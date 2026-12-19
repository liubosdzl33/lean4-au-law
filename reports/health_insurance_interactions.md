# Health insurance interaction report

The [Lean examples](../examples/HealthInsurance.lean) and
[model](../LeanAuLaw/Commonwealth/HealthInsurance.lean) check selected
interactions for Health Insurance Act compilation `C2026C00491`.

| Scenario | Checked result | Interpretation |
| --- | --- | --- |
| Hospital and prescribed service | 75% route | Section 10(2)(a) takes priority. |
| $500 fee in the ordinary 85% route | $450 benefit | The $50 gap limit applies. |
| $100 benefit and $30 unpaid on a special part-payment claim | $70 direct and $30 cheque on request | The unpaid portion is separated. |
| Effective assignment with section 20B clearance | Assigned payment only | The direct and cheque routes are suppressed. |
| Effective assignment without clearance | No payment in the screen | The model does not fall back to direct payment. |
| Specialist without the prescribed electronic claim | Later provider-payment route unavailable | Section 20(6) restricts that route. |

The model proves that the combined allocation cannot exceed the benefit and
that an effective assignment prevents direct payment. These checks find no
contradiction in the listed scenarios. They do not establish consistency of
the whole Act. Eligibility, other restrictions and external findings remain
supplied. The calculation assumes rounding before the gap comparison.

```bash
lake build LeanAuLaw.Commonwealth.HealthInsurance
lake env lean examples/HealthInsurance.lean
python3 -m tools.check_health_insurance --check --verify-lean
```
