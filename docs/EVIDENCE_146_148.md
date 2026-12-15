# Evidence Act 1995 sections 146-148

These three source-reviewed screens use the pinned Federal Register compilation
C2025C00340. Full-provision hashes and v3 provision keys are recorded in
[`reviewed_rules.json`](../data/reviewed_rules.json). See the [official
compilation text](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub).

Section 146 combines the subsection (1) tender/assertion scope with subsection
(2)'s condition for a presumption about an outcome produced by a device or
process. Its result means only that the presumption applies when the supplied
conditions are met and no sufficient doubt evidence is adduced. It does not
establish what happened on a real occasion.

Section 147 screens the business-record variant. It requires the supplied
business-record and business-use classifications, and excludes the subsection
(3) contents made for proceedings or a criminal investigation, as well as a
case where sufficient evidence to raise doubt is adduced. It does not decide
whether an actual document is admissible or what its contents prove.

Section 148 models the rebuttable presumption for qualifying attestations,
verifications, signatures, or acknowledgments involving a justice of the
peace, Australian lawyer, or notary public. The authorization and matching
act/person classification is an input, as is whether the contrary is proved.

The generated truth tables show these formulas have one satisfying assignment
of 16, 64, and 8 respectively. Targeted Lean theorems check that sections 146
and 147 presumptions can coexist on supplied inputs, and reject a section 146
presumption when doubt evidence is supplied, a section 147 presumption for an
excluded purpose, and a section 148 presumption when the contrary is proved.
These are checks of the Boolean screens, not independent proof that inputs
correctly classify a real legal dispute.
