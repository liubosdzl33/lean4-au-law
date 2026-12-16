# NDIS Act section 73J: provider breach of registration conditions

## Source pin

Section 73J is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The live Federal Register
check on 16 December 2026 confirmed that version remained current. The
[pinned EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256 `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor version 5 read the complete 351-character section; its SHA-256 is
`2d658a21740d21410452a872a826a36a61f25a2159e147ee1a931240d4029354`, with
provision key
`v3:e497983665ef9c28b8552240d606bb5014612515f4c5f2474373d8079486e9f1`.
The current compilation proceeds from section 73H to 73J; it contains no
section 73I.

## Reviewed model

Three predicates cover 12 Boolean assignments. Two constants record the civil
penalty amounts.

- The contravention trigger requires both that the person is a registered NDIS
  provider and that they breach a condition to which their registration is
  subject.
- A serious contravention selects the 10,000 penalty-unit tier. Any other
  contravention selects 250 penalty units. Whether a contravention is serious
  remains an external statutory classification input.
- The section states civil penalties; this slice adds no criminal offence or
  consequence beyond the text.

## Local-model proposal

The complete, source-hash-matched Qwen3 8B proposal was reused from the local
queue, so this increment made no new inference call. Its saved run used 414
prompt and 169 generated tokens in 2.022 seconds; Ollama reported 0.130 seconds
of model-load time. The draft captured the registered-provider breach trigger
and both penalty amounts. Source review checked the exact two-part trigger and
kept serious-contravention status as an input. Luna usage was not measured.

## Validation and limits

Lean exhaustively checks all three truth tables. The witness checks the
registered-provider and condition-breach elements, the complementary penalty
tiers, and the 10,000- and 250-unit constants. A composed screen feeds
section 73F(a)-(h) compliance into the section 73J trigger: full compliance
produces no contravention, while failure of a modeled condition for a
registered provider activates the breach screen. These examples reveal no
contradiction in the encoded cases. They do not classify a real-world serious
contravention or determine which external conditions apply.

The generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
the composed witness is in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
