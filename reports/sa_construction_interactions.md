# South Australian construction interactions

The [checked examples](../examples/SaLegislationConstruction.lean) combine
selected definitions from the pinned Legislation Interpretation Act.

| Supplied scenario | Encoded result |
| --- | --- |
| A contrary intention applies | The general application screen is false. |
| A function is expressed as “may not” after the cutoff | The function screen returns prohibition. |
| A new nomination panel has four members for two appointments | The size requirement fails. Five meets the size requirement if the other supplied findings hold. |
| A part-day holiday has no express inclusion in a period exclusion | The business-day screen does not exclude it on that ground. The period exclusion screen agrees. |
| A nurse is in the enrolled nurses division | The enrolled-nurse screen can pass while the registered-nurse screen fails. |

No contradiction was found in these selected combinations. The checks assume
the provided legal and factual classifications. They do not cover all
interpretations, legislation or facts. The
[local retry evidence](sa_construction_refinement.json) still contains
disagreements on sections 7 and 42.
