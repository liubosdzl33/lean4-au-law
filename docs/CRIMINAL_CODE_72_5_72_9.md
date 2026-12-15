# Criminal Code Act 1995 sections 72.5–72.9

## Pinned source

- Federal Register compilation: `C2026C00550`, compilation date 6 December 2026; latest details checked on 16 December 2026.
- Official source: [Federal Register of Legislation, Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub)
- EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5c5eafe372925199dd427`
- Extractor v5 returned all five complete provisions without truncation.

| Section | Extracted SHA-256 | Provision identity |
| --- | --- | --- |
| 72.5 | `18bd5ec729887fc1fb2214e909ee0fc4542a2b9cc93b9f241fdbd040dc45d367` | `v3:008a83e957e3a9bba14e05c52bb817d07878c76e88aced6da4acb68597619a24` |
| 72.6 | `2df536330ac9c1229e509e6763ed9a161d606a2f34cef62ae59b3b1c08dd8f7b` | `v3:8d88f217f9bf38a3bfdbf33990ddc5473701610b5a289ad3810a58338e629b19` |
| 72.7 | `7162852f8e2d074de9cf3606bb9f47993fbaa0b3554e32865ecc1921011d0128` | `v3:417c319a82478162b68d3e6f5931a429ba420836daac5c01bdda14f0db925177` |
| 72.8 | `79cc2764469ad6cfa99ce1b85b0781151b8cfa6058f2d716ff733f269ecefb23` | `v3:4295b19801c0eda5063d741fefbacf10a2362a649858967f1a4cd0bb5b38d55c` |
| 72.9 | `4b4c384f159ab45c48ce011c1dfc2f744fe83d078f58dae1a40abda15baa0e1b` | `v3:3ac2210e49a1909e5a48c2082dffee62e879b91f17834a1d71782c0e63b295c0` |

## Reviewed model

Nine formulas cover the sections' saving, procedural, and evidentiary rules:

- Section 72.5 records that Subdivision A is not intended to exclude or limit another Commonwealth, State, or Territory law. It does not settle substantive conflicts.
- Section 72.6 prevents conviction under the Subdivision for conduct after a foreign conviction or acquittal in respect of that conduct under foreign-country law. The model does not bar prosecution.
- Section 72.7(1) requires the Attorney-General's written consent before proceedings commence. Subsection (2) separately preserves the non-bar for arrest, charge, remand in custody, or bail before consent, in connection with a Subdivision A offence.
- Sections 72.7(3)-(4) require the Attorney-General, when deciding whether to bring proceedings, to have regard to Convention terms (including Article 19(2)), whether the conduct also gives rise to a State or Territory offence, and whether a prosecution under that law has or will be commenced.
- Section 72.8(1) records three certificate subject classes for the Minister administering the Charter of the United Nations Act 1945. Subsection (2) records two subject classes for the Minister administering the Australian Citizenship Act 2007. Subsection (3) gives prima facie status in proceedings to matters stated in a certificate under the section.
- Section 72.9 models the statutory classification for Judiciary Act 1903 section 38 only. A matter arising under Subdivision A, including a Convention-interpretation question, is taken not to arise directly under a treaty for that purpose.

| Rule | Assignments | True / false |
| --- | ---: | ---: |
| Saving of other laws | 4 | 3 / 1 |
| Foreign double-jeopardy conviction bar | 8 | 7 / 1 |
| Written-consent commencement screen | 8 | 4 / 4 |
| Named steps before consent | 64 | 49 / 15 |
| Attorney-General consideration duty | 32 | 16 / 16 |
| UN Charter Act Minister certificate scope | 32 | 16 / 16 |
| Citizenship Act Minister certificate scope | 16 | 8 / 8 |
| Prima facie evidence | 16 | 8 / 8 |
| Judiciary Act section 38 classification | 4 | 3 / 1 |
| **Total** | **184** | **all rows checked in Lean** |

Lean witnesses check the conviction/prosecution distinction, commencement consent, each pre-consent action, every listed Attorney-General consideration, both minister-specific certificate scopes, prima facie evidence, and the section 38 classification. A joint witness shows the no-consent commencement screen can be satisfied while a named pre-consent procedural step is not barred by section 72.7.

## Local Qwen proposal evidence

Resident `qwen3:8b` processed the five complete provisions with `keep_alive=-1` and an 8,192-token context. The calls used 2,156 prompt tokens and generated 796 tokens in 8.292 seconds total; all returned valid JSON. Cached-token counts were unavailable. The proposals recognized the saving and foreign-conviction rules and broadly identified consent and certificate topics, but omitted the Attorney-General's mandatory considerations and the distinct administering-Minister and certificate-subject classes. Source review used the complete pinned texts.

## Validation and boundary

The generator rechecked source and full-provision hashes for all 554 reviewed records. The Lean build passed in 38 jobs. The axiom audit checked 6,145 public theorem declarations and found no `sorry`, `native_decide`, or unapproved project axioms. The bounded logic scan covers 530 Boolean predicates and 75,938 assignments: 529 truth tables and 43,170 rows are checked in Lean; the 15-input Migration Act section 46 table's 32,768 rows are enumerated in Python.

These rules do not resolve substantive overlap between laws, decide the underlying facts or Convention status, or determine evidentiary weight and rebuttal.
