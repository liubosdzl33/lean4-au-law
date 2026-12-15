# National Disability Insurance Scheme Act 2013, sections 31-32

**Source:** Federal Register compilation `C2026C00517`, version dated
1 December 2026 and marked in force as at 14 December 2026. The pinned EPUB
was verified from the local cache on 16 December 2026. Its SHA-256 is
`e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extracted-provision hashes are `88238b4cda9a178ae68c52d6c702217408e14dc98ddf5e4f6adf2b056c256b3e`
for section 31 and `d6c541bb50119672935ef98f07006306d50708ee6c77dea1b57ff8c11ca7f7b8`
for section 32.

## What is represented

Three section 31 formulas group its principles into participant control and
choice; family/carer roles and support capacity; and informal supports,
community response, service context, and coordination. The provision says
these matters **should**, so far as reasonably practicable, guide plan
preparation, variation, reassessment, replacement, and funding management.
The model preserves that qualification and does not treat a plan as invalid
when a Boolean screen fails.

Four section 32 formulas cover the initial plan facilitation duty and 21-day
commencement deadline, the new-plan triggers under sections 48, 49, and 32B,
and the subsequent-plan commencement route: within the period set by Rules,
or otherwise as soon as practicable. The referenced decisions, notices,
Rules, and elapsed-time findings remain inputs. The section 32 note about
suspending a framework plan when section 32L information is missing is not
modeled here.

## Local proposal and source review

Qwen3 8B proposed sections 31 and 32 from the complete local source, using
1,283 prompt tokens and generating 302 tokens in 3.351 seconds. Cached-token
counts were unavailable. The section 31 draft omitted most listed principles;
the section 32 draft did not preserve all subsequent-plan triggers or the
alternative Rules/as-soon-as-practicable timing routes. The saved proposals
are in [`reports/section_proposals/ndis-act-31-32.json`](../reports/section_proposals/ndis-act-31-32.json).

## Validation boundary

The seven formulas cover 3,184 Boolean assignments, all checked in Lean.
Witnesses confirm the section 31 qualifications, the initial 21-day deadline,
the multiple subsequent-plan triggers, and both section 32(4) timing routes.
They also show that an initial plan can be prepared while satisfying the
participant-directed plan principles. These are checks of the encoded
classifications, not a complete verification of sections 31-32 or their
cross-referenced provisions.
