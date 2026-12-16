# NDIS Act section 73K: extension while an application is pending

## Source pin

Section 73K is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The live Federal Register
check on 16 December 2026 confirmed that compilation remained current. The
[pinned EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256 `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
Extractor version 5 read the complete 458-character section; its SHA-256 is
`1a615e619cc5a8c4e03856ffc03c7a81a5f54c8bb2fb7e997a40cb902d4d0721`, with
provision key
`v3:f5d3546609eef34d3b2a32188494582dadf53c46b2c1bd0c3330b7339da5c0a2`.

## Reviewed model

Two predicates cover 24 Boolean assignments; one constant records the
six-month application window.

- The trigger requires that the provider's registration will cease on a
  particular day and that the provider made an application under section 73C
  within the six months before that day.
- When those conditions hold, after the scheduled cessation day arrives,
  registration remains in force while the Commissioner has not yet made a
  decision on that section 73C application under section 73E(1). This gives
  effect to the subsection's “despite” override of the certificate period in
  section 73E(5)(e).
- The composed witness builds the section 73C application input from the three
  ordinary routes, the prescribed non-Scheme route, and the section 73C(3)
  form and information requirements.

The exact calendar interval, validity of any particular application, pending
or withdrawal status, and the Commissioner's decision are external inputs. The
model does not determine what follows after a decision.

## Local-model proposal

The complete, source-hash-matched Qwen3 8B proposal was reused from the local
queue, so this increment made no new inference call. The saved run used 433
prompt and 137 generated tokens in 2.099 seconds; Ollama reported 0.128 seconds
of model-load time. The draft captured both trigger conditions and the
continued-registration effect. Source review composed the trigger with the
existing section 73C application routes and requirements. Luna usage was not
measured.

## Validation and limits

Lean exhaustively checks both truth tables. The composed witness checks a
valid ordinary section 73C route and the prescribed non-Scheme route, rejects
an incomplete application or an application outside the six-month window,
and checks continued registration after the scheduled end while a decision is
pending. It confirms that no such continuation is required by this predicate
after a decision has been made. These selected cases reveal no contradiction
in the encoded model. They do not decide application withdrawal effects or
legal disputes over the calendar window.

The generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
the composed witness is in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
