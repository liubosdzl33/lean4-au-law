# NDIS Act section 73P: revocation of registration

## Source pin

Section 73P is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The Federal Register's
[latest in-force entry](https://www.legislation.gov.au/C2013A00020/latest)
identifies C2026C00517 as the latest version. The pinned EPUB is
[C2026C00517](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
with SHA-256
e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def.
Extractor version 5 read the complete 3,220-character section without
truncation. Its SHA-256 is
1624c0a8253b000cbcb535c957acc2a7ed3e65001d99a67acab19009ff66c571; its
provision key is
v3:0029536d4b9882ece4b2c1b0b27e977ce6e7cfb25c25aafb38fe809e9de124c5.

## Reviewed model

Eight predicates cover 884 Boolean assignments. Three natural-number
constants record the distinct 28-day submission minimum, 7-day no-submission
effect timing, and 28-day final-notice deadline.

- Under subsection (1), the Commissioner may revoke in writing if at least
  one of six grounds applies: a reasonably believed past, current, or proposed
  contravention; a false or misleading material particular in the registration
  application; insolvency under administration; the Commissioner's prescribed-
  matter-based view that the provider is no longer suitable; the corresponding
  view about key personnel for the registered supports or services; or a
  prescribed circumstance. The reasonable-belief qualifier applies to
  paragraph (a); it is not spread across the other grounds.
- When deciding under subsection (1), the Commissioner must have regard to
  the four listed factors and any other matter the Commissioner considers
  relevant.
- Subsection (3) creates a separate route: a registered provider may request
  revocation in writing, and the Commissioner may revoke in writing. The
  subsection (1) notice-and-submission process is not imposed on this route by
  this model.
- Before a subsection (1) decision, written notice must say revocation is
  being considered, give the reasons, invite written submissions within a
  specified period of at least 28 days, and explain the no-submission timing
  rule.
- If no submissions are made and a subsection (1) revocation takes effect,
  its effective time is at least 7 days after the submission period ends.
- The Commissioner must consider submissions given within the notice period
  and must notify the person in writing of the decision.
- For the subsection (1) process, if the decision notice is not given within
  28 days after the submissions period ends, the Commissioner is taken to
  have decided not to revoke.

Prescribed matters and circumstances, beliefs, suitability, relevance,
submissions, and calendar dates remain inputs. The model keeps the request
route separate from the notice-and-deemed-decision sequence tied to the
subsection (1) submissions period.

## Local-model proposal

The first saved Qwen3 8B proposal used only the first 3,000 of 3,220 source
characters. I reran it against the complete hash-matched section and saved the
full-text result separately, preserving the truncated attempt. The complete
run used 959 prompt tokens and 185 generated tokens in 2.087 seconds; Ollama
reported about 0.137 seconds of model-load time. Its JSON was valid. The draft
captured the broad grounds, submissions, and 28-day periods, but omitted the
7-day no-submission timing and the deemed-not-to-revoke result for a late
decision notice. It also generalized the reasonable-belief condition beyond
paragraph (a). The reviewed rules follow the full source text.

## Validation and limits

Lean exhaustively checks all eight truth tables. The composed theorem checks
the distinct revocation routes, the paragraph (a) and paragraph (b) grounds,
all mandatory decision factors, the notice requirements and 28-day minimum,
the 7-day timing when there are no submissions, consideration of timely
submissions, written decision notice, and the 28-day deemed outcome. A late
notice yields the statutory deemed decision not to revoke in the encoded
subsection (1) cases; the separate subsection (3) request route has no
submission-period deadline in this model. These selected cases show no
contradiction. They do not establish consistency across all Australian law.

The complete local proposal evidence is in
[`ndis-s73p-full-20261216.json`](../reports/section_proposals/ndis-s73p-full-20261216.json).
The generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
the composed witness is in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
