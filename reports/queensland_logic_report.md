# Queensland logic check

The [Queensland models](../docs/QUEENSLAND_FORMALISATION.md) cover selected
rules in 27 pinned sections across two Acts. These are separate from the
Commonwealth heading totals.

Lean checks the encoded rules and proofs concerning legislative power,
interpretation, repeal, advance rent, receipt timing, increase intervals and
tribunal deadlines. The models depend on supplied findings and exemptions.
They do not decide individual disputes.

The [comparison report](qld_draft_comparisons.json) checks twelve local drafts
against explicit Lean screens. The comparison program also verifies the
reference outputs in Lean. Differences include

- Section 14A omits comparison with the alternative interpretation.
- Section 14B omits the requirement that extrinsic material can assist.
- Section 14C treats examples of drafting changes as exhaustive.
- Section 20 omits the relationship to a saved matter.
- Section 21 omits the substitution condition.
- Tenancies section 87 can confuse equality with exceeding the advance limit.
- Tenancies section 92 omits the belief and time conditions and mishandles
  the fixed-term deadline.

Agreement on the tested domains does not establish legal completeness.
Draft differences do not establish contradictions in the legislation.

## Follow-up batch

The [follow-up comparisons](qld_followup_comparisons.json) cover eight draft
jobs. Six returned checked, unreviewed candidates. Sections 9A and 14CA
failed candidate validation. Sections 14J and 89 produced candidates whose
outputs do not express the requested reference time or record requirement.

Four candidates were compared on restricted domains. Section 13A differed
on 15 of 60 assignments when an effect on native title was assumed.
Tenancies section 93B differed on two of four assignments because the
candidate combined the exempt-lessor and agent findings with AND.
Sections 90 and 94 agreed on their four tested assignments each.
The Lean reference checks and assumptions are recorded in the report.

The added Lean proofs also cover the default retention period, the omission
exception, the exempt-agent exclusion and conditions for a rent-decrease
order. They establish properties of these encodings under supplied findings.
