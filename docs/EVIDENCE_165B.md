# Evidence Act 1995 section 165B

This increment records six bounded Boolean screens from section 165B of the
Evidence Act 1995, compilation C2025C00340 (10 June 2025). The Federal
Register currently lists this as the latest compilation. The pinned EPUB
SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`.
The extracted section key is
`v3:90c298a4b09bfdf381a56457b8c98418726f576badf9da157bac3eca69ffc080`;
its full-text SHA-256 is
`513ff4fa52fa1dbc2ddf3390607089dc4572166321a5daf0086ef5043c17a004`.
See the [official compilation text](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html)
and [Register details](https://www.legislation.gov.au/C2004A04858/latest/details).

| Record | Scope | Inputs | Satisfying rows |
| --- | --- | ---: | ---: |
| `evidence_act_1995_s165b_1_criminal_jury_scope` | §165B(1), criminal proceeding with jury | 2 | 1/4 |
| `evidence_act_1995_s165b_2_warning_information_duty` | §165B(2)-(3), scope, defendant application, court satisfaction, good-reasons exception | 4 | 1/16 |
| `evidence_act_1995_s165b_2_warning_information_compliance` | §165B(2)-(4), both required information matters, good reasons, prohibited unsafe-conviction suggestion | 5 | 25/32 |
| `evidence_act_1995_s165b_5_warning_authorization_gate` | §165B(5), section route or another judicial warning/information power | 3 | 7/8 |
| `evidence_act_1995_s165b_6a_delay_includes_reporting_period` | §165B(6)(a), reporting delay included | 2 | 3/4 |
| `evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage` | §165B(6)(b), delay alone cannot establish significant forensic disadvantage | 2 | 3/4 |

The duty screen takes the section's triggering classifications as inputs: a
criminal jury proceeding, a defendant's application, and the court's
satisfaction that the defendant suffered significant forensic disadvantage
because of the consequences of delay. Good reasons can excuse compliance.
The compliance screen checks that the jury is informed both of the nature of
the disadvantage and the need to account for it when considering the evidence,
and that the judge does not suggest conviction is dangerous or unsafe solely
because of delay or its consequences. No particular words are required.

The subsection (5) gate preserves another judicial power as an explicit input;
it does not classify any particular power or determine whether its conditions
are met. The subsection (6)(a) screen recognizes delay between the alleged
offence and reporting without computing durations. The subsection (6)(b)
screen rejects only a finding of significant disadvantage based solely on the
mere existence of delay. Factual findings, causation, significance, judicial
satisfaction, and the whole proceeding remain outside the Boolean model.

Generated truth tables are checked by Lean's kernel. The source-reviewed
records are in `data/reviewed_rules.json`; the theorem examples are in
`LeanAuLaw/Commonwealth/Evidence.lean`.
