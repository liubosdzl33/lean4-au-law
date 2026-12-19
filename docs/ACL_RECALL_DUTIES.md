# Consumer recall duties

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerRecallDuties.lean) covers
selected Australian Consumer Law sections 124–128 in Schedule 2 to the
Competition and Consumer Act 2010, compilation C2026C00486. The
[pinned evidence](../data/acl_notice_evidence.json) and review specifications
identify the provisions used.

## Scope

Section 124 covers supplier undertakings, conditional replacement and repair
requirements, and costs including necessary transport. Section 125 covers
written notices to people outside Australia following a compulsory recall,
their contents, timing and a copy to the issuing Minister within ten days.

Section 126 limits cessation of an original non-Commonwealth notice to the
overlapping goods. Section 127 covers compliance, trade supply restrictions
and deemed causation. The supply restriction distinguishes notices that
identify a defect or characteristic from those that do not.

Section 128 covers voluntary recall action, notice to the Commonwealth Minister
within two days, publication, overseas notices as soon as practicable, copies
within ten days and notice contents. Its standard ground includes likely
noncompliance. Section 125(2) refers to actual noncompliance.

## Assumptions

The caller supplies valid notice terms, the grounds for action, applicable
standards, legal classifications and causal findings. An overseas supplier
includes a past or present supplier to a person outside Australia. Day numbers
are civil-day ordinals. Findings of practicability are supplied separately.
For section 128(2), the written notice is given to the Commonwealth Minister.
The model does not determine the validity of an actual notice.

## Checks

The [finite checks](../reports/acl_notice_checks.json) cover 20 rules and
1,362 assignments. The [examples](../examples/ConsumerRecallDuties.lean)
exercise conditional contents and date boundaries. The
[interaction report](../reports/rule_conflict_checks.json) checks selected
incompatible conditions and the likely-noncompliance route.

Local proposals and usage are recorded in the
[drafts](../reports/acl_notice_drafts.json). The
[comparison](../reports/acl_notice_comparisons.json) records mapped
truth-table disagreements. The initial section 124(3) and 127(2) drafts
disagreed on 10 and 2 assignments respectively. Feedback attempts using
[Qwen3 8B](../reports/acl_notice_refinement.json) and
[Phi-4](../reports/acl_notice_refinement_phi4.json) did not resolve both.
Qwen3 refinement used 2,669 prompt and 840 generated tokens over four
requests in 10.87 seconds. Phi-4 used 2,607 prompt and 965 generated tokens
over four requests in 90.71 seconds.

The [deterministic fallback](../reports/acl_notice_compiled_dnf.json)
compiles the two reviewed rules to Boolean expressions and checks equivalence
in Lean. The [generated Lean file](../examples/GeneratedRecallDnf.lean) is
derived from the reviewed rules. It provides no independent model or legal
validation. Local proposals remain unreviewed.

```sh
python3 -m tools.check_acl_notice --check --verify-source --verify-lean
python3 -m tools.draft_acl_notice --check --verify-lean
python3 -m tools.compare_acl_notice_drafts --check --verify-lean
python3 -m tools.refine_acl_notice_drafts --check --verify-lean
python3 -m tools.refine_acl_notice_drafts --model phi4:latest --output reports/acl_notice_refinement_phi4.json --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_notice_replacement_complies --rule acl_notice_supply_bar --output reports/acl_notice_compiled_dnf.json --lean-output examples/GeneratedRecallDnf.lean --check --verify-lean
lake env lean examples/ConsumerRecallDuties.lean
```
