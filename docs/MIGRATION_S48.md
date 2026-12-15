# Migration Act 1958, section 48

Source: Federal Register compilation `C2026C00522`, dated 27 November 2026.
The complete extracted section has 3,921 characters and SHA-256
`78ff366359d45ff0d187d4986e420bbcdb05861195b276614dd79da5971d73f7`.
The source file SHA-256 and URL are in [`data/manifest.json`](../data/manifest.json).
The section text was read in memory and is not stored in this repository.

## Encoded rules

[`Migration.lean`](../LeanAuLaw/Commonwealth/Migration.lean) aliases a generated
predicate for the class restriction in subsections 48(1) and (1A). The model
checks whether section 48 bars a requested class after an in-scope refusal or
listed cancellation, subject to the prescribed-class and regulations inputs.
It includes the migration-zone and no-substantive-visa gates, refusal after
last entry, the bridging and sections 501/501A/501B refusal exceptions, listed
cancellation under subsection (1), and the separate application-on-behalf
route under subsection (1A). The on-behalf route has no applicant-knowledge
gate, reflecting the subsection's “whether or not” language about knowledge
affected by mental impairment or minority.

Subsections 48(1B)-(3) are represented by a separate predicate that combines
the three listed removal or travel routes that deem continuous presence in the
migration zone for section 48. Subsection 48(4)(a) is modeled as an application
reference that includes an application taken to have been made by operation of
the Act or regulations. Subsection 48(4)(b) similarly includes a cancellation
reference for a visa attached to such an application. These route and reference
predicates keep their factual classifications as inputs; the main class-bar
predicate does not derive them automatically.

The subsection (1)/(1A) predicate returns true when no bar under these two
subsections applies, or when the requested class and regulatory conditions satisfy the modeled
exception. It does not say the application is valid or that another provision
permits the application. Its nine inputs were exhaustively checked in Lean:
512 assignments, 455 true and 57 false outcomes. Lean examples also check the
own-application refusal, on-behalf refusal, listed-cancellation, bridging
refusal, section 501 family refusal, and prescribed-class routes. The
continuity predicate has eight assignments, seven true and one false; each
section 48(4) reference predicate has four assignments, three true and one
false.

## Local model comparison

Three installed Qwen models processed the same complete, untruncated excerpt
(SHA-256 `78ff366359d45ff0d187d4986e420bbcdb05861195b276614dd79da5971d73f7`).
The table reports observed token counts and model time.

| Local model | Prompt / generated tokens | Model time | Review finding |
| --- | ---: | ---: | --- |
| Qwen3 4B Instruct 2507 | 1,247 / 312 | 4.05 s | Listed the cancellation subsections, but wrongly made the on-behalf route depend on lack of knowledge due to impairment or minority. |
| Qwen3 8B | 1,255 / 230 | 4.77 s | Captured the central restriction and refusal exceptions, but omitted the enumerated cancellation provisions and subsections (1B)-(4). |
| Qwen3 30B A3B Instruct 2507 | 1,247 / 230 | 16.87 s | Mentioned continuous-presence rules, but omitted subsection (1A)'s details and did not preserve all three refusal exceptions. |

No proposal was imported as a rule. The reviewed model covers subsections
48(1)-(4), with separate predicates for the three continuity routes and two
expanded-reference rules. Each proposal report records its source/version, input excerpt
hash, usage, and response without storing the statutory excerpt:

- [Qwen3 4B proposal](../reports/section_proposals/migration-act-1958-s48-qwen3-4b.json)
- [Qwen3 8B proposal](../reports/section_proposals/migration-act-1958-s48.json)
- [Qwen3 30B proposal](../reports/section_proposals/migration-act-1958-s48-qwen3-30b.json)

## Limits

The predicates treat refusal, cancellation, prescribed class, regulatory
permission, migration-zone status, substantive-visa status, travel events, and
deemed-application status as inputs; they do not derive those classifications
from evidence or resolve the referenced sections. The source's final-
determination wording is not represented as a separate state variable. Other
Migration Act requirements and the validity or outcome of a concrete
application are outside this screen.
