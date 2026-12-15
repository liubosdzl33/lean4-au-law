# South Australia current-titles metadata validation

**Checked:** 2026-12-15T01:22:08.169169+10:30 (Australia/Adelaide)
**Source-list date:** 20 November 2026

This checks parsing and metadata agreement between `pdftotext -raw` and `pdftotext -layout` on the same official PDF. It is not two independent publisher captures, a publisher-total reconciliation, or a legal-text validation.

| Collection | Records |
| --- | ---: |
| Acts | 581 |
| Subordinate legislation | 492 |
| **Total** | **1,073** |

**Explicitly marked uncommenced:** 10.
**PDF pages:** 33.
**Source PDF SHA-256:** `135fdf92a90377a3ac677738000dce54f099d86c6c923940960da4c133436e44`.
**Canonical metadata SHA-256:** `fce6dcae187b787e20a6712ad335c7b537dd00552a47d75e9361a30e791baf05`.
**Legislation text downloaded:** no; only the current-titles metadata PDF was cached outside Git.

The official [copyright notice](https://www.legislation.sa.gov.au/copyright) licenses most website content under CC BY 4.0 and requires attribution plus a disclaimer. Those terms are embedded in the metadata snapshot.

## Limitations

- The latest PDF linked from the official index at capture time is dated 20 November 2026; the publisher says the current-titles list can lag daily publication.
- This file lists titles and version labels, not stable instrument IDs, official item URLs, source-text hashes, or commencement status for every entry.
- Ten entries are explicitly marked uncommenced. Other entries are classified only as listed in the publisher's current-titles PDF; this snapshot does not independently establish that each provision is in force.
- The snapshot covers only the PDF's Acts and subordinate-legislation sections. It does not inventory all as-made amendments, notices, proclamations, local laws, historical versions, or every other binding publication.
- The two text extraction modes inspect the same PDF and do not constitute two independent publisher captures or an independent publisher-total reconciliation.
- No legislation text was downloaded; the cached source is the metadata-only current-titles PDF.

**Parser validation:** PASS.
