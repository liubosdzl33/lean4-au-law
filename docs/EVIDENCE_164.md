# Evidence Act 1995 section 164

This increment records three bounded screens from section 164 of Evidence Act
1995, compilation C2025C00340 (10 June 2025). The Federal Register lists this
as the latest compilation on 15 December 2026. The pinned source SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`.
The extracted section key is
`v3:7b1ccea813c0065d75b4801adeaefca350e7abe34c789ab6aa1a74a7afc64178`;
its full-text SHA-256 is
`6248fc14d0d4540282724c4be75de7995586340fbd5f830865f33af013274475`.
See the [official compilation](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html).

| Record | Subsection | Inputs | Satisfying rows |
| --- | --- | ---: | ---: |
| `evidence_act_1995_s164_2_preserved_corroboration_rule` | (2) | 2 | 1/4 |
| `evidence_act_1995_s164_3a_jury_warning_not_required_screen` | (3)(a) | 2 | 1/4 |
| `evidence_act_1995_s164_3b_jury_direction_not_required_screen` | (3)(b) | 2 | 1/4 |

The subsection (2) predicate records when section 164(1) leaves an independent
corroboration rule operating: the offence is perjury or a similar or related
offence, and the external rule requires corroboration for that offence. The
model does not derive that rule or classify offences.

The subsection (3)(a) and (b) predicates each require a jury and take as an
input whether another provision of the Evidence Act requires the specified
warning or direction. They record that the warning or direction is unnecessary
under this subsection when its conditions hold. They do not prohibit a judge
from giving one. No factual findings, common-law rule, or other Evidence Act
rule is inferred by Lean.

The broad subsection (1) rule is not represented as a comprehensive decision
about whether evidence must be corroborated. This step formalizes only the
preservation and jury-warning/direction conditions above. Each two-input truth
table is generated from the reviewed formula and checked by Lean's kernel.
