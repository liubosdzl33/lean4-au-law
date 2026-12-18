# GST tax documents — interaction review

The [source evidence](../data/gst_tax_documents_evidence.json) binds sections
29-70, 29-75 and 29-80 to compilation C2026C00081. The
[check report](gst_tax_documents_checks.json) records finite Lean cases.

## Findings

- An ordinary invoice needs recipient identification at the price threshold.
  A recipient-issued invoice needs it even below that threshold.
- The $50 low-value test uses the value of the taxable supply for a
  creditable acquisition. The $1,000 identification test uses total price.
  The different measures and thresholds serve different requirements.
- A qualifying low-value acquisition can remove the specified invoice
  issuance and credit-attribution requirements. It does not alter the
  ordinary definition of a tax invoice.
- A qualifying low-value decreasing adjustment removes the specified
  note-issuance and attribution requirements. An increasing adjustment does
  not use that exception.
- A changed awareness deadline under 29-75(3) does not change the separate
  request deadline under 29-75(2)(a). The earliest applicable deadline is
  retained when both routes arise.

The [local draft comparison](gst_tax_documents_comparisons.json) found no
differences for the two bounded tasks. Drafts remain unreviewed. The
[initial run](../reports/gst_tax_documents_initial_drafts.json) was superseded
after clarifying the treatment task.

No contradiction is established by these examples. Other statutory and
administrative rules, the validity of documents and legal findings require
separate assessment.
