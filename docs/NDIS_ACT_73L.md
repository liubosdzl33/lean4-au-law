# NDIS Act section 73L: variation of registration

## Source pin

Section 73L is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The live Federal Register
check on 16 December 2026 confirmed that compilation remained current. The
[pinned EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256 `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor version 5 read the complete 1,332-character section; its SHA-256 is
`a9473394f355eb24e16195ad22163f808faad61868baae4cb962cf22e6989d5d`, with
provision key
`v3:cb4b91adeb3309944ee7115fa9c65b19dba7dbeac362b7fbbba9f1cc8b5337b7`.

## Reviewed model

Six predicates cover 96 Boolean assignments.

- A variation of a registered provider must be made by written notice. The
  Commissioner may initiate it at any time or act on the provider's
  application under section 73M.
- A variation decision is permitted only if the Commissioner considers it
  appropriate in all the circumstances. This records a condition for the
  power, not a duty to vary whenever the condition is met.
- The non-exhaustive variation topics include imposing, varying, or revoking
  section 73G conditions; reducing or extending the registration period; and
  extending, modifying, or reducing registered supports or services. An
  explicit other-matter route preserves “without limiting subsection (1)”.
- If the Commissioner decides to vary, a certificate of registration as
  varied must be given to the provider.
- A refusal after receiving a provider's section 73M application requires
  written notice including reasons.
- The variation takes effect on the day specified in the subsection (1)
  notice.

Whether a variation is appropriate, the section 73M application process,
particular changes, and the actual effective date remain inputs.

## Local-model proposal

The complete, source-hash-matched Qwen3 8B proposal was reused from the local
queue, so this increment made no new inference call. Its saved run used 588
prompt and 171 generated tokens in 2.276 seconds; Ollama reported 0.126 seconds
of model-load time. The draft retained the own-initiative and application
routes, the appropriateness criterion, and the certificate and refusal-notice
duties. Source review added the three specified variation topics, kept their
list open, and restored the notice-specified effective-day rule. Luna usage
was not measured.

## Validation and limits

Lean exhaustively checks all six truth tables. A composed decision screen
requires both an allowed route with written notice and the appropriateness
condition. The witness also checks the listed and other variation matters,
the certificate and refusal-notice duties, and the effective day. These cases
reveal no contradiction in the encoded model. Section 73M's application and
information-request conditions are modeled separately; the application's
facts and the Commissioner's appropriateness judgment remain inputs.

The generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
the composed witness is in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
Section 73M's provider application and information-request rules are in
[`NDIS_ACT_73M.md`](NDIS_ACT_73M.md).
