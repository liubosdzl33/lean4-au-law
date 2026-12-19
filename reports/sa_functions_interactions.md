# South Australian functions and service interactions

The [Lean examples](../examples/SaLegislationFunctions.lean) check selected
combinations against the [pinned source](../data/sa_functions_source.json).

| Provisions | Supplied scenario | Checked result |
| --- | --- | --- |
| 38(3) | An appointment or body is established before commencement | Acting or meeting may be permitted while the resulting function has no effect until commencement. |
| 39 | A remote meeting involves document witnessing | The remote-meeting default does not apply. |
| 41(8) | A purported appointment act has another ground of invalidity | Sole-ground protection does not apply. |
| 43(3), (6) | A delegation lacks express authority to delegate the delegation power | No such power is included by default. The delegator can retain the delegated function. |
| 44(2) | A deadline falls before a sequence of supplied non-business days | The bounded search returns the next business day or no result if the bound is exhausted. |
| 51 | A corporate recipient is offered personal service | The selected route fails. Contrary proof separately defeats the postal timing presumption. |
| 59 | Multiple laws apply and the same offence was already punished | The prosecution default can pass while the double-punishment bar applies. |
| 59 and Victorian 51 | The same act is supplied but the same-offence finding is false | The two encoded punishment tests can differ. The rules belong to different jurisdictions. |

The checks reveal no contradiction in these selected encodings. They do not
establish that a real case satisfies the supplied classifications or that all
laws are consistent. Run `lake env lean examples/SaLegislationFunctions.lean`
to check the examples.
