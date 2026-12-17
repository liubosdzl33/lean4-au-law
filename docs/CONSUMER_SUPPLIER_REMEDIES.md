# Australian Consumer Law supplier remedies

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerSupplierRemedies.lean)
covers selected pathways in Schedule 2 of the Competition and Consumer Act
2010, sections 259–264 and 267–269. It uses the pinned
[C2026C00486 compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub)
recorded in the [source manifest](../data/manifest_reviewed_rules.json).
The manifest provides the precise source URL and hash used for review.

## Using the model

Run `lake build` and import `LeanAuLaw.Commonwealth.ConsumerSupplierRemedies`.
Open `LeanAuLaw.Commonwealth.ConsumerSupplierRemedies` to access the definitions.

- `goodsMajor` and `servicesMajor` combine individual major-failure grounds
  with the two-or-more-failures test. The caller supplies the relevant
  reasonable-consumer findings, applicability, disclosure and timely-remedy
  assessments. Multiple failures can involve different guarantees.
- `goodsOptions` and `servicesOptions` distinguish a remedy requirement,
  escalation, serious failure and foreseeable loss. An escalation assumes a
  requirement has been made and the supplier refused or failed to comply,
  including failure within a reasonable time. Recovery of remedy costs
  requires reasonable costs actually incurred. Goods rejection remains subject
  to section 262. The goods damages exclusion applies only to the damages
  pathway. Section 267 has a separate sole-cause exclusion with a section 60
  exception.
- Section 261 methods include curing title, repairing non-title failures,
  identical-type replacement and a refund of money and other consideration.
  Section 263 distinguishes return from collection at the supplier's expense,
  consumer election, replacement availability, the acquisition restriction
  on refunds and revesting. The period factors are recorded without computing
  a reasonable period.
- Section 264 applies the specified guarantees and remedies to replacement
  goods. Section 269 uses supplied timing findings and limits the refund to
  the unconsumed extent of services at effective termination.

The model takes legal and factual classifications as inputs. It does not
calculate monetary amounts, determine whether a person is a consumer, resolve
reasonable time or foreseeability, or assess a particular dispute. It does not
cover the adjacent manufacturer remedies, every provision of Part 5-4, or
all guarantees and exclusions. Section 259(7) permits action regardless of
original packaging. The model imposes no packaging condition.

## Evidence and checks

The [review specifications](../data/review_specs/) bind each selected provision
to source text and a reviewed rule. The [interaction report](../reports/rule_conflict_checks.json)
includes 17 additional checks for alternative pathways, exclusions and
qualifications. These are Boolean checks over supplied findings, including
hypothetical overlaps. They cannot establish nationwide legal consistency.

The local Qwen3 8B run produced 10 checked drafts from 11 initial jobs.
A focused retry produced one checked draft and one failed job. The
[usage audit](../reports/acl_supplier_remedies_usage.json) records 15 model
attempts, 7,034 prompt tokens, 2,731 generated tokens and 36.0 seconds of
model-call time. This excludes orchestration and review.

The [nine bound comparisons](../reports/acl_supplier_remedies_bindings.json)
include differences for the multiple-failure tests, service scope and
termination refund. Some comparisons restrict the domain to one branch.
The [drafts](../reports/candidates/acl_supplier_remedies/) and
[retry](../reports/candidates/acl_supplier_remedies_retry/) remain unreviewed.
Successful compilation checks the encoded expressions, and the bindings are
hypotheses requiring source review.
