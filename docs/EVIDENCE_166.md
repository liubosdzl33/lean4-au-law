# Evidence Act 1995 section 166

This increment records a bounded request-definition screen from section 166
of the Evidence Act 1995, compilation C2025C00340 (10 June 2025). The Federal
Register currently lists this as the latest compilation. The pinned EPUB
SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`.
The extracted section key is
`v3:fe86ea89f6b8518aa735d2d0c8c719261660d7a7072eb3f8aac92115c3a2682f`;
its full-text SHA-256 is
`8ea8c941b34e89e17de99d880f84fa589b340e73ae2025a186b74ddf34ef14bc`.
See the [official compilation text](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html)
and [Register details](https://www.legislation.gov.au/C2004A04858/latest/details).

| Record | Scope | Inputs | Satisfying rows |
| --- | --- | ---: | ---: |
| `evidence_act_1995_s166_request_definition_screen` | §166, party-to-party request through one or more of paragraphs (a)-(g) | 9 | 127/512 |

The formula requires the requesting party to be a party and the recipient to
be another party. Its seven further inputs classify whether the request falls
within each listed route: production of a specified document or thing;
examination, testing, or copying; calling a person involved in production or
maintenance; calling a person believed to have possession or control; testing
a qualifying document and its production/keeping; calling the maker of a
previous representation; or calling a witness from the conviction proceeding
where Evidence Act section 92(2) applies. The inclusive disjunction represents
“one or more”; the 127 satisfying rows are the non-empty combinations of the
seven routes when both party conditions hold.

Each paragraph's complex conditions remain supplied classifications. The
screen does not decide whether a real person or document meets them, whether a
request is reasonable under section 167, or the extended application under
section 182. Lean checks the complete finite truth table generated from this
reviewed formula. The rule is in `data/reviewed_rules.json`; the route theorem
is in `LeanAuLaw/Commonwealth/Evidence.lean`.
