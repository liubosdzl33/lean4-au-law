# Income Tax Assessment Act 1997 sections 6-10 and 6-15

## Pinned source and local proposal evidence

The rules use the locally cached Federal Register compilation
**C2026C00471**, dated 1 October 2026. The manifest records it as `inForce` as
at 14 December 2026; this is the pinned source state used for this increment.

- Series ID: `C2004A05138`
- Compilation ID: `C2026C00471`
- Full source SHA-256: `05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba`
- Section 6-10 key: `v3:bcfc6fee5318e1580fecda1292d3972d536884c6023f62fec72bfdc094f58e28`
- Section 6-10 full-section SHA-256: `8b4198e746b21dda3c26aea94e9cfafcca48f76dd4b6d4448ec9d830f57b89fc`
- Section 6-15 key: `v3:3c7f04c09d2e14605dabe8c3d7ee1739efb41f59293a679abdc70a3688699335`
- Section 6-15 full-section SHA-256: `44eb3d68062206bcab3154696d5c71442d2bb453fdddf5406c7bf23d861bd76c`

The local Qwen3 8B section 6-10 proposal used 652 prompt tokens and generated
168 tokens in 3.047 seconds. Its 1,450-character excerpt was complete. The
section 6-15 proposal used 525 prompt and 147 generated tokens in 1.643
seconds; its 768-character excerpt was also complete. Neither run returned a
cached-prompt-token count.

The section 6-10 proposal misstated subsection (4): it described residents'
statutory income as limited to Australian sources. The pinned text includes an
Australian resident's statutory income from **all** sources, whether in or out
of Australia. The reviewed rule follows the source; the model response remains
proposal evidence only.

## Encoded rules

`IncomeTaxAssessment.lean` exposes four generated predicates:

- `statutoryIncomeDefinition` encodes subsection 6-10(2): an amount is
  statutory income if it is not ordinary income and an assessable-income
  provision includes it.
- `unreceivedStatutoryIncomeApplicationRule` encodes subsection 6-10(3): an
  amount that would be statutory income apart from nonreceipt becomes
  statutory income when applied or dealt with on the taxpayer's behalf or as
  directed.
- `statutoryIncomeAssessableScope` encodes subsections 6-10(4)-(5): a resident's
  statutory income is included from all sources; a foreign resident's is
  included from Australian sources or on another basis specified by a
  provision.
- `explicitNonAssessableGrounds` encodes the three grounds in section
  6-15(1)-(3): neither ordinary nor statutory income, exempt income, or
  non-assessable non-exempt income.

The generated Lean truth tables contain 4, 4, 16, and 16 rows respectively,
with 1, 1, 7, and 13 satisfying assignments. The source-specific Lean module
also proves that an ordinary-income case can satisfy the section 6-5 resident
scope while failing the statutory-income definition; that the resident scope
does not depend on source; and that the foreign-resident scope accepts either
an Australian source or the supplied alternative basis.

Section 6-10 note 1 permits an amount to be statutory income and later become
exempt or non-assessable non-exempt income. The Lean witness shows those
classifications can coexist, matching the text. These formulas leave ordinary
and statutory classification, source, residency, inclusion provisions, and
receipt/dealing facts as inputs. They do not compute assessable income or tax.
The section 6-15 screen identifies listed grounds only: a false result does not
establish that an amount is assessable, because other inclusion and source
rules may apply. Sections 6-20 and 6-23, section 10-5's full list, Division 8
consequences, and section 118-12 are outside this increment.
