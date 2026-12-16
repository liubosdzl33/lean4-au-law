# NDIS Act sections 53–59: information requests and legal limits

## Source pin

These provisions are from the *National Disability Insurance Scheme Act
2013*, compilation C2026C00517, compilation 30, dated 1 December 2026. The
Federal Register's [current entry](https://www.legislation.gov.au/C2013A00020/latest)
and [pinned EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
were checked against the repository's source hash.

- Source SHA-256: `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`
- Extractor: version 5; all eight selected provisions were complete and untruncated
- Source transport: hash-verified local cache

| Section | Full extracted characters | SHA-256 |
| --- | ---: | --- |
| 53 | 1,529 | `2ea266271bc4150d344f8789a07e42e005f6f52e695956deaa8fade8ff6defcf` |
| 54 | 1,362 | `0843f51cba51a4ce31b8ae467a93d1de1cd42d5b6828974df23aade92dd49bad` |
| 55 | 1,311 | `8e379c1dfcb1d1995d5b884b9721b2bd513118cbe1f882df4afa1e79d53dac22` |
| 55A | 1,480 | `00d1bd830e08917918ab85d89c43cf39ef7e70543b79da7dca3f8225981b57a4` |
| 56 | 2,735 | `a7db47a642f08feb99c5df416237b67889001cf9bbfaf8c9585e6700efa9ee06` |
| 57 | 875 | `75552ddd5cdc2b08c5569a4e11423f1f6891c6523d31f0cad9b8c6fc740f3b4d` |
| 58 | 854 | `817b8fca8926e973ec17449dc472ad6643c6a83031b72c778ced25923cd1d97d` |
| 59 | 201 | `21da521d5376c25a126a9d04f29bdd23d7bb5724dd18d7c4270e5c5ec19ca886` |

## Reviewed model

Thirteen Boolean predicates cover 352 input assignments, and three natural
constants record the section 53 and section 57 penalty-unit amounts:

- Section 53(1)'s CEO request authority for a participant or prospective
  participant, including reasonable grounds and relevance to a listed matter.
- Section 53(3), read with the section 54(2)(g) safeguard, for a refusal or
  failure that is not protected by the self-incrimination or penalty warning.
- Section 54's written-notice contents, 14-day minimum, and appearance
  time-and-place rule.
- Section 55's CEO route for people other than participants and prospective
  participants, and section 55A's Commissioner route with its separate
  recipient exclusions and listed matters.
- Section 56's distinct CEO and Commissioner notice contents. The CEO route
  carries the section 57(1) offence warning and an individual self-incrimination
  warning; the Commissioner route names a Commission officer. Both keep the
  14-day baseline, while the Commissioner timing predicate permits a shorter
  period or earlier appearance only with the serious-harm belief and the
  applicable reasonableness condition.
- Section 57's offence and Commissioner-only civil-penalty routes, reasonable
  excuse gate, individual self-incrimination excuse, and penalties of 30 and
  60 penalty units.
- Sections 58 and 59's prescribed State or Territory law exception and
  Commonwealth-law non-contravention limit.

The input `all_required_..._contents...` summarizes several required notice
fields. The source review notes list those fields in the rule ledger; Lean does
not parse the notice itself. Whether information is relevant to a statutory
matter, whether a belief or reasonable grounds exist, whether harm is serious,
whether a period is reasonable, whether a State law is prescribed, and whether
another Commonwealth law would be contravened remain factual or legal inputs.
The model does not calculate days, decide criminal or civil liability, or
resolve the contents of any other law.

## Local-model proposal

The stored Qwen3 8B proposals for these eight complete excerpts were reused
from the resident local campaign run, rather than re-running the model. The
batch recorded 4,755 prompt tokens, 1,298 generated tokens, and 18.812 seconds
total elapsed model time. Each response was valid JSON and no excerpt was
truncated. Cached-token counts were not reported. The saved run is in
[`reports/section_proposals/manifest_queue_v3/national-disability-insurance-scheme-act-2013.json`](../reports/section_proposals/manifest_queue_v3/national-disability-insurance-scheme-act-2013.json).

The drafts captured the broad information-request purpose but omitted some
recipient exclusions, notice details, and the separation between the CEO's
offence route and the Commissioner's civil-penalty route. Source review also
made the self-incrimination safeguards and the section 56 serious-harm
conditions explicit. The proposal informed the review; no model text was
promoted directly into Lean.

## Validation and limits

Lean checks exhaustive truth tables for every predicate; each has both a
satisfying and rejecting assignment. Additional witnesses compose a participant
request with a valid section 54 notice, distinguish CEO and Commissioner
sections 55/55A routes, exercise the special Commissioner deadline, and check
the self-incrimination and other-law exceptions. No contradiction appeared in
these selected examples. This is not a complete consistency proof of the NDIS
Act, a pairwise check of every represented NDIS rule, or a search across all
Australian legislation.

The generated predicates and penalty constants are in
[`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
composed examples are in
[`LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
