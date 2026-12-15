# Evidence Act 1995 sections 177–181

This increment models sections 177–181 of Evidence Act 1995 compilation
C2025C00340 (10 June 2025), which the Federal Register lists as the current
version when checked on 15 December 2026. The pinned official EPUB SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`.
See the [official compilation](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html)
and [Register details](https://www.legislation.gov.au/C2004A04858/latest/details).

| Provision | Extracted key | Full-provision SHA-256 |
| --- | --- | --- |
| §177 | `v3:0d7a6bfa9da889ff645f3f42f60d75434f0ed7cfcb23218ac7693abde89660bd` | `d8927c39a0d64b5485fe721e251380ecb549289c3735f05df110f40688fa37d7` |
| §178 | `v3:666b502308da81a09a3c26915a80d9deff143407b33ed288d0c46d57102c4ce5` | `d4eedb1cdd28838b0c79fd9d115bf5d0a23eab04fbdbe0940045bbd8b14e33e6` |
| §179 | `v3:428be0d64fe938bf453d6a7a4ad68ff35e03818e9fbb88a8cf0ce21d1b21b33a` | `9ec02402cd42fa736737463c7086e145f5fbe362211a6efe8cb7e04b728a7b3f` |
| §180 | `v3:d1eeee6664d1f82a40f0f330a62d229e98aa8525781c6641c3c2050ce582579f` | `51a45f24b58289e10f40657efe4a11bc76701aebe753dd68fc2acbe7b45de703` |
| §181 | `v3:4de973b0238a66426d47b8f61033a80ca4816ab2cda25732beedefce97ffc508` | `75a112d58f2b26bacc7bcd2f01ca8c606516a5835479aa5aca0213d20026f678` |

## Encoded screens

| Subsection(s) | Screen | Rows | True |
| --- | --- | ---: | ---: |
| §177(1) | Signed expert certificate content and opinion basis | 32 | 1 |
| §177(2) | Tendering application gate: service of copy and written notice on each other party | 8 | 1 |
| §177(3) | 21-day deadline or court-substituted period, selected by whether a valid substitution was made | 8 | 4 |
| §177(4) | Affidavit proof route for service under subsection (2) | 4 | 1 |
| §177(5) | Call the signatory when a valid written request is made | 4 | 3 |
| §177(6) | Certificate is inadmissible after the signatory-call requirement | 4 | 3 |
| §177(7) | Discretionary costs-order basis | 8 | 1 |
| §178(1) | Four categories of covered fact | 16 | 15 |
| §178(2) | Covered fact and judicial certificate form/content | 32 | 1 |
| §178(3)–(5) | Additional stated particulars for judgments, proceedings, and certificates | 8 each | 1 each |
| §178(6)(a) | Acquittal includes dismissal by an applicable court | 4 | 3 |
| §178(6)(b) | Applicable court includes Australian or foreign court | 4 | 3 |
| §179(1), §180(1) | Separate affidavit actor, form, and fingerprint-expert declarations | 8 each | 1 each |
| §179(2)(a)–(b), §180(2)(a)–(b) | Marked card, annexed certificate, and identity match for identity/conviction evidence | 32 each | 1 each |
| §179(2)(c), §180(2)(c) | Same foundation plus another offence stated in the affidavit | 64 each | 1 each |
| §179(3) | Territory police-force mapping, including Territory with no force of its own | 8 | 4 |
| §181(1) | Affidavit by the server as a proof route for written statutory service | 16 | 1 |
| §181(2) | Cross-examination attendance when required by a party | 8 | 7 |

Section 177's 21-day time comparison is an input, not calculated from dates.
The substituted period replaces the ordinary period only when the court has
substituted a different period on a party's application. A valid written
request in subsections (5)–(6) is a classified input; the model records both
the duty to call the signatory and the resulting exclusion of the certificate.
Subsection (7)'s screen identifies when a just costs order may be made; it
does not turn the court's discretion into a mandatory order.

Section 178's subsections (3)–(5) preserve only the additional evidentiary
effect of particulars stated in a certificate. The statutory note that
section 91 excludes evidence of certain judgments and convictions remains an
explicit boundary; section 91 is not encoded in these rules. The defined terms
“other proper officer” and “applicable court” remain classifications supplied
to the model.

Sections 179 and 180 are separate routes. Section 179 concerns State or
Territory police-force affidavits and an alleged conviction in that State or
Territory; subsection (3) handles a Territory without its own police force.
Section 180 concerns AFP employees or special members and convictions for
Commonwealth offences. For both, the identity and conviction results require
the affidavit, relevant offence scope, marked fingerprint card, annexed
certificate (or certified copy), and supplied identity match. The separate
subsection (2)(c) rule covers another offence stated in the affidavit. Lean
does not perform fingerprint comparison or independently verify a conviction.

Section 181 models the affidavit proof route for service, giving or sending a
written notification, notice, order or direction under Australian law. It
also preserves that the affidavit maker is not excused from cross-examination
when a party requires attendance.

## Saved local model proposals

The Qwen3 8B report contains complete excerpts. Its measured calls were:

| Section | Excerpt characters | Prompt tokens | Generated tokens | Elapsed |
| --- | ---: | ---: | ---: | ---: |
| §177 | 1,556 | 651 | 141 | 1.568 s |
| §178 | 1,863 | 705 | 235 | 2.761 s |
| §179 | 1,205 | 577 | 187 | 2.572 s |
| §180 | 1,154 | 565 | 147 | 1.688 s |
| §181 | 500 | 428 | 151 | 1.779 s |

These summaries were drafts, not the legal source. The §177 summary omitted
the certificate's full content test, the separate service prerequisites, the
affidavit proof option and the costs discretion. The §178 summary captured
the certificate's general purpose but compressed the distinct evidentiary
effects in subsections (3)–(5). The §§179–180 sketches described fingerprint
affidavits but did not preserve all marked-card, annexed-certificate,
identity-match, offence-scope and “other offence” conditions. The §181 sketch
identified both principal rules. The reviewed formulas above were checked
against each full provision, not generated directly from those summaries.

All human classifications, source authentication, procedural facts, expert
status, court findings, date comparisons, certificate truth and fingerprint
matches remain outside Lean. These theorems verify properties of the encoded
screens; they do not decide a proceeding. The records are in
`data/reviewed_rules.json`, generated predicates and truth tables are in
`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`, and example proofs are
in `LeanAuLaw/Commonwealth/Evidence.lean`.
