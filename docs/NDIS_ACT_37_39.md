# National Disability Insurance Scheme Act 2013, selected sections 37-39

**Source:** Federal Register compilation `C2026C00517`, version dated
1 December 2026 and marked in force as at 14 December 2026. The full EPUB was
loaded from the local cache and hash-verified on 16 December 2026:
`e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
The extracted section hashes are `506be3b25f3db3fc6d650039a82eb967533ae24f2d7d7210f24b8ff6ae9b7e37`
for section 37, `861ab2788d2853d679b0ec06dcee09a4106e08f0e7037b7f63b1864f865de5f4`
for section 38, and `6d9f002c3a92516c04e93c81f6464cdba064d63d4529b9917a290c655571e2f3`
for section 39.

## Current scope

Five Boolean formulas model section 37(1), (3), and (4), section 38, and
section 39. Section 37(1) requires both receipt of the participant's goals and
aspirations statement and approval of the supports statement before the plan
takes effect. Subsection (3)'s Boolean formula identifies the three
alternative cessation events; a separate `Option Nat` model chooses the
earliest supplied event day and places a new-framework plan's cessation on the
day immediately after its maximum period ends. The date values are ordinal-day
inputs; the helper does not derive dates from calendar rules. Subsection (4)
models replacement when a new plan comes into effect while another plan is in
effect.

Section 38 models the CEO's duty to give the participant a copy within seven
days after the plan takes effect. Section 39 models the Agency's duty to comply
with the supports statement in the plan. It does not infer a remedy or
sanction.

The pinned compilation presents section 37(1), then (3) and (4); no subsection
(2) text appears in the source. This increment does not infer a rule from that
numbering. Other section 37(3) facts, the applicable plan classification, and
calendar-day calculations remain inputs. Section 40, temporary absence,
sections 40A-41, and later variation and reassessment rules are outside this
increment.

## Local proposal and source review

Qwen3 8B processed all three untruncated extracted provisions using 1,294
prompt tokens and generating 387 tokens in 4.216 seconds total. Per provision:
section 37 used 558/173 prompt/generated tokens in 1.899 seconds; section 38
used 368/105 in 1.147 seconds; section 39 used 368/109 in 1.170 seconds.
Cached-token counts were unavailable. The section 37 draft did not preserve
the precise earliest-event rule, the next-day timing, or that the maximum
period event applies only to a new framework plan. Source review restored
those conditions. Section 38's draft captured the seven-day copy duty.
Section 39's draft framed non-compliance as a consequence; the Act states a
duty and this model does not invent a remedy. Proposals and run measurements
are in [`reports/section_proposals/ndis-act-37-39.json`](../reports/section_proposals/ndis-act-37-39.json).

## Validation boundary

The five formulas cover 64 Boolean assignments, exhaustively checked by Lean.
Natural-number/option witnesses check the earliest replacement event, the
day-after expiry for a new framework plan, exclusion of that expiry for other
plans, and absence of a cessation date when no event is supplied. The complete
project build and axiom audit results are recorded in the current conflict and
completion reports. This is a selected model of sections 37-39, not a complete
model of the NDIS Act.
