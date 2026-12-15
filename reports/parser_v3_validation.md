# Provision extractor v3 spot validation

Checked 14 December 2026 against hash-verified Federal Register source bytes.
The source payloads were processed in memory and not saved in the repository.

## EPUB: Competition and Consumer Act 2010

- Version: `C2026C00486`, effective compilation date 27 October 2026.
- Source: [official EPUB](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub)
- SHA-256: `2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68`
- v2 extracted 1,732 candidates; v3 extracted 1,913 path-and-heading identities.
- v3 generated 1,913 unique keys (no key collisions in this source).
- v2 retained only `18 Meetings of Commission`.
- v3 retained both `18 Meetings of Commission` in Chapter 1, Part II and
  `18 Misleading or deceptive conduct` in Schedule 2, Chapter 2, Part 2-1.

This is a concrete false-merge regression: v2 collapsed two distinct legal
provisions because they share the label `18`.

## PDF: Governor-General Act 1974

- Version: `C2026C00257`, 1 July 2026 compilation.
- Source: [official PDF](https://www.legislation.gov.au/C2004A00075/2026-07-01/2026-07-01/text/original/pdf)
- SHA-256: `c57a29d5eae63b671ec45363e8917fac217057e5696d015d765128719ee2351f`
- v2 and v3 each extracted 34 body candidates; v3 produced 34 unique keys.
- The initial v3 PDF pass included five wrapped table-of-contents entries and
  ended the last section after the document's Endnotes heading. A dot-leader
  continuation filter and an Endnotes boundary were added; the rerun matched
  the 34 v2 body candidates, returned 34 unique keys, excluded those TOC rows,
  and stopped section 20 before Endnotes.

PDF identity currently uses the source line plus section label under the pinned
source hash. The report preserves that line locator for auditing. EPUB identity
uses the spine document path, heading ancestry, section label, and occurrence.

## Limits

These two checks validate a known EPUB collision and a PDF TOC/endnotes edge
case. They do not prove complete extraction for all 11 queued instruments.
Candidate counts remain parser outputs, not legal coverage. Each new source
still needs a spot audit against the official publication, and semantic
formalization remains a separate reviewed step.
