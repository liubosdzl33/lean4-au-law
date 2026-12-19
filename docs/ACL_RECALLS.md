# Consumer recalls and recognition

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerRecalls.lean) covers selected
Australian Consumer Law sections 119–123 in Schedule 2 to the Competition and
Consumer Act 2010, compilation C2026C00486. The
[pinned evidence](../data/acl_recall_evidence.json) and review specifications
identify the provisions used.

## Scope

Section 119 screens trade supply and offers of services covered by a ban.
Its causation rule requires the specified loss to concern goods resulting from
the services. Sections 120 and 121 provide deemed declarations under the
Trans-Tasman and domestic mutual recognition Acts. The latter applies to
non-Commonwealth interim bans. Both sections preserve the specified provisions
of the other Acts.

Section 122 covers the recall power. Trade supply, at least one statutory
ground and the appearance of unsatisfactory preventive action are required.
Unknown supplier identities and goods becoming fixtures do not themselves
prevent a qualifying notice.

Section 123 covers notice recipients, disclosure, supplier undertakings,
specified timing and manner, regulator disposal and the conditional reduction
of a refund. A repair undertaking is excluded when the notice identifies a
dangerous characteristic. The reduction requires more than twelve months
since a person acquired the goods from the supplier and the specified
use-attributable calculation.

## Assumptions

The caller supplies legal classifications, notice terms, causal findings and
elapsed calendar months. The preservation screens compare before and after
findings attributable solely to the deemed declaration. Refund amounts use a
supplied valid reduction amount. The model does not establish the validity of
an actual notice or the application of the other Acts.

## Checks

The [finite checks](../reports/acl_recall_checks.json) cover 17 rules and
696 assignments. The [examples](../examples/ConsumerRecalls.lean) exercise
recall grounds, notice conditions and refund boundaries. The
[interaction report](../reports/rule_conflict_checks.json) checks configured
incompatible conditions. The checks do not establish the absence of conflicts
across the Acts.

Local proposals and usage are recorded in the
[drafts](../reports/acl_recall_drafts.json). The
[comparison](../reports/acl_recall_comparisons.json) records mapped
truth-table disagreements. The section 119(1) draft disagreed on six of
eight assignments, including the trade condition. The other three drafts
matched their mapped screens. Section 122(1) maps the four statutory grounds
to a single disjunction and checks all 512 assignments. Nine measured Qwen3 8B
requests used 4,319 prompt tokens and 1,674 generated tokens in 21.70 seconds.
A [feedback refinement](../reports/acl_recall_refinement.json) corrected the
section 119 draft on all eight assignments. The initial six disagreements
remain recorded. The additional Qwen3 8B request used 598 prompt tokens and
187 generated tokens in 2.56 seconds. Proposals remain unreviewed.

```sh
python3 -m tools.check_acl_recall --check --verify-source --verify-lean
python3 -m tools.draft_acl_recall --check --verify-lean
python3 -m tools.compare_acl_recall_drafts --check --verify-lean
python3 -m tools.refine_acl_recall_draft --check --verify-lean
lake env lean examples/ConsumerRecalls.lean
```
