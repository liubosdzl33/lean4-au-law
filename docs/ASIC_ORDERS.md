# ASIC orders

The [Lean model](../LeanAuLaw/Commonwealth/ASICOrders.lean) covers selected effects of sections 71–75 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_orders_drafts.json) and review specifications retain source bindings. Section 74 has no operative text in the extracted source.

Section 71 requires ASIC’s opinion that specified information is needed for a Part power and cannot be obtained because of non-compliance. Section 72 concerns securities of the relevant body. Section 73 distinguishes financial products and trustee-company trust property. The permitted order types differ. The model also records the limited protection for specified market and clearing operator rights.

Section 75 permits variation or revocation of an order in force. Orders require Gazette notice. Copies must be provided to directed persons and, for financial-product orders, the specified recipients. The recipient screen identifies categories in subsection (4) and does not determine whether all required service has occurred. A person must comply with an order in force.

Run `lake build` and `python3 tools/check_asic_orders.py --check --verify-lean`. The [check report](../reports/asic_orders_checks.json) records finite examples and model usage. The caller supplies the findings and specified order terms. The model does not determine the exercise of discretion or the validity of a particular order.
