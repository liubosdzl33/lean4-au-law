# Acts instrument powers — interaction checks

The [finite case report](acts_instrument_powers_checks.json) checks the
[Lean model](../LeanAuLaw/Commonwealth/ActsInstrumentPowers.lean) against
selected readings of sections 33 and 46 of the
[recorded compilation](../data/acts_instrument_powers_source.json).

## Interaction findings

- The section 33(3AA) substitution makes cessation relevant to repeal,
  rescission and revocation. For an ongoing condition, revocation and amendment
  use opposite tests of current satisfaction.
- Section 33(3AB) and section 46 exclude legislative instruments, notifiable
  instruments and rules of court from their respective routes.
- A section 33 variation within the section 46 route cannot preserve an
  excess of enabling power. Like conditions still have to be met.
- The default acting appointment ends on appointment of a person to the office or at the
  12-month limit. A vacancy alone does not disable a body.

No counterexample was found for the encoded interaction properties. Lean
also checks general theorems for these properties. The checks use supplied
facts and cannot establish consistency of all legislation.

## Local drafting

The [draft report](acts_instrument_powers_drafts.json) records nine Qwen3 8B
attempts, using 7,424 prompt tokens and 1,392 generated tokens in 17.273 seconds
of request time. Cached-token counts were unavailable. Waiting and Lean
compilation are excluded.

The section 33(4) proposal compiled but disagreed with the selected gate
on six of 16 assignments. It omitted necessary appointment, approval or
termination conditions in those assignments. The section 33(3AA) and 46(2)
jobs exhausted their attempts without satisfying the constrained schema.
The draft's `permanent_appointed` input is treated as appointment to the
office for comparison. The source does not require permanent tenure.
The two exhausted jobs remain failed. No proposal was automatically promoted.
