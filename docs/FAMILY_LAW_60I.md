# Family Law Act 1975, section 60I filing bar

The [extended Lean model](../LeanAuLaw/Commonwealth/FamilyDisputeResolution.lean)
also screens the certificate categories, exemption grounds and delegated
review routes in subsections (8)–(9) and (12)–(13). It proves agreement with
the existing reviewed filing-bar rule. A qualifying ground does not establish
that a certificate was issued or an exemption granted. Findings and the
exercise of discretion remain external inputs.

```sh
python3 -m tools.check_family_dispute_resolution --check --verify-source --verify-lean
```

## Pinned source

- Compilation: C2025C00341, effective 10 June 2025
- Official source: <https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub>
- Source EPUB SHA-256: `e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff`
- Extracted section: Part VII — Children / Division 1 — Introductory / Subdivision E — Family dispute resolution / section 60I
- Full extracted provision SHA-256: `ce647c5a2dd0152182ac73e8787b2c7a3b40f46a1dac80d6e08906e79f92f228`
- v3 provision key: `v3:fee638dc81f503bf8e1bda117b14626778a1dbfee704d8c16084769a3889cf35`

The full extracted provision is 6,594 characters. The rule was source-reviewed
against subsections (6), (7), (8A), (8B), (9), and (11) from the pinned local
EPUB.

## Encoded scope

The generated rule `family_law_act_1975_s60i_fdr_filing_bar` returns `true`
only when all of these conditions hold:

1. The application is for a Part VII order in relation to a child.
2. The application was made on or after 1 July 2008.
3. No qualifying subsection (8) certificate was filed with the application.
4. No valid subsection (8A) exemption was granted after the application.

The third and fourth conditions are represented as Boolean inputs. A
`validSubsection8AExemptionGrantedAfterApplication` input requires the caller
to establish the grant and its subsection (8B)-(9) basis; Lean does not decide
whether those legal grounds or facts are satisfied. Similarly, the certificate
input does not classify the certificate under subsection (8).

The result means only that subsection (7)'s filing-acceptance bar applies. It
does not mean the proceedings or any order are invalid: subsection (11)
expressly preserves their validity despite failure to comply with subsection
(7). The model does not decide the merits of an application, court discretion,
other filing requirements, or the complete family-dispute-resolution scheme.

## Proposal review and Lean check

Qwen3 8B used 898 prompt tokens and produced 184 tokens in 2.105 seconds for
this provision. The source excerpt was truncated at 3,000 of 6,594 characters.
The proposal mixed subsection (8) certificate cases with subsection (9)
exemption grounds and omitted the date condition and subsection (11)'s
validity-preservation rule. The reviewed rule was written from the full source
provision; it does not import that proposal's interpretation.

The generated truth table has 16 assignments: one makes the filing bar apply
and 15 do not. The `LeanAuLaw` build checked this table with Lean's kernel.
The axiom audit found no `sorry`, `native_decide`, or unapproved project axiom
dependencies. These checks prove properties of the encoded rule; the source
review and explicit input assumptions define its legal boundary.
