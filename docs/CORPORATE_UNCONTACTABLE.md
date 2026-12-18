# Uncontactable members

The [Lean model](../LeanAuLaw/Commonwealth/CorporateUncontactable.lean)
extends the [document sending model](CORPORATE_DOCUMENT_SENDING.md) with
sections 110C and 110JA of the Corporations Act 2001.

The [1 December compilation](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub)
and [4 December compilation](https://www.legislation.gov.au/C2004A00818/2026-12-04/2026-12-04/text/original/epub)
have matching extracted text for these sections. The
[source pins](../data/corporate_uncontactable_source.json) and
[extracts](../data/corporate_uncontactable_evidence.json) record the
comparison. Other provisions can affect legal interpretation.

## Reading the model

Section 110C requires a qualifying sending provision or prescribed class,
with exclusions for specified authorities and service mechanisms alone.
The caller supplies the statutory classification and whether the document
is to be sent to another person or entity. Use `deemingForScope110JA`
to include the section 110C finding.

Section 110JA requires the relevant member relationship, address
notifications, reasonable belief, reasonable steps and sending to other
members of the same kind. The contact finding includes attempts using
all known membership contact details. The model then checks the
18-month limitation and the notice steps in the last 12 months of that
period. The caller supplies the relevant calendar and reasonableness
findings.

When deeming is available, the later of the two supplied times governs
both deemed sending and receipt. The model flags differing deemed times
under sections 110H and 110JA for further interpretation. It does not
resolve priority between the provisions.

## Reproduce

```sh
lake build
python3 tools/verify_corporate_uncontactable.py --check --verify-lean
lake env lean examples/CorporateUncontactable.lean
```

Add `--verify-source` to re-extract both pinned publisher files. See the
[interaction report](../reports/corporate_uncontactable_conflicts.md).

## Local proposals

The [drafts](../reports/corporate_uncontactable_drafts.json) and
[comparisons](../reports/corporate_uncontactable_comparisons.json) record
the local model's proposals and their limits. Validate them without
inference with

```sh
python3 tools/draft_corporate_uncontactable.py --check --verify-lean
python3 tools/compare_corporate_uncontactable_drafts.py --check --verify-lean
```
