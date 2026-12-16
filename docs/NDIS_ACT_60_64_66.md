# NDIS Act sections 60, 62–64 and 66: protected Agency information

## Source pin

These provisions are from the *National Disability Insurance Scheme Act
2013*, compilation C2026C00517, dated 1 December 2026. The Federal Register's
[current entry](https://www.legislation.gov.au/C2013A00020/latest) and
[pinned EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
were checked against the repository's source hash.

- Source SHA-256: `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`
- Extractor: version 5; all six selected provisions were complete and untruncated
- Source transport: hash-verified local cache

| Section | Full extracted characters | SHA-256 |
| --- | ---: | --- |
| 60 | 1,779 | `ef22369dade0358d6cd336dafde8ec5ebec3b345ec332106ac250dcbc6f78d8b` |
| 62 | 529 | `86db7a7afd7c6c14836b79d4dcdb1753f403aec6cba97e62ccf9b3d762429065` |
| 63 | 474 | `cd4a88447132c3e3aa9bf14ce13cc76c557c40f8d4ff7ebf40efb11320e6414d` |
| 64 | 954 | `46efa551a3cdfd2519925a0faa8df4ab3d0d49826c0a6ef83d7b3cc65d5ca012` |
| 66 | 2,212 | `fb8f4e6d40c00aa6ad4caeec4432a527675ec4240cf191b1aafac1f073f9c154` |
| 67 | 305 | `651095e6e15f89d5f81163b42ea5f504c2e6eb278cd135254ffb990470e0ed22` |

The current extracted section 60 text begins at subsection (2). The current
extractor returned no section 61 or 65 provision. This slice does not infer
their history from that absence. Section 67 is retained as cross-reference
context for the section 66 Rules duty; its permissive rule-making sentence is
not represented by a separate predicate. Sections 67A–67H are now modeled in a
separate increment; see [`NDIS_ACT_67A_67H.md`](NDIS_ACT_67A_67H.md).

## Reviewed model

Twelve Boolean predicates cover 240 assignments. Six natural constants record
the imprisonment and penalty-unit maxima for sections 62, 63, and 64:

- Section 60(2)'s selected routes for recording, disclosing, or using protected
  Agency information: an Act or section 66 purpose, consent, preventing or
  lessening a current or future life, health, or safety threat, or reporting a
  past threat.
- Section 60(3)'s deemed Act-purpose route when the CEO reasonably believes a
  research, actuarial-analysis, or policy-development use is reasonably
  necessary, and section 60(4)'s Agency-to-Commission disclosure route.
- Sections 62 and 63's offence elements, and section 64's distinct offer and
  holding-out offences with the Act-duties exception.
- Section 66(1)(a)'s public-interest power, the listed recipient-and-purpose
  routes in paragraph (b), the conditional Rules-compliance duty, the
  participant-nominee route, and the Royal Commission disclosure duty.
- Sections 62–64's stated alternatives of imprisonment for two years or 120
  penalty units. The constants record those maxima; they do not calculate a
  sentence, fine, or liability outcome.

The grouped input for section 60(2) represents the Act-purpose, section
66-purpose, and consent alternatives. The grouped input for section 66(1)(b)
represents each recipient and purpose in subparagraphs (i)–(v). Whether
information is protected, a person knows that status, an action is within an
Act purpose, a public-interest belief exists, a disclosure fits a listed
recipient route, and section 67 Rules apply remain explicit inputs. The model
does not determine those facts, construe other Acts, decide guilt, or formalize
all privacy obligations in the Act.

The witnesses connect section 60 and section 66 permission routes to the
section 62 and 63 offence screens. They also check that the section 64 duty
exception blocks both separate offence routes, and that the Royal Commission
duty has a satisfying route. These are bounded examples, not a complete
analysis of how the entire Part interacts.

## Local-model proposal

The saved Qwen3 8B proposals for all six complete excerpts were reused from the
resident campaign run, avoiding another model load or inference pass. They
used 3,284 prompt tokens and 922 generated tokens in 15.547 seconds total.
Every response was valid JSON and untruncated; cached-token counts were not
reported. The saved results are in
[`reports/section_proposals/manifest_queue_v3/national-disability-insurance-scheme-act-2013.json`](../reports/section_proposals/manifest_queue_v3/national-disability-insurance-scheme-act-2013.json).

The summaries retained the broad privacy and disclosure themes but did not
fully separate section 64's offer and holding-out offences, omitted several
section 66 recipient routes and its conditional Rules duty, and described
section 67 as a disclosure power rather than a power to make Rules about
specified section 66 routes. The source-reviewed predicates follow the pinned
text; the drafts were not promoted directly into Lean.

## Validation and limits

Lean checks every predicate's exhaustive truth table. Each has at least one
satisfying and one rejecting assignment. Composed witnesses show section 60
safe-harbour examples do not satisfy the section 62 unauthorized-use or section
63 contravening-solicitation screens, and section 66's listed disclosure
routes coexist with section 62. No contradiction appeared in these selected
routes. The separate sections 67A–67H increment adds Commission-held
information, disclosure powers, production requirements, and Freedom of
Information; see [`NDIS_ACT_67A_67H.md`](NDIS_ACT_67A_67H.md).

The generated rules are in
[`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
composed examples are in
[`LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
