# Evidence Act 1995 section 168

This increment records seven bounded time-limit and late-leave screens from
section 168 of Evidence Act 1995 compilation C2025C00340 (10 June 2025). The
Federal Register currently lists that compilation as the latest version. The
pinned EPUB SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`. The
extracted section key is
`v3:df88eaf221645f0077de59132f19efb428a4485a08686fb00e2594d6f9954945`;
its full-text SHA-256 is
`f71ae73567d5d6c487f8ee4dbaa60fdd197028de27eb713a66f01a9d79e4e240`.
See the [official compilation text](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html)
and [Register details](https://www.legislation.gov.au/C2004A04858/latest/details).

| Subsection | Encoded scope | Inputs | Satisfying rows |
| --- | --- | ---: | ---: |
| (1) | Previous-representation request time-limit screen | 3 | 3/8 |
| (2) | Late previous-representation request leave route | 3 | 1/8 |
| (3) | Conviction request time-limit screen | 3 | 3/8 |
| (4) | Late conviction request leave route | 3 | 1/8 |
| (5) | Served-document request time-limit screen | 3 | 3/8 |
| (6) | Request about another document's contents | 3 | 3/8 |
| (7) | Late document or other-document leave route | 3 | 1/8 |

The four time-limit predicates check the section 166 request screen and apply
the relevant 21-day limit only when a supplied input classifies the request as
covered by that subsection's notice, service, and subject-matter conditions.
The three leave predicates keep the distinct previous-representation,
conviction, and document routes separate and require the corresponding
late-request classification plus court satisfaction that there is good
reason. A leave screen models a possible exercise of discretion; it does not
require the court to grant leave.

The covered-request and late-request classifications are supplied inputs.
Lean does not calculate calendar days, decide when notice or service occurred,
classify the request's subject matter, find good reason, or determine whether
a court should exercise its discretion. Passing a section 168 screen does not
decide reasonableness or the full section 167 scope.

The reviewed records are in `data/reviewed_rules.json`; the finite predicates
are generated in `LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`, and
their route and composition witnesses are in
`LeanAuLaw/Commonwealth/Evidence.lean`.
