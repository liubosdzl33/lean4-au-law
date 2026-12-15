# Evidence Act 1995 sections 158–163

This increment adds twelve source-pinned Boolean screens for sections 158–163
of Evidence Act 1995 compilation C2025C00340. The source file SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`. The
reviewed-rule ledger pins each full extracted provision, not the bounded model
prompt. See the [official compilation text](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html).

| Section | Extracted provision key | Full provision SHA-256 | Screens | Satisfying rows |
| --- | --- | --- | ---: | ---: |
| 158 | `v3:4415043c51e94000bf7653ffc163c6786f041e7a047ba59c28bdf0dea70542af` | `2fe06ef9af85f149f227eb82d832feb11fec95acf42b3d266db7c6235e278134` | 3 | 1/16, 1/32, 1/16 |
| 159 | `v3:f721a178adc6f4fbe38e3d5632034b11df4e8e77d5beb91584869944183a77fc` | `d215dc388262b271aacc9cb42f6e0dd5db95146edc330ea940b289ef8a3a4460` | 1 | 1/4 |
| 160 | `v3:8292a259e4671e32318c273dd5e7fcf8229259bad4f3872701a5cda615c35dd6` | `94997f4d1fcf2a5ebc7e7400d71d86f33882cf5772432866b333118c43e70304` | 1 | 7/64 |
| 161 | `v3:0bd891e7bc5e36574ceb10ecb781edd7509871d4b253cbf9f7aa550bb5e9ac42` | `f45b624fd8fcf7512f87bfa59cd771468469416dfb32db214098e0a63ea4395b` | 5 | 7/32 each for (1)(a)–(d); 7/64 for (1)(e) |
| 162 | `v3:a52f89e62913bffcd34acffdc8c67b8f0f438d3c6886cf649798fb1269ba10ec` | `6e914cf83a951075bc7f95ddb8c99093f1f9399e6945ed56d59ba013366579e4` | 1 | 7/32 |
| 163 | `v3:fc1f04c97fa8a191119c30dcf71dc264d6187bb2e59d46db6ba557611061ab24` | `32802eacaf10dff67083a0c27186e52de2450679adec9e9ec8b6d3142529ce81` | 1 | 1/32 |

## Encoded rules and limits

- **Section 158:** subsection (1)'s route and paragraph (1)(d)'s
  no-further-proof condition are separate screens. Both include subsection
  (3)'s State or Territory public-record boundary. Subsection (2) is modeled
  separately for a State or Territory public record locally admissible for
  any purpose without the specified authentication proof. The rules do not
  decide the underlying State or Territory law, admissibility facts, or
  authenticity.
- **Section 159:** the document must purport both to be published by the
  Australian Statistician and to contain statistics or abstracts compiled and
  analysed under the Census and Statistics Act 1905. This is an evidence
  status rule, not a rebuttable-presumption rule and not a claim that the
  statistics are accurate.
- **Section 160:** the screen requires prepaid post and a specified address in
  Australia or an external Territory. Sufficient doubt evidence defeats it.
  The contract exclusion applies only when the proceeding relates to a
  contract, all parties are parties to it, and the presumption conflicts with
  a contract term. The result is receipt on the seventh working day after
  posting; the destination holiday calendar is an input outside Lean. The
  section 182 extension for Commonwealth-agency postal articles is not modeled
  separately.
- **Section 161:** five predicates keep the distinct paragraph (1)(a)–(e)
  facts separate: form; sender; apparent day/time/place; destination; and
  receipt at an apparent sending-conclusion time. Each requires a recorded
  non-section-162 electronic communication and no sufficient doubt evidence.
  The subsection (2) contract exception is applied per provision, so an
  inconsistent contract term for one fact does not suppress the other fact
  screens. Paragraph (1)(e) also requires the document to indicate that
  sending concluded at a particular time.
- **Section 162:** the 24-hour receipt screen requires a document purporting
  to record a lettergram or telegram message. Doubt evidence and the complete
  subsection (2) contract exception defeat it. The time calculation and
  section 182 extension are not encoded separately.
- **Section 163:** the screen models the fifth-business-day presumption for a
  Commonwealth-agency letter addressed to a person at a specified address,
  where a preparation date is apparent and doubt evidence is absent. The
  letter input is classified under subsection (2)'s definition. Undated-letter
  cases, preparation-place holiday calendars, and actual date arithmetic are
  outside this predicate.

The section 5 notes that extend sections 158, 159, and 163 to proceedings in
all Australian courts, and section 182's wider-application notes to sections
160–162, are recorded above as scope limits rather than separate predicates.
Each truth-table count is generated from the reviewed formula and checked in
Lean. Targeted theorems check the public-record boundary, paragraph 158(1)(d),
the conjunctive section 159 conditions, rebuttal and contract exclusions,
section 161's provision-specific exception, and section 163's actor, letter,
address, date, and rebuttal inputs. These proofs establish properties of the
encoded screens; source review remains the justification that those inputs
match the cited statutory conditions.
