# Commonwealth Constitution

The [Lean model](../LeanAuLaw/Commonwealth/Constitution.lean) covers selected
provisions of the Constitution in section 9 of the
[Commonwealth of Australia Constitution Act](https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub).
The pinned authorised version is C2013Q00005. The section numbers in this
page refer to the scheduled Constitution, which has its own numbering.
[Source specifications](../data/review_specs) and the
[passage ledger](../data/reviewed_passages.json) record the source bindings.

## Using the model

Run `lake build` and import `LeanAuLaw.Commonwealth.Constitution`. Open
`LeanAuLaw.Commonwealth.Constitution`. For example,
`senateQuorumDefault 76 25 false` returns `some false` and
`senateQuorumDefault 76 26 false` returns `some true`.
When Parliament otherwise provides, the default returns `none`.

## Coverage and limits

The [founding provisions model](CONSTITUTION_FOUNDING.md) distinguishes
sections 1–9 of the Act from sections 2–4 and 9 of the scheduled Constitution.

- Sections 1, 5–8 and 22–23 cover legislative power, sessions, Senate
  representation, voting and the default quorum. Section 28 records the
  House term and possible earlier dissolution.
- Section 57 models the conditions for simultaneous dissolution, a joint
  sitting and absolute-majority passage. Each rejection flag includes the
  relevant failure to pass or unagreed amendment. The calendar interval and
  proximity to expiry are supplied.
- Sections 61, 64 and 71–72 record executive power, the ministerial membership
  limit, judicial composition, removal, remuneration and retirement ages.
  Judicial transitional provisions and the applicable age for other federal
  courts require separate assessment.
- Sections 75–76 distinguish original jurisdiction from Parliament's power to
  confer additional jurisdiction. Section 80 covers jury and venue conditions.
  Section 109 requires a supplied inconsistency finding and applies only to
  the extent of inconsistency.
- The [finance and transfers model](CONSTITUTION_FINANCE.md) covers selected
  effects of sections 81–90, including historical customs transitions.
- The [trade model](CONSTITUTION_TRADE.md) covers selected effects of sections
  91–100, including historical customs and State accounting.
- The [State powers model](CONSTITUTION_STATES.md) covers selected effects of
  sections 101–110 and 105A, including debt agreements and inconsistency.
- The [federation model](CONSTITUTION_FEDERATION.md) covers selected effects
  of sections 111–120, including State relations and constitutional limits.
- The [new States and territories model](CONSTITUTION_NEW_STATES.md) covers
  selected requirements in sections 121–126.
- Section 128 models ordinary and alternative submission conditions and
  referendum majorities. The state list must include all States. National
  votes include eligible Territory electors. Affected-state requirements and
  approvals must be supplied for every State. Approval does not itself
  establish assent or enactment.
- The caller supplies calendar anniversaries on a common ordered time scale.
  The model does not resolve constitutional meaning, case law, validity of
  legislation, or all exceptions. The proofs establish properties of the
  representation under the supplied findings.

The [local checkpoint](../reports/constitution_checkpoint.json) and
[usage report](../reports/constitution_usage.json) record Qwen3 8B attempts.
The [seven draft comparisons](../reports/constitution_bindings.json) use
explicit assumptions. Generated drafts remain unreviewed. The
[interaction report](../reports/rule_conflict_checks.json) includes 12
constitutional checks. Overlapping jurisdiction categories are not a finding
that laws conflict.
