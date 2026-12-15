# Evidence Act 1995 sections 174–176

This increment models the foreign-law evidence provisions in Evidence Act
1995 compilation C2025C00340 (10 June 2025), listed by the Federal Register as
the current version when checked on 15 December 2026. The official EPUB's
SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`.
See the [official compilation text](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html)
and [Register details](https://www.legislation.gov.au/C2004A04858/latest/details).

| Provision | Extracted provision key | Full-text SHA-256 |
| --- | --- | --- |
| §174 | `v3:ad7c7bb901455939e469c5c95a7ef669fb133a11532a330aa4058aad1412eb3c` | `229ecc875afa7918bbf28c2a7cfae492b93b68cb9fe32b322472f28ddc13d74f` |
| §175 | `v3:450114882cccb828fff83d771ec8d77796773f3da69c9bff403e34a9da29fc05` | `8951d1d30e7f5f08b954e7f6d148be78158e9e9034d8616f929c6ff67426e043` |
| §176 | `v3:dfab1442d079b5e5a57d8fac6067dd9cb2fb757072f44281b41c45492300a288` | `d192dd603d430a0e451926057f9df3db4a9dbbdd6630737fbfd1b2ddbcd98c18` |

| Encoded screen | Inputs | Satisfying assignments |
| --- | ---: | ---: |
| §174(2): foreign statute reference includes a statute, regulation, or by-law | 3 | 7/8 |
| §174(1): a listed foreign instrument has at least one of four listed source routes | 8 | 225/256 |
| §175(1): evidence of foreign unwritten/common law through qualifying law reports | 3 | 1/8 |
| §175(2): evidence about interpretation of foreign statute through qualifying law reports | 3 | 1/8 |
| §176: judge-alone decision of the effect-of-evidence question when its jury/foreign-law trigger applies | 3 | 1/8 |

For §174(1), the source-route flags classify the complete paragraph conditions:
(a) a containing book or pamphlet that purports to be printed by the foreign
government/official printer or by government authority; (b) a containing book
or publication that appears to the court to be a reliable information source;
(c) a book or pamphlet that is or would be used in that country's courts to
inform or prove the instrument; or (d) a copy proved to be examined. The
instrument category and at least one source route are both required. The
statute category is understood after the §174(2) extension to regulations and
by-laws. A Lean witness composes the by-law classification through §174(2)
into §174(1), with the examined-copy route supplied.

Sections 175(1) and (2) are kept separate. Subsection (1) concerns evidence of
foreign unwritten or common law; subsection (2) concerns interpretation of a
foreign statute. Both require a book containing reports of judgments of the
foreign country's courts and the specified use in those courts. Section 176
models the three conditions stated in its trigger: the proceeding has a jury,
it is necessary to ascertain foreign law applicable to the case facts, and
the question concerns the effect of evidence adduced about that law. Lean
checks that these screens are satisfiable and that omission of each §176
trigger condition makes the judge-alone screen false.

## Model proposal review

The saved Qwen3 8B proposals used complete excerpts: §174 (972 characters,
527 prompt tokens, 142 generated tokens, 1.793 seconds), §175 (621 characters,
447 prompt tokens, 134 generated tokens, 1.465 seconds), and §176 (315
characters, 381 prompt tokens, 114 generated tokens, 1.508 seconds). Their
short sketches were not complete enough to generate these rules. The §174
summary did not preserve the four enumerated source routes or subsection (2)'s
regulation/by-law extension. The §175 summary collapsed its two distinct
subjects into one generic law-report route. The §176 summary omitted the
necessity-to-ascertain condition. The reviewed records therefore follow the
complete hash-verified provisions rather than the proposed sketches.

The model inputs, source/admissibility classifications, reliability findings,
foreign-law content, procedural facts, and legal conclusions remain outside
Lean. These are small consistency screens over supplied classifications, not
a decision procedure for admitting evidence or deciding foreign law. Records
are in `data/reviewed_rules.json`; generated predicates and exhaustive tables
are in `LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`; compatibility
witnesses are in `LeanAuLaw/Commonwealth/Evidence.lean`.
