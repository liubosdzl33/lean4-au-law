# National Disability Insurance Scheme Act 2013, selected sections 40-41

**Source:** Federal Register compilation `C2026C00517`, version dated
1 December 2026 and marked in force as at 14 December 2026. Qwen and the
source-review workflow read the complete EPUB from the local cache; its SHA-256
is `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
The extracted section hashes are `5e881f6802d5d4999cfbed30068943545b1cbe19fbe828cd88e863ede8f11fc8`
for section 40, `d90ce98594530286fe195becdc2884f6e69b256a6841accde11b1ef23513d706`
for section 40A, and `526f3d297fd867bd51ade3840fc59ddcebff02fc630fe9ee04f3570e3a19e2c0`
for section 41.

## Current scope

Twenty-three Boolean formulas cover selected requirements across section 40(1)-(4),
section 40A(1)-(8), and section 41(1)-(3). They cover the grace-period
protection and extension conditions; temporary-absence classification and
suspension until return; section 40A's prioritized contact target, five
attempts, 3-4 month interval, conditional written attempt, protected
participant-attempt exclusion, suspension authority and notice, follow-up
deadlines and alternative actions, nonreceipt exception, continuing
suspension, and late-contact discretion; and section 41's four suspension
routes, plan-continuity rule, payment limitation, Agency funding discretion,
variation/reassessment request bar, and Rules power.

The Lean helper `section40GracePeriodDays` represents the base six-week
period as 42 days and permits an extension only when the period exceeds 42 days
and the CEO satisfies the stated appropriateness, regard-to-matters, and
prescribed-criteria conditions. It returns a duration, not a calendar end
date. `section40aSuspensionEndDay` selects the earlier supplied contact or
participant-status-revocation day under subsection 40A(7).

Event and status classifications remain inputs, including residency under
paragraph 23(1)(a), which support was acquired or provided during a
suspension, section 105(2)'s compensation route, and the detailed legal
meaning of the cross-referenced section 36 and sections 47A/48 request routes.
The model treats 28-day, 90-day, and 3-4 month tests as source-reviewed input
classifications; it does not calculate calendar periods. It does not model
section 99 review procedure or any particular NDIS Rule under section 41(3).
These are selected provisions, not a complete NDIS Act model.

## Local proposal and source review

The complete, untruncated provisions were proposed locally by Qwen3 8B with an
8,192-token context and `keep_alive=-1`. The run used 2,390 prompt and 470
generated tokens in 5.068 seconds total: section 40 used 550/162 tokens in
1.653 seconds; section 40A used 1,205/175 in 1.998 seconds; section 41 used
635/133 in 1.416 seconds. Cached-token counts were unavailable.

An initial 3,000-character-cap pass truncated section 40A (3,833 source
characters). That response was not used; the saved evidence is
[`reports/archive/section_proposals/ndis-act-40-41-charlimit-3000.json`](../reports/archive/section_proposals/ndis-act-40-41-charlimit-3000.json).
The final pass raised the cap to 5,000 characters and confirmed all three
excerpts were complete. Its proposals and measurements are in
[`reports/section_proposals/ndis-act-40-41.json`](../reports/section_proposals/ndis-act-40-41.json).

Source review added the exact section 40 grace-period and residency tests.
For section 40A, the draft omitted or compressed the contact-target priority,
minimum attempt count and timing, conditional written attempt, 28-day duties,
decision-time cessation, nonreceipt disapplication, continued-suspension
rule, and full late-contact boundary. It also suggested that receipt of
requested information itself ends suspension, while subsection (6) instead
requires another subsection (4) action. For section 41, the draft omitted the
reviewable section 40A and compensation cross-reference routes, the
variation/reassessment request bar, the Rules power, and the conditional
permission for Agency support. Source review restored the selected rules.

## Validation boundary

The 23 formulas cover 528 Boolean assignments; Lean checks all rows. Witnesses
exercise the 42-day baseline, valid and invalid extensions, the section 40
suspension route, protected contact-attempt exclusions, correct and incorrect
contact targets, section 40A's follow-up routes, and selected section 41
effects. One witness composes a section 40A suspension with section 41's
continuing-plan effect. The current conflict report records the full project
build and axiom audit; these checks establish properties only of the encoded
predicates.
