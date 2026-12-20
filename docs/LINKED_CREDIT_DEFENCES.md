# Linked credit defences

The [pinned source](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub)
contains Australian Consumer Law section 280. The
[source specification](../data/review_specs/linked_credit_defences.json)
and [Lean model](../LeanAuLaw/Commonwealth/LinkedCreditDefences.lean)
cover the four routes by which a linked credit provider can avoid liability
under section 278 in joint liability proceedings.

The independent consumer approach must be established and must not have
been induced by the supplier. For lease, hire and hire-purchase, the model
uses the findings after the provider became linked. For a tied loan, the
relevant suspicion window ends when the loan contract is entered into.
The continuing-credit route uses the period before first awareness of the
sale or proposal and the statutory considerations.

The [proof report](../reports/linked_credit_defences_checks.json) binds
the model to the pinned provision. Lean checks the exclusion's effect on
an otherwise applicable section 278 liability and selected route boundaries.
The provider's proof, reasonable suspicion, reputation and transaction
classifications remain supplied findings. Other liability rules remain open.

```sh
python3 -m tools.check_linked_credit_defences --check --verify-source --verify-lean
```
