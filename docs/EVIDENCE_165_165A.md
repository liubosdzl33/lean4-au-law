# Evidence Act 1995 sections 165 and 165A

This increment records seven bounded Boolean screens from sections 165 and
165A of Evidence Act 1995, compilation C2025C00340 (10 June 2025). The pinned
source SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`.
The extracted provision keys are `v3:75aaa93c1503edde35a66770c5c2c0dc57571aec506945eb54926c7e62c41095`
for section 165 and
`v3:23f3339cebec24111b463b8e3e21f9323482862a795361c37e459017dad99a47`
for section 165A. Their full-text hashes are, respectively,
`8fb10937667b1d7f23397ae38725fc565839dba8b7bba4ce5600c2981fe289b7` and
`2a760c6cf57c38ae92712a62c97c5a1d84b14a1c673b14302194b76125b59b83`.
See the [official compilation](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html).

| Record | Scope | Inputs | Satisfying rows |
| --- | --- | ---: | ---: |
| `evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind` | §165(1), seven listed evidence categories plus an open-ended other-kind input | 8 | 255/256 |
| `evidence_act_1995_s165_2_warning_package_required` | §165(2), jury/request trigger, good-reasons exception, and §165A(2) route for child-age reliability | 6 | 3/64 |
| `evidence_act_1995_s165_2_warning_package_compliance` | §165(2)(a)-(c), all three warning/information duties when active | 4 | 9/16 |
| `evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited` | §165A(1)(a)-(b), listed generalizations before a jury | 4 | 7/16 |
| `evidence_act_1995_s165a_1c_age_only_warning_prohibited` | §165A(1)(c), particular-child warning based solely on age | 3 | 1/8 |
| `evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited` | §165A(1)(d), criminal-proceeding general warning | 3 | 1/8 |
| `evidence_act_1995_s165a_2_specific_child_warning_route_conditions` | §165A(2), requested, particular non-age reliability circumstance warranting a warning or information | 5 | 1/32 |

Section 165(1)'s “including” list is represented as an OR of its seven listed
categories and an eighth input for another potentially unreliable kind. The
model does not treat the list as exhaustive or infer whether any evidence is
actually unreliable. Composite statutory descriptions and all underlying
facts are supplied classifications.

The section 165(2) screen captures the jury and party-request trigger and the
good-reasons qualification in subsection (3). For the child-age case in
subsection (6), it requires the separately classified section 165A(2) route.
The compliance predicate checks that all three distinct warnings/information
are represented when the duty is active; subsection (4)'s no-prescribed-words
rule remains a textual limitation rather than a Boolean input.

Section 165A is modeled only for the listed child-evidence warnings before a
jury and the specific requested route in subsection (2). The three prohibitions
are separate screens. A Lean coexistence theorem gives a supplied
non-age-specific section 165A(2) case in which the section 165(2) route is
active while the class-generalization, age-only, and criminal general-warning
screens are inactive. This is not a real case analysis. Subsections 165(5) and
165A(3), other judicial warning powers, the complete statutory context, and
factual or legal classification are not modeled.

Generated truth tables are exhaustively checked by Lean's kernel. The source
reviewed formulas are in `data/reviewed_rules.json`; the checked wrappers and
coexistence theorem are in `LeanAuLaw/Commonwealth/Evidence.lean`.
