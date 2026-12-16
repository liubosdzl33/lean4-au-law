# NDIS Act sections 67A–67H: Commission-held information

## Source pin

These provisions are from the *National Disability Insurance Scheme Act
2013*, compilation C2026C00517, dated 1 December 2026. The
[pinned EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256 `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
The extracted provisions were checked against that pinned source using
extractor version 5.

| Section | Extracted characters | Extracted provision SHA-256 |
| --- | ---: | --- |
| 67A | 2,684 | `3347b701bcc95a0e098cfe8c7b89561c6ebe706d7538a0f4ab6618b6132f9c36` |
| 67B | 998 | `1614ddc9727bb1f134829f1f2b8095888e751550a2d1d1b7bbe92c9a23d13650` |
| 67C | 858 | `7059f938e555977708fad7fb25fa43ddbf207469b6661acf10c7c7e6fb31ae78` |
| 67D | 1,945 | `b9cef38d674d87a70640920fd0a0826430d9566a97dcf7400251da09a51d8c71` |
| 67E | 2,419 | `0fc2b18b2ff6dffe28483a04d150092d6f6e1e2f43364ba30651be322261058c` |
| 67F | 334 | `c07cb598a95a28cd391445a70c99948ce70011272c5d8d40c5653d87419272d6` |
| 67G | 1,831 | `b733e8fcf511e4cbfa506a69e18d60b4ef1ef27c8f036b09c401c86dacf514d5` |
| 67H | 219 | `37b8156fe35d7595f14142e2877e658c6618f9bc86ca1c1007a2422410a0089e` |

The provision texts and proposal metadata are in the local source cache and
[`manifest_queue_v3`](../reports/section_proposals/manifest_queue_v3/national-disability-insurance-scheme-act-2013.json).

## Reviewed model

Twenty Boolean predicates cover 1,188 input assignments; nine natural-number
constants record the section 67B–D maxima. The selected model covers:

- Section 67A's listed safe harbours, the Commissioner's research and
  policy-development deeming rule, and Commission-to-Agency disclosures.
- Sections 67B and 67C's separate offence and civil-penalty screens for
  unauthorized handling and solicitation of Commission information.
- Section 67D's offer and holding-out routes, retaining the offence's
  knowledge element and the civil penalty's different elements.
- Section 67E's public-interest and listed-recipient powers, conditional
  Rules duty, participant-nominee route, and Royal Commission duty.
- Section 67G's protected-person and production requirements, plus the
  statutory-purpose exception; section 67H's preservation of the FOI Act.
- The two-year imprisonment and 120-penalty-unit maxima for sections 67B–D.

Section 67F is a Rules-making provision. It is retained as source context for
the section 67E Rules condition and is not turned into a standalone Boolean
predicate. External statutory classifications, facts, and instrument contents
remain inputs. These predicates do not decide whether a real disclosure is
authorized, whether an offence is made out, or what a court should order.

## Local-model proposal

Eight saved Qwen3 8B proposals were reused, so this increment made no new model
call. The recorded proposal run used 5,044 prompt and 1,269 generated tokens in
18.279 seconds; the proposals were valid JSON, untruncated, and matched the
pinned source and extracted-provision hashes. Source review corrected material
omissions: the section 67A draft missed several safe harbours; the section 67D
draft collapsed the distinct knowledge conditions for offence and civil
penalty; the section 67E draft missed recipient routes and the limited scope of
the Rules duty; and the section 67F draft treated a rule-making power as a
disclosure route. Model output was not copied directly into Lean.

## Validation and limits

Lean exhaustively checks every finite truth table, with each predicate having
both an accepting and rejecting assignment. A selected compatibility theorem
checks safe-harbour and section 67E routes alongside the section 67B–D screens,
the section 67D knowledge distinction, the section 67G exception, and section
67H's FOI preservation rule. These examples reveal no contradiction in the
encoded cases. They assume that inputs representing authority and statutory
conditions are classified consistently; they do not establish source fidelity
for every factual case or search all pairs of Australian laws.

The generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
the composed theorem is in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
