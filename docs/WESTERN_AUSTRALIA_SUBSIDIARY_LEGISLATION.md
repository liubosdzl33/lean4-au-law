# Western Australia subsidiary legislation

The [Lean model](../LeanAuLaw/WesternAustralia/SubsidiaryLegislation.lean)
extends the [Interpretation Act pilot](WESTERN_AUSTRALIA_INTERPRETATION_ACT.md)
to section 41(1)(b) and section 42 of the pinned PCO 07-k0-00 compilation.
The [official PDF](https://www.legislation.wa.gov.au/legislation/prod/filestore.nsf/FileURL/mrdoc_49111.pdf/%24FILE/Interpretation%20Act%201984%20-%20%5B07-k0-00%5D.pdf?OpenElement)
and [section fingerprints](../data/wa_interpretation_boundaries.json) bind
this increment to the cached source.

Copyright © State of Western Australia. Based on content from the Western
Australian Legislation website at 15 December 2026. For the latest information
on Western Australian legislation, visit https://www.legislation.wa.gov.au.

## Boundaries

- Section 41 distinguishes publication, nominal commencement and express
  authority to set different days. Section 42 cessation is applied separately.
- Section 42 counts sitting days for each House. Six sitting days for laying
  and fourteen for notice are inclusive. A notice on the laying day must
  follow the laying. Counts continue across sessions and Parliaments.
- A timely notice and a disallowing resolution in either House can end
  operation. Failure to lay in time is a separate route. The confirmation
  condition in subsection (7) limits the laying obligation.
- Cessation preserves the prior validity or invalidity of acts and omissions.
  The model distinguishes amendment or substitution by both Houses, notice
  publication and the seven-day expiry. It also models notice within 21 days
  and revival of qualifying prior regulations.

## Local draft checks

Four of six Qwen3 8B jobs compiled. The
[comparisons](../reports/wa_interpretation_comparisons.json) cover 11 cases.
They expose missing website publication, inappropriate notice requirements,
missing seven-day expiry and missing prior operation. Two jobs failed
validation. The [draft records](../reports/wa_interpretation_drafts.json)
contain 12 attempts, 4,686 prompt tokens, 2,536 generated tokens and
30.795 seconds of request time. Luna remains unmeasured.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 tools/draft_wa_interpretation.py --check
python3 tools/compare_wa_interpretation_drafts.py --check
```

Calendar days are ordinal values. The caller supplies actual publication and
commencement days, sitting-day counts, deadline expiry and whether seven days
have expired. Instrument classification, confirmation requirements and the
legal effect of other provisions remain supplied findings. Subsection (8)
includes parts of regulations, rules, local laws and by-laws in the scope.
The model does not infer validity of an instrument under other laws.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 tools/verify_western_australia_source.py --source-key wa-interpretation-act-1984
python3 tools/verify_wa_interpretation_boundaries.py
lake build
```
