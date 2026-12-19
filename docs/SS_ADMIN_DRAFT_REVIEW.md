# Social Security Schedule 2 draft review

The [local Qwen proposals](../reports/ss_admin_schedule_2_clause_local_campaign.jsonl)
are unreviewed suggestions. This review compares selected Boolean expressions
with the pinned compilation in [the source record](../data/ss_admin_start_day_source.json).
It does not establish contradictions in the Act.

| Clause | Example of a draft issue | Source requirement |
| --- | --- | --- |
| 8 | The draft accepts any one of the timing and two grant flags. | The specified timing and both grants are required. The start day also depends on qualification in the relevant interval. |
| 12 | The draft accepts either a partner's death or a claim within four weeks. | The death and timely claim are both required. The start day depends on the first qualified day in the interval. |
| 13 | The draft accepts any one of the qualification, location and claim flags. | The AGDRP qualification, claim, location and timely other claim must all be established. |
| 15 | The draft accepts any one of its four conditions. | The payment categories, qualifying ground, cancellation and timely new claim must be checked together. The two qualifying grounds are alternatives. |
| 15A | The draft accepts either date bound alone. | The claim must fall on or after 1 July and before 1 October 2009, with qualification outside section 198. |
| 18 | The draft accepts qualification or a timely claim. | Both are required, and the start day is the first qualified day in the birth-to-claim interval. |

For example, in clause 12 a death flag alone makes the draft expression true
even when the claim is late. The [reviewed model](../LeanAuLaw/Commonwealth/SocialSecurityStartDays.lean)
keeps the timing and qualification findings separate and returns a day only
when the supplied conditions hold. The [finite checks](../reports/ss_admin_start_day_checks.json)
exercise boundaries and fact combinations. Legal classification and the
first qualified day remain supplied findings.
