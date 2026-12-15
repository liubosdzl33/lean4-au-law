# Evidence Act 1995 sections 182–183

This increment models sections 182–183 of Evidence Act 1995 compilation
C2025C00340 (10 June 2025), which the Federal Register lists as the current
version when checked on 15 December 2026. The pinned official EPUB SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`.
See the [official compilation text](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html)
and [Register details](https://www.legislation.gov.au/C2004A04858/latest/details).

| Provision | Extracted key | Full-provision SHA-256 |
| --- | --- | --- |
| §182 | `v3:4d85a61a72f4f2fc1235258ce7e60c9cf4376e2d34829dac1f3ef0504810147a` | `87b2d1c75d5ee64b71bc612a781ae15efb9d3b35cd3285b2632d7439f8e256c7` |
| §183 | `v3:717d5269b72dbcc251ae82d08a4012d021df88b82bbcc91757c833bc6e36a5f7` | `622d3dab6b8cd05804e99777d70919edd5c8188ba15e9f391b3bc611a7114fa6` |

## Encoded screens

| Subsection | Model scope | Rows | True |
| --- | --- | ---: | ---: |
| §182(1) | A table-listed section applied to a current or former Commonwealth record | 4 | 1 |
| §182(2) | Hearsay-reference extension for §§69, 70(1), 71 outside federal court proceedings | 8 | 1 |
| §182(3) | Qualifying §70(1) tag/label attachment and activity | 8 | 1 |
| §182(4)(a) | Document reference includes writing placed on objects | 4 | 3 |
| §182(4)(b) | Tag/label reference includes writing placed on objects | 4 | 3 |
| §182(4A) | §160 route for postal articles sent by a Commonwealth agency | 4 | 1 |
| §182(4B) | Listed sections applied to a qualifying Commonwealth document | 8 | 3 |
| §182(5) | Conditional preservation of enabling State or Territory law | 4 | 3 |
| §183(a) | Court may examine a document or thing when an application question arises | 4 | 1 |
| §183(b) | Court may draw reasonable inferences from the document or thing | 4 | 1 |
| §183(b) | Court may draw inferences from other matters that support them properly | 4 | 1 |

Section 182(1)'s table covers sections 47, 48, 49, 51, 69, subsection 70(1),
section 71, sections 147, 149, 152, 156, 161 and 162, Divisions 1 and 2 of
Part 4.6, and section 183. The model uses a supplied table-membership
classification rather than expanding that list into a finite Lean enumeration.
For subsection (1), document status includes both records that are or form
part of a Commonwealth record and those that were such records when produced.

The federal-court limit applies specifically to section 182(2)'s altered
references to the hearsay rule in sections 69, 70(1) and 71. It does not
exclude federal-court proceedings from section 182(1) or other subsections.
Section 182(3) narrows the subsection 70(1) tag/label route to qualifying
attachments during activity of an entity included in the Dictionary's
Commonwealth-record definition. Subsection (4) also treats writing placed on
objects as documents and as tags/labels in its stated contexts.

Subsection 182(4A) separately extends section 160 to postal articles sent by a
Commonwealth agency. Subsection (4B) applies its listed provisions—sections
47, 48, 49, 51, 147, 149, 152, Divisions 1 and 2 of Part 4.6, and section 183—
to Commonwealth documents held by a Commonwealth entity or destroyed after
qualifying Commonwealth possession or transfer for destruction. Subsection
(5) preserves State and Territory laws that enable the evidence. Section 5's
extent to proceedings in all Australian courts is recorded as context, not
modeled as another Boolean rule.

Section 183 encodes separate examination and inference powers. Its condition
is that a question arise about applying an Act provision to a document or
thing. Whether an inference is reasonable or properly drawn remains a supplied
classification, and the court's exercise of each “may” power is discretionary.
The section 182 note extends section 183's application to qualifying
Commonwealth records and documents; example theorems check coexistence with
the two section 182 scope screens. These checks do not compute inferences or
resolve evidentiary facts.

## Saved local model proposal

The Qwen3 8B proposal for section 182 used a 3,000-character excerpt from the
complete 3,053-character provision (1,023 prompt tokens, 234 generated tokens,
2.707 seconds); it was truncated and is not used as the legal source. It
listed the table provisions but omitted subsections (2)–(4B), including the
special hearsay-reference limit. It also incorrectly summarized that limit as
excluding federal-court proceedings generally. The section 183 proposal used
the complete 421-character excerpt (380 prompt tokens, 137 generated tokens,
1.871 seconds) and captured the examination and inference powers but did not
separate their conditions. The reviewed models were checked against the full
hash-verified provision text.

Table membership, Commonwealth-record status, qualifying activities, court
proceeding class, State/Territory-law operation, reasonable inferences and
procedural facts remain inputs. The predicates prove properties of these
scoped models; they do not decide whether a record qualifies or what inference
a court should draw. The records are in `data/reviewed_rules.json`, generated
Lean predicates and tables are in
`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`, and example theorems
are in `LeanAuLaw/Commonwealth/Evidence.lean`.
