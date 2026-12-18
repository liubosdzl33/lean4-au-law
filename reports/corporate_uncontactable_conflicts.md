# Uncontactable member interactions

The [generated checks](corporate_uncontactable_checks.json) cover 1,200
selected cases. The [Lean examples](../examples/CorporateUncontactable.lean)
exercise the scope, notice and timing gates.

## Findings

Section 110JA relief requires the relevant relationship, contact findings
and compliant sending to other members of the same kind. Attempts using
all known membership contact details are necessary for the reasonable
steps finding. After the 18-month period, the specified notice steps
within its last 12 months are also needed for deeming.

Sections 110H and 110JA each provide a deemed sending and receipt time.
A hypothetical with both applicable and different times is flagged for
interpretation. The model does not establish that both provisions govern
a real case or resolve which time would prevail.

The checks use supplied legal and factual findings. They do not establish
that particular contact attempts were reasonable or that a particular
notice met the statutory requirements. The
[source evidence](../data/corporate_uncontactable_evidence.json) records
the pinned text.

## Local draft comparison

The [Qwen3 8B proposals](corporate_uncontactable_drafts.json) and
[comparison](corporate_uncontactable_comparisons.json) cover sections
110C(5) and 110JA(6). Three attempts used 1,355 prompt tokens and
463 generated tokens. Both proposals matched the model in their
two- and four-case comparisons under the supplied assumptions.
The proposals remain unreviewed.
