# Criminal Code Act 1995, sections 72.43-72.45

**Source:** Federal Register compilation `C2026C00550`, version dated
6 December 2026 and checked as in force on 16 December 2026. The pinned EPUB
SHA-256 is `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`.
The extracted-provision hashes are `3beace251543eaa9aef73b45dea026cf8e31915d6b783d64c5e32921c2920165`
for section 72.43, `9125f5b62ecc5bd1af7cff442c147cc6f886399e71799df252654ea7f6c24bbd`
for section 72.44, and `3400cfa752b3cf16b73baf764a3d93aa9daebfd8d469d0d20c625f3901ece153`
for section 72.45.

## What is represented

Section 72.43(1)'s conviction route and Crimes Act 1914 section 19B order
route are encoded as alternatives. Once either trigger applies, the court has
discretionary authority to order forfeiture of a cluster munition involved in
the offence. If it orders forfeiture to the Commonwealth, the property
consequence follows. The Boolean model represents the existence of that
power; it does not require the court to exercise its discretion.

Section 72.44 is represented as equal Subdivision C treatment for explosive
bomblets and cluster munitions. Section 72.45 records the treaty cross-
references for cluster munition, explosive bomblet, explosive submunition,
and transfer; the Convention title and date; the three alternative police-
officer classes; and the note that imports and exports are examples of
transfers. The underlying Convention definitions and factual classifications
remain inputs. This increment does not formalize the treaty text.

## Local proposal and source review

Qwen3 8B processed all three complete provisions without truncation. The calls
used 1,450 prompt tokens and generated 539 tokens in 5.610 seconds of summed
model time. Cached prompt-token counts were unavailable. The section 72.43
proposal did not state that its two triggers are alternatives. The section
72.45 proposal also omitted the individual cross-referenced definitions, the
police-officer classes, and the import/export examples. The source-reviewed
formulas preserve these details. The raw report is
[`reports/section_proposals/criminal-code-72-43-72-45.json`](../reports/section_proposals/criminal-code-72-43-72-45.json).

## Validation boundary

Eleven reviewed Boolean formulas exhaustively check 72 Lean assignments. Each
formula has at least one satisfying and one rejecting assignment. The source-
verified generator checked the full provisions against the pinned compilation.
The Lean build passed after generation. Source and treaty classifications that
require external legal interpretation remain explicit inputs.
