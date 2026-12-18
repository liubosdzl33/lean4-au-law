# Corporate document sending

The [Lean model](../LeanAuLaw/Commonwealth/CorporateDocumentSending.lean)
represents selected Corporations Act 2001 sections 110D–110H, 110J and 110K.
It connects sending methods, elections, ad hoc requests and notices of
members’ rights.

The [1 December compilation](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub)
and [4 December compilation](https://www.legislation.gov.au/C2004A00818/2026-12-04/2026-12-04/text/original/epub)
have identical extracted text for the selected sections. The
[source pins](../data/corporate_document_sending_source.json) and
[extracts](../data/corporate_document_sending_evidence.json) record the
versions and provision fingerprints. Other provisions and definitions may
change the legal effect of identical text.

## Reading the model

- Section 110D distinguishes physical delivery, access information,
  electronic communication and eligible website publication. The model
  includes the address and subsequent-reference conditions. Other ways
  of sending may exist under subsection (4).
- Section 110E distinguishes form elections from elections not to
  receive covered documents. The caller supplies coverage, business-day
  dates, prescribed dates and the 30-day exception finding. Use
  `validElectionInForce110E` to include the permission and timing checks.
- Sections 110F and 110G test different failures. Section 110F includes
  its address exception and preserves otherwise existing validity under
  subsection (5). Section 110G excludes the website route.
- Section 110H supplies the later deemed sending and receipt time when
  its conditions apply. Section 110J handles qualifying ad hoc requests
  and the later deadline for reasonable steps.
- Section 110K distinguishes annual sending from ready website access.
  The model checks notice contents, including the foreign-fund language
  right where applicable.

The caller must establish the relevant actor, document, reasonable steps,
other determinations and timing findings. The model does not decide
criminal liability, all methods of sending, or validity under other law.

## Reproduce

```sh
lake build
python3 tools/verify_corporate_document_sending.py --check --verify-lean
python3 tools/compare_corporate_document_sending_drafts.py --check --verify-lean
lake env lean examples/CorporateDocumentSending.lean
```

Add `--verify-source` to the first Python command to re-extract both
pinned publisher files. See the
[interaction report](../reports/corporate_document_sending_conflicts.md).
