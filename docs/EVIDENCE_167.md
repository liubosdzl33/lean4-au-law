# Evidence Act 1995 section 167

This increment records a bounded request-purpose screen from section 167 of
the Evidence Act 1995, compilation C2025C00340 (10 June 2025). The Federal
Register currently lists this as the latest compilation. The pinned EPUB
SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`.
The extracted section key is
`v3:35fb1eee14f1fc7c0318db0b99c13a178b2a3259d4d90f4c6113306b32040d79`;
its full-text SHA-256 is
`bafc6d7eb8e55cb97daa1bd9432c4fc4477c0351febc80f9a8f2d48f2390232f`.
See the [official compilation text](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html)
and [Register details](https://www.legislation.gov.au/C2004A04858/latest/details).

| Record | Scope | Inputs | Satisfying rows |
| --- | --- | ---: | ---: |
| `evidence_act_1995_s167_reasonable_request_purpose_screen` | §167, a reasonable §166 request for a listed purpose | 7 | 31/128 |

The formula composes the section 166 request-definition result with a
reasonableness classification and an inclusive OR over the listed purposes:
a question about a previous representation; evidence of a conviction; or the
authenticity, identity, or admissibility of a document or thing. Lean also
checks that each purpose can activate the screen and that it rejects an
unreasonable request, a request outside section 166's definition, and a request
with none of the listed purposes.

The reasonableness and purpose classifications are supplied inputs. The model
does not decide whether a real request is reasonable, interpret a document or
conviction, or determine an actual proceeding. Section 166's seven detailed
request categories remain their own classifications in the preceding screen.
The rule is in `data/reviewed_rules.json`; the composition theorem is in
`LeanAuLaw/Commonwealth/Evidence.lean`.
