# Constitution sections 121–126 — interaction review

The [pinned source evidence](../data/constitution_new_states_evidence.json)
binds the selected provisions to compilation C2013Q00005. The
[check report](constitution_new_states_checks.json) records the generated
case count and hashes. Section 127's repeal is recorded in the source endnote.

## Findings

- Section 123 requires both State parliamentary consent and a majority of
  electors voting on the question. A 50–50 vote fails the screen. A 51–49
  vote passes the voting gate if parliamentary consent is present.
- Section 124 specifies parliamentary consent for separation and for each
  affected State in a union. A hypothetical separation involving a boundary
  change may also raise section 123 requirements. The screens do not settle
  how the provisions apply together. Review the proposal's legal character
  and relevant authorities before drawing a conclusion.
- Section 125 uses inclusive minimums for distance and area. A measurement
  of 99.5 fails a minimum of 100, while 100 passes. Other title and location
  requirements remain necessary.
- Section 126 preserves the Governor-General's own exercise of powers.
  An appointment alone does not establish a deputy's authority to exercise
  a particular assigned function.

## Result and limits

The generated cases check the selected screens over finite input sets.
No contradiction is established by these examples. The model relies on
supplied classifications, complete affected-State lists, valid voting counts
and factual findings. It does not resolve case law, constitutional validity,
or the legal relationship between sections 123 and 124. The
[model guide](../docs/CONSTITUTION_NEW_STATES.md) explains reproduction.

The [local draft comparison](constitution_new_states_comparisons.json)
found zero differences across four assumed combinations each for sections
123 and 126. This comparison covers the bounded tasks only.
