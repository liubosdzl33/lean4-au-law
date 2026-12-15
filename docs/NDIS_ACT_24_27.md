# National Disability Insurance Scheme Act 2013, sections 24-27

**Source:** Federal Register compilation `C2026C00517`, version dated
1 December 2026 and marked in force as at 14 December 2026. The pinned EPUB
SHA-256 is `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
The extracted-provision hashes are `989cec22aadafcddcae5c05cb7db01fa0d3d9ff2ef2327652795eba354dae156`
for section 24, `fac8bfeebca336be7fbb5e483cad3a2cb47aef24febd0506981d8496902c48c4`
for section 25, `ff7a7e2f88dc423458c66d20b14f84b3ce9bf02dfbccf91ed2a65a7728af6146`
for section 26, and `39886d7f4e5f0a94dfa560aa1109aac7773e43eb66c9b566329eb0c6d2a3a236`
for section 27.

## What is represented

Section 24's disability requirements are modeled as an all-of gate: the
impairment attribution route, reduced functional capacity in at least one of
six activities, an effect on social or economic participation, and the
permanence and lifetime-support requirement. The last limb can use either the
ordinary route or the intensity-variation or episodic/fluctuating routes in
subsections (2) and (3). The latter remains independent of subsection (2), as
subsection (4) requires.

Section 25's early-intervention path models the alternative impairment and
child-development-delay routes, the episodic-permanence allowance, the listed
benefit outcomes, and the prescribed-impairment deeming rule. The deeming
replaces the CEO-satisfaction requirements in paragraphs (1)(b) and (c); the
other statutory gates remain. Sections 24 and 25 each record the determination-
time note.

Section 26 models the CEO's three request routes, the 90-day or extended
response period, the 14-day decision-or-further-request duty after the last
item is received, and deemed withdrawal with the reasonable-noncompliance
exception. Section 27 models the Rules-making scope and the non-exhaustive
examples of criteria, matters to consider or exclude, and circumstances taken
to exist or not exist.

Medical, functional, benefit, CEO-satisfaction, reasonableness, and elapsed-
time findings remain inputs. This increment models the Act's authority to
make Rules; it does not establish that every relevant NDIS Rule or instrument
has been added or validated.

## Local proposal and source review

Qwen3 8B processed the four complete provisions without truncation. The batch
used 2,683 prompt tokens and generated 717 tokens in 7.693 seconds of summed
model time. Cached prompt-token counts were unavailable. The proposals omitted
parts of sections 24 and 25's eligibility routes and benefit criteria, and the
section 26 proposal did not preserve the full deadline and reasonableness
exception. The reviewed formulas restore the source conditions. The raw report
is [`reports/section_proposals/ndis-act-24-27.json`](../reports/section_proposals/ndis-act-24-27.json).

## Validation boundary

Twenty reviewed formulas exhaustively check 1,748 Lean assignments. Each
formula has satisfying and rejecting assignments. Lean witnesses demonstrate
that the section 24 episodic route can satisfy the combined requirements when
the subsection (2) route is false, and that section 25's prescribed-impairment
deeming does not remove the separate NDIS-support gate. The source-verified
generator checked the full provisions against the pinned compilation, and the
38-job Lean build passed.
