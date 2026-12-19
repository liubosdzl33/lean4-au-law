# Initial pilot review notes

The [local model review](initial_pilot_semantic_review.json) assessed nine
unreviewed drafts. Its seven `supported_as_narrow` verdicts and two
`missing_condition` verdicts need independent checking. The review did not
approve any rule.

## Examples requiring correction or review

- Social Security (Administration) Act section 2 has two identical DNF
  branches. Its draft uses `notice_given` and `royal_assent_received` to
  describe a fixed commencement date. The [pinned section](../data/social_security_admin_commencement_source.json)
  supplies 20 March 2000, an assent exception and 1 July 2000 for section 54.
  The model marked the draft supported while its reason questioned the formula.
  The selected [Lean model](../LeanAuLaw/Commonwealth/SocialSecurityAdministrationCommencement.lean)
  represents those routes with an externally supplied provision classification.
- Marriage Act section 2A explicitly says “voluntarily entered into for life”.
  The model's reason incorrectly says that `entered_for_life` is absent.
  The provision states an object of the Act, which needs care before treating
  the wording as a complete operative definition.
- Marriage Act section 2 distinguishes the listed initial provisions from
  the remainder. The selected [Lean model](../LeanAuLaw/Commonwealth/MarriageCommencement.lean)
  takes that classification and the relevant dates as supplied inputs.

The [Boolean quality audit](draft_boolean_quality.json) detects duplicate or
subsumed clauses across published drafts. Its flags concern representation.
The [cross-source comparison](all_draft_signature_conflicts.json) finds
different truth functions under identical names. Both reports require source
and legal-context review before any conclusion about legal conflicts.
