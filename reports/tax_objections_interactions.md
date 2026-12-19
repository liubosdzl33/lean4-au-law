# Tax objection interaction report

The [Lean examples](../examples/TaxObjections.lean) and
[model](../LeanAuLaw/Commonwealth/TaxObjections.lean) check selected Part IVC
conditions in compilation `C2026C00516`.

| Scenario | Checked result | Interpretation |
| --- | --- | --- |
| Late request made, extension refused | Objection screen fails | Lodging a request alone does not deem timely lodgement. |
| Amended assessment with later amended-notice endpoint | Later endpoint selected | The applicable original and amended periods are compared. |
| Timely information request, response pending | Demand endpoint unknown | A response is needed to calculate the later endpoint. |
| Pending review with a relevant small-business ART order | Decision may be affected | The order is separate from the pending review. |
| Pending appeal | No effect from pendency alone | Other court orders are outside the screen. |
| Assessment proved incorrect, correct assessment not proved | Burden screen fails | Both elements are required. |
| Ground stated and ART orders otherwise | Ground remains available | The alternatives in 14ZZK(a) can coexist. |

The model proves that a late request alone does not establish timely
lodgement and that pendency alone does not suspend implementation. The
configured checks found no contradiction in these scenarios. They do not
establish consistency of the whole Act. Dates and legal findings are supplied.

```bash
lake build LeanAuLaw.Commonwealth.TaxObjections
lake env lean examples/TaxObjections.lean
python3 -m tools.check_tax_objections --check --verify-lean
```
