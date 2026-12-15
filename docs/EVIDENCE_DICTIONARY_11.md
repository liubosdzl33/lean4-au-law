# Evidence Act 1995, Dictionary section 11

**Reviewed:** 15 December 2026

**Pinned compilation:** C2025C00340, registered and effective 10 June 2025

**Source:** [Federal Register of Legislation, Evidence Act 1995](https://www.legislation.gov.au/C2004A04858/latest/details)

The cached EPUB SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`. The
complete operative provision is `Dictionary / Part 2 — Other Expressions /
section 11 References to de facto partners`, provision key
`v3:7582187669c184646697e1e02bce94d0b0c7c20990dfcc6532f4ded8d801eac3`, with
SHA-256 `8bb1c2d39855689cf8eebd4b9567f867d1729ef2b3f8745100ae52ffa5787169`.

## Extractor correction

The earlier EPUB extractor carried the compilation's endnotes into this final
Dictionary entry, producing a 16,050-character block and a false truncation
flag. The 1,376-character statutory provision was entirely within the first
3,000 characters, but the old prompt also contained unrelated endnote text.
Extractor v5 stops at the EPUB `ENotes` heading. It returns the same 219
provision candidates and the same stable provision key, while the §11 hash now
covers only the complete statutory text. Version 4 remains the default for the
existing campaign queue; this reviewed rule explicitly records version 5 so
existing queue identities and proposals are not silently rewritten.

## Encoded rules

The ten generated predicates cover:

- subsection (1)'s de facto-partner reference and subsection (2)'s couple and
  not-legally-married conditions;
- subsection (3)'s general direction to consider all relationship
  circumstances; and
- a relevance gate for each listed matter: relationship duration; common
  residence; financial dependence, interdependence, and support; property;
  mutual commitment to a shared life; care and support of children; and
  reputation and public aspects.

Each rule has a four-row truth table. The two reference/definition rules and
the general consideration rule each have 1 true and 3 false assignments. Each
listed-matter gate has 3 true and 1 false assignment: the matter may be
irrelevant, or, if relevant, it must be taken into account.

A Lean context-invariance theorem records subsections (4) and (5): the section
11(2) status screen does not change when a particular circumstance finding,
the persons' sex classification, either person's marriage to someone else, or
another de facto relationship changes. These contextual inputs do not determine
whether the relationship is “as a couple.” That classification, whether a
matter is relevant, and whether circumstances were considered remain supplied
facts; the model does not decide a real relationship or the legal meaning of
those terms.
The invariance theorem is
`dictionary_s11_4_5_status_is_context_invariant` in
[`Evidence.lean`](../LeanAuLaw/Commonwealth/Evidence.lean).

## Local proposal review

The new Qwen3 8B request used the cleaned 1,376-character excerpt: 577 prompt
tokens, 155 generated tokens, and 1.641 seconds. It summarized the couple and
marriage conditions and named duration, residence, and financial matters, but
omitted the general duty to take all circumstances into account and four of
the seven listed matters. The reviewed rules retain the full list and the
conditional relevance gates. The earlier 3,000-character response was valid
JSON but included endnotes and was superseded for review by the clean v5
proposal, saved in
[`evidence-act-1995-dictionary-s11-v5-qwen3-8b.json`](../reports/section_proposals/evidence-act-1995-dictionary-s11-v5-qwen3-8b.json).
