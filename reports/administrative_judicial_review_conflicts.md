# Administrative judicial review interaction checks

The [source pins](../data/administrative_judicial_review_source.json) and
[Lean model](../LeanAuLaw/Commonwealth/AdministrativeJudicialReview.lean)
cover selected ADJR Act procedures. The
[check record](administrative_judicial_review_checks.json) contains 349
finite cases and six interaction assertions.

## Findings

The section 7 routes use different findings about a prescribed period.
Section 10(2) gives a discretion concerning overlapping proceedings.
The reasons-request routes distinguish written terms furnished to the
requester from other decisions. Section 13A distinguishes omission of
protected information from withholding a statement that would be misleading.
The section 11 timing checks distinguish the 28-day volunteered-statement
boundary, a pending request and a court extension.

The [cross-law example](../examples/JudicialReviewOmbudsmanInteraction.lean)
checks section 10(1)(b) against Ombudsman Act section 6(3). ADJR rights
alone do not supply the unused-review ground for that inquiry. Other rights
and actual exercise are separate findings. The section 6(2) bar has a
different test.

No contradiction was found in the selected encoded interactions. These checks
do not establish consistency of all legislation or correctness of legal
classifications supplied to the model.

## Local drafts

The [comparison](administrative_judicial_review_comparisons.json) records seven
Qwen3 8B attempts, 3,005 prompt tokens and 1,395 generated tokens. Four
proposals passed syntax validation and remain unreviewed. Sections 5(3), 7(2)
and 13A(2) agree with the selected gates across their truth tables.

The section 13(5) draft disagrees in one of eight assignments. It permits
refusal when written terms were furnished and the request was within
28 days, because the unrelated reasonable-time finding was false. The
written-terms route uses the 28-day test. Cached-token counts were unavailable.
The [saved drafts](administrative_judicial_review_drafts.json) retain
attempt-level usage and errors.
