# Evidence Act 1995 sections 184–189

This increment models sections 184–189 of Evidence Act 1995 compilation
C2025C00340 (10 June 2025), which the Federal Register lists as the current
version when checked on 15 December 2026. The official EPUB SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`.
See the [official compilation](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html)
and [Register details](https://www.legislation.gov.au/C2004A04858/latest/details).

| Provision | Extracted key | Full-provision SHA-256 |
| --- | --- | --- |
| §184 | `v3:b46903a3c47f495718f0bf9ccf5deb001d56dc3c85d7470d4fa26aefcdf359c3` | `cf25323793ef8a368ea5f0940572780b8d526800b902ba13cf58085fcd2e8a14` |
| §185 | `v3:61b0a6bf18a3bec3854fb6b92ad9c699a97c10553db9c4c648f09d867b99953d` | `b94c15641bc094bf3268911130e230a875c4f7855239686f8d13d965c072d45a` |
| §186 | `v3:0b13f3a8fbdf3170d6d3acd15f9489e35b76d0d8509b34cc85a4ba6e99bb647c` | `1151657b6bdc5b25e155570b1ed238b2d5204bb8b3571fac466a09674ce45483` |
| §187 | `v3:150bc73a9f4b7a4d11cb7bad31806513d3cbc2e6a852738107639e59d9c37e12` | `bca00cf73706bfc57fd1da5134f010c9d1a5dd63a1c8f9f329b6a8a225235774` |
| §188 | `v3:6c47473265926d94649d11afa2bdfce5a984697b0241752374565102d0fce63d` | `ddafffd59c206c9ff39544feb4700efd7d493ae8e0b7febca1bb717796cc728b` |
| §189 | `v3:851e5c344ca50a419e687c035cde78e2d1f165626c8891dd02978c60425c53fa` | `cfbb449c91db4a0430b7d9ddb8e44695b3200431ffc103e5f96b3908598ce69b` |

## Encoded screens

| Subsection | Screen | Rows | True |
| --- | --- | ---: | ---: |
| §184(1) | Defendant's fact-admission or civil-party-consent authority in or before criminal proceedings | 8 | 1 |
| §184(2) | Effectiveness after legal advice or court satisfaction of understanding | 8 | 3 |
| §185 | State/Territory public subject and authentication gate | 4 | 1 |
| §185 | Faith-and-credit result in Australian courts/offices using origin law/usage | 8 | 1 |
| §186(1) | Listed affidavit-use court/jurisdiction and oath-taker route | 8 | 3 |
| §186(2) | Included proceedings categories | 32 | 31 |
| §§187(1)–(2) | Corporate refusal bar for the two legal contexts, listed required acts, and stated grounds | 128 | 21 |
| §188 | Impounding route for tendered/produced document, regardless of admission | 16 | 2 |
| §189(1) | Preliminary-question scope when a determination depends on a particular fact | 4 | 1 |
| §189(2) | Jury-absence compliance for admission/section 138 questions | 8 | 7 |
| §189(3) | Disregard of truth issue in criminal admission hearing unless defendant introduces it | 16 | 15 |
| §189(4) | Jury-absence compliance for other preliminary questions | 16 | 15 |
| §189(5) | Conditional duty to consider three listed factors before ordering jury presence | 16 | 9 |
| §189(6) | Section 128(10) exclusion at preliminary hearing | 4 | 3 |
| §189(7) | Chapter 3 facts-in-issue extension | 4 | 3 |
| §189(8) | Exceptions to the bar on later adducing evidence from jury-absent hearing | 64 | 3 |

Section 184(1) preserves the defendant's authority to admit facts or give
consent available to a civil party. Under subsection (2), such an admission or
consent is effective only if the defendant was advised by an Australian legal
practitioner or legal counsel, or the court is satisfied the defendant
understands its consequences. The model does not decide what matters or
consents a civil party may make.

Section 185 applies to public acts, records and judicial proceedings of a
State or Territory proved or authenticated under the Act. The model composes
that scope into the rule requiring equal faith and credit in each Australian
court and public office, with the level supplied by law or usage in the
originating jurisdiction.

Section 186(1) covers affidavits for the two specified court and jurisdiction
contexts, sworn before a justice of the peace, notary public or Australian
lawyer; the statute allows this without a commission for taking affidavits.
Subsection (2) includes bail-related, interlocutory or similar, chambers and
sentencing proceedings in the term “proceedings.”

Section 187 removes a body's entitlement to refuse or fail to comply on
self-incrimination or penalty grounds when a body corporate is required under
Commonwealth law or in a federal-court proceeding to answer/give information,
produce a document or thing, or do another act. Other refusal grounds and the
meaning of “body corporate” are not modeled.

Section 188's impounding screen takes the tendered/produced status and court
order as inputs. It deliberately treats admitted and unadmitted documents
alike, as the section says “whether or not” a document is admitted. The
custodian and terms remain discretionary choices supplied to Lean.

Section 189(1) classifies a fact-existence question as preliminary when an
admissibility, use, competence or compellability determination depends on a
particular fact. Subsections (2) and (4) use separate jury-absence rules for
listed admission/section 138 questions and other preliminary questions;
subsection (4) allows a court order for jury presence. Subsection (5) requires
consideration of all three listed factors before that order. Subsection (3)
keeps the truth issue of a defendant's admission out of a criminal preliminary
hearing unless the defendant introduces it. Subsections (6) and (7) encode the
section 128(10) exclusion and Chapter 3 facts-in-issue extension. Subsection
(8)'s later-adduction exceptions are the witness's inconsistent evidence or
death. The fact classifications remain inputs; Lean does not conduct a voir
dire or determine what evidence a court should hear.

## Saved local model proposals

All six proposals used complete excerpts. Their measured usage was:

| Section | Excerpt characters | Prompt tokens | Generated tokens | Elapsed |
| --- | ---: | ---: | ---: | ---: |
| §184 | 540 | 419 | 208 | 2.733 s |
| §185 | 388 | 380 | 148 | 1.598 s |
| §186 | 707 | 468 | 149 | 1.777 s |
| §187 | 647 | 452 | 122 | 1.869 s |
| §188 | 322 | 354 | 119 | 1.551 s |
| §189 | 2,343 | 804 | 213 | 2.311 s |

The §184 sketch overclaimed that admissions or consents “may be used as
evidence”; the source specifies when they are effective. The §187 summary
missed the Commonwealth-law alternative and the penalty ground. The §188
sketch omitted the tendered/produced prerequisite and whether-admitted clause.
The §189 sketch captured some jury and later-evidence rules but omitted or
compressed the exact conditions in subsections (3), (5), (6) and (7). The
reviewed formulas were authored from the complete extracted provisions, not
generated from the proposal summaries.

The provision records are in `data/reviewed_rules.json`; generated predicates
and truth tables are in `LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`;
example proofs are in `LeanAuLaw/Commonwealth/Evidence.lean`.
