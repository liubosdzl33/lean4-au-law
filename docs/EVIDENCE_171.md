# Evidence Act 1995 section 171

This increment records the authorised-person definition and the permission
route in section 171 of Evidence Act 1995 compilation C2025C00340 (10 June
2025), which the Federal Register lists as the latest version. The pinned EPUB
SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`. The
extracted section key is
`v3:2148d0de52c415d1454095cc902b5dd59096036e696b87693745fc043652da51`;
its full-text SHA-256 is
`973b6a3e5f38eaf622183ea75cbee22500682d25c9f1340731bad438d38590fb`.
See the [official compilation text](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html)
and [Register details](https://www.legislation.gov.au/C2004A04858/latest/details).

| Subsection | Encoded scope | Inputs | Satisfying rows |
| --- | --- | ---: | ---: |
| (3) | Authorised-person definition, with overseas role conditions | 7 | 119/128 |
| (1)-(2) | Overall person eligibility with responsibility, sections 63–65 exception, and court findings | 5 | 19/32 |

Subsection (1)(a) permits a person who had responsibility for making or
keeping the document or thing at the relevant time or afterwards. Subsection
(1)(b) permits an authorised person except when the fact is to be proved
because of section 63, 64, or 65. Subsection (2) further restricts an
authorised person who lacks that responsible position: the court must appear
satisfied that using a responsible person is not reasonably practicable or
would cause undue expense. The eligibility predicate combines these routes
and conditions. Responsibility, authorized-person status, the section 63–65
classification, and each court finding remain explicit inputs.

Subsection (3)'s authorised-person screen distinguishes three categories
that require evidence to be given outside Australia and the person's function
in that place: an Australian diplomatic or consular officer, an appropriately
authorised Commonwealth employee, and an appropriately authorised Australian
Trade and Investment Commission employee. The other categories are an AFP
employee, an AFP special member, or a person authorised by the Attorney-General
for this section. Whether a person and situation satisfy those classifications
remains supplied input.

The section 170(1) model continues to accept a section 171 permission Boolean
as an input. A Lean composition theorem connects that input to this section
171 eligibility predicate. The model does not determine a person's position,
employment or authorization, assess reasonable practicability or expense, or
decide what evidence may be given in an actual proceeding.

The reviewed records are in `data/reviewed_rules.json`; the generated
predicates and composition theorem are in
`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean` and
`LeanAuLaw/Commonwealth/Evidence.lean`.

## Local model proposal review

The existing Qwen3 8B proposal used the complete 1,890-character excerpt,
756 prompt tokens, and 194 generated tokens in 2.126 seconds, including 0.190
seconds of prompt evaluation. It recognized the responsible-person route, the
section 63–65 exception, and the undue-expense exception. It omitted the
separate not-reasonably-practicable exception and the detailed categories in
the subsection (3) authorised-person definition. The reviewed predicates
were encoded from the complete text.
