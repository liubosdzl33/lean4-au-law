# GST tax invoices and adjustment notes

The [Lean model](../LeanAuLaw/Commonwealth/GstTaxDocuments.lean) covers
selected rules in GST Act sections 29-70, 29-75 and 29-80 from
[compilation C2026C00081](https://www.legislation.gov.au/C2004A00446/2026-01-01/2026-01-01/text/original/epub/OEBPS/document_1/document_1.html).
The [pinned evidence](../data/gst_tax_documents_evidence.json) records the
section text and source fingerprints.

## Tax invoices

Section 29-70(1) specifies the issuer, approved form, information and
intended document type. Recipient identity or ABN is required at the
applicable total-price threshold, or for a recipient-issued document.
Where GST is payable, a recipient-issued document must identify the supplier
as liable for GST. Recipient-created invoices require an authorised class.

Subsection (1A) allows the receiving entity to treat a document as an
invoice when it otherwise complies and missing information is ascertainable
from other documents given by the issuer. Subsection (1B) provides a separate
Commissioner treatment route. Subsection (2) ordinarily requires a supplier
to give an invoice within 28 days of request, subject to the recipient-created
and low-value exceptions.

## Adjustment notes

Section 29-75 specifies the issuer and form requirements. The ordinary
supplier deadline runs from a request or from awareness before a request
when the invoice condition is met. A written determination may change the
awareness period. The deadline function takes the earliest applicable
deadline. A recipient-created invoice changes who issues the note.

## Low-value exceptions and attribution

Section 29-80(1) applies to a creditable acquisition relating to a taxable
supply whose **value** is at most $50 or the higher regulatory amount.
Section 29-80(2) concerns a **decreasing adjustment** of at most the same
applicable threshold. These exceptions remove the specified issuance and
attribution requirements. The invoice identity threshold uses total **price**
and starts at $1,000, subject to a higher regulatory amount.

The [period model](GST_PERIODS_ATTRIBUTION.md) supplies the ordinary
attribution and election rules. The document functions compose its gates
with the supplied low-value and other exceptions.

## Reproduce

```sh
lake build
python3 tools/verify_gst_tax_documents.py --check --verify-lean
python3 tools/draft_gst_tax_documents.py --check --verify-lean
python3 tools/compare_gst_tax_documents_drafts.py --check --verify-lean
lake env lean examples/GstTaxDocuments.lean
```

Add `--verify-source` to compare the publisher text. The
[local comparisons](../reports/gst_tax_documents_comparisons.json) use
supplied Boolean findings and the statutory threshold. The
[initial exploratory drafts](../reports/gst_tax_documents_initial_drafts.json)
used an ambiguous treatment task and were superseded by the
[final draft tasks](../reports/gst_tax_documents_drafts.json).

Amounts are exact dollars. The caller supplies document contents, regulatory
thresholds, legal classifications, applicable determinations, and valid
calendar day numbers. Special rules for groups, branches, agents and
recipient-created documents may change the result. The model does not
determine the validity of an actual invoice or adjustment note. See the
[interaction review](../reports/gst_tax_documents_conflicts.md).
