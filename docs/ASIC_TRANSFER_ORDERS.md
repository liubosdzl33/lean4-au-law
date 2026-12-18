# ASIC transfers and orders

The [Lean model](../LeanAuLaw/Commonwealth/ASICTransferOrders.lean) covers
selected effects of sections 12GK, 12GL, 12GLA and 12GLB of the
[pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
The [review specifications](../data/review_specs/) bind rules to passages.

## Transfers

Section 12GK permits transfer from the Federal Court on application or
own motion for the specified pending civil matter. The receiving court must
be able to grant the remedies sought. A related pending proceeding or
the interests of justice must also appear to the Federal Court.
The section separately requires a non-Supreme State or Territory court
to transfer as directed by the Federal Court, within federal jurisdiction
apart from cross-vesting laws. It permits transfers between non-Supreme
courts in different jurisdictions subject to the corresponding limits.
The receiving court directs further proceedings. A judgment on a transfer
under subsection (1) is enforceable throughout Australia and the external
Territories as a Federal Court judgment.

Section 12GL permits transfer of a pending civil proceeding involving a
Division matter to the Federal Circuit and Family Court of Australia
(Division 1). The receiving court has jurisdiction in the proceeding and
specified associated or otherwise Federal Court matters. Its remedies,
orders and writs have the specified Federal Court effect. Appeals from its
judgments in the proceeding follow the single-Federal-Court-judge route.
The reference substitutions in subsection (3)(f) remain subject to
paragraphs (a)–(e). Subsection (4) allows directions to resolve specified
difficulties. Subsection (5) bars an appeal from the transfer decision.

## Orders

Section 12GLA allows one or more non-punitive orders on ASIC application
for a person who engaged in the specified contravening conduct. The
orders include community service, probation, disclosure and publication.
Probation is limited to three years and has the specified preventive
purpose. The period calculation uses the section 2G month convention,
including a missing corresponding day at the end of a month. The caller
supplies legally normalised start and exclusive end dates.

Section 12GLB permits an adverse publicity order on ASIC application
following a 12GBB pecuniary penalty order or guilt under 12GB. The order
requires both specified disclosure to third parties and publication of an
advertisement at the person's expense. Neither section limits other
powers of the Court.

The caller supplies jurisdictional facts, findings and discretionary
decisions. Eligibility does not compel a discretionary order.

## Checks

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/asic_transfer_orders_*.json
python3 tools/check_asic_transfer_orders.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```

The [finite checks and draft review](../reports/asic_transfer_orders_checks.json)
bind the model to [local drafts](../reports/asic_transfer_orders_drafts.json).
