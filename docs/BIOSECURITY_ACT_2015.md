# Biosecurity Act 2015 source intake

The Biosecurity Act is the next staged Commonwealth source after the ten-source
pilot and its schedule-aware v3 parser pass. The Federal Register lists
compilation C2026C00403 (C21), dated 16 September 2026, as the latest in-force
version checked for this intake.

- Official listing: [Federal Register latest version](https://www.legislation.gov.au/Latest/C2015A00061).
- Pinned EPUB: [C2026C00403](https://www.legislation.gov.au/C2015A00061/2026-09-16/2026-09-16/text/original/epub).
- Source SHA-256: `0ee036a04e471d50f327e0e61f9b645ae79089234a88edec17ca72310db35f0d`.
- The 358,938-byte EPUB is cached outside the repository at
  `/home/pandaguo/.cache/lean-au-law/sources/biosecurity-act-2015.epub`.
  The queue's source-directory setting disables network fallback and checks
  the pinned hash before parsing.
- The v3 parser found 700 candidate provision identities, all unique; 41
  excerpts exceed the proposal prompt's 3,000-character limit.

The source and queue are recorded in [`manifest_v4.json`](../data/manifest_v4.json)
and `lean-au-law-proposals-biosecurity.service`. The 700 headings are parser
candidates, not a coverage proof. No Biosecurity Act rule has yet been
source-reviewed or generated into Lean. The queue starts after the current v3
cohort and installed-model matrix finish. Then the first provision will be
reviewed against the pinned source before adding any rule to the reviewed
record set.
