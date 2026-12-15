# Evidence Act 1995 sections 172–173

This increment records the evidence-basis rule in section 172 and notification
rules in section 173 of Evidence Act 1995 compilation C2025C00340 (10 June
2025), which the Federal Register lists as the latest version. The pinned EPUB
SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`.
The section keys and full-text SHA-256 values are:

| Provision | Extracted key | Full-text SHA-256 |
| --- | --- | --- |
| §172 | `v3:f3fb0c20eb2f09f0c0eced2c21520a3f80abfc0527e592839a3926c51955a281` | `587a3a2922b48e14229a85314d4f7aabb7160772266ffa35ff463800df388206` |
| §173 | `v3:1c4968d67608f4fe716035f25f888bfdd255fed0f76a95361008b30811feb1ff` | `c12752647e82382c836cefffee46e48ae9c0038f3a86267ba66986185b7e055e` |

See the [official compilation text](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html)
and [Register details](https://www.legislation.gov.au/C2004A04858/latest/details).

| Provision | Encoded scope | Inputs | Satisfying rows |
| --- | --- | ---: | ---: |
| §172(1) | Evidence based on the giver's knowledge and belief, or on information the giver has | 2 | 3/4 |
| §172(2) | Conditional source/basis disclosure for affidavit or statement evidence | 2 | 3/4 |
| §173(1) | Service on every party within a reasonable time before the hearing | 3 | 5/8 |
| §173(2) | Call the maker when another party requests it | 3 | 7/8 |

Section 172(1) permits evidence based on the giver's knowledge and belief, or
on information that the person has, despite Chapter 3. Its screen represents
those two categories; a false result does not rule out every other basis for
evidence. Under subsection (2), an affidavit or statement containing evidence
based on knowledge, information, or belief must set out the applicable source
or basis.

Section 173(1) requires a copy of the affidavit or statement to be served on
each party a reasonable time before the hearing. The model treats “reasonable
time” as a supplied classification, not a calculated deadline. Under
subsection (2), the party who tenders the affidavit or statement must call its
maker if another party requests it, and need not otherwise call the maker.

The source, basis, service, reasonable-time, tendering, request, and call
classifications remain inputs. These rules do not assess the reliability of
the evidence or decide a proceeding. The records are in
`data/reviewed_rules.json`; their generated predicates and witnesses are in
`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean` and
`LeanAuLaw/Commonwealth/Evidence.lean`.

## Local model proposal review

The existing Qwen3 8B proposal for section 172 used the complete 392-character
excerpt, 405 prompt tokens, and 147 generated tokens in 1.828 seconds. Its
summary identified knowledge, belief, and information, though its short Lean
sketch omitted the information alternative. The section 173 proposal used the
complete 346-character excerpt, 394 prompt tokens, and 132 generated tokens in
1.659 seconds; it identified the service and requested-maker rules. The
reviewed formulas preserve the full source conditions, including the
reasonable-time classification as an input.
