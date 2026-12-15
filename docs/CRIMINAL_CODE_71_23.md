# Criminal Code Act 1995 section 71.23

## Pinned source

- Federal Register compilation: `C2026C00550`, compilation date 6 December 2026; latest details checked on 16 December 2026.
- Official source: [Federal Register of Legislation, Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub)
- EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5c5eafe372925199dd427`
- Extractor v5 returned the complete 3,121-character provision without truncation.
- Extracted provision SHA-256: `c7d82da4977cdff3a16e023e6dc6b3fc6111cf131e6896240f80e7504ead07d1`
- Provision identity: `v3:0d2b836361b048d3d0a427dc435189545045bce53780f080f87a68ce91d38763`

## Reviewed model

Eight Boolean formulas cover these defined terms and effects:

- `associated personnel`: all three alternative staffing/agreement routes require support for a qualifying UN operation's mandate.
- `Immigration Minister`: the minister administering the Migration Act 1958.
- `UN enforcement action`: a qualifying UN operation, Security Council Chapter VII enforcement authorization, personnel engaged as combatants against organised armed forces, and application of the law of international armed conflict.
- `UN operation`: the common establishment, Charter, authority, and control requirements plus one of the three operational purposes or the exceptional-risk declaration route.
- `UN or associated person`: membership of UN personnel or associated personnel.
- `UN personnel`: the military, police, or civilian component route, or the other-official/expert-on-mission route with official-capacity presence in the area of a UN operation.
- Subsection (2)'s sufficient causation direction for death and for harm. The formulas do not say that substantial contribution is the only way to establish causation.

The associated-personnel, UN-personnel, and enforcement-action rules share the same `operation_is_un_operation` classification. The Convention and Optional Protocol titles and dates, and their source notes, remain source context rather than Boolean predicates.

| Rule | Assignments | True / false |
| --- | ---: | ---: |
| Associated personnel | 64 | 32 / 32 |
| Immigration Minister | 4 | 2 / 2 |
| UN enforcement action | 32 | 16 / 16 |
| UN operation | 512 | 256 / 256 |
| UN or associated person | 8 | 4 / 4 |
| UN personnel | 32 | 16 / 16 |
| Substantial contribution to death | 4 | 3 / 1 |
| Substantial contribution to harm | 4 | 3 / 1 |
| **Total** | **660** | **all rows checked in Lean** |

Lean witnesses check each associated-personnel branch, reject missing operation/support conditions, compose the UN-operation and enforcement-action definitions, check both personnel routes and the combined protected-person class, and exercise the one-way causation implications.

## Local Qwen proposal evidence

Resident `qwen3:8b` processed the complete provision with `keep_alive=-1` and an 8,192-token context. The call used 944 prompt tokens and generated 181 tokens in 2.006 seconds. It returned valid JSON; cached-token counts were unavailable. The draft noticed the broad definition and causation topics but omitted most membership and operation conditions. The source-reviewed formulas were written against the complete pinned text.

## Validation and boundary

The generator rechecked the source and complete-provision hashes for all 539 reviewed rule records, including the eight new formulas. The Lean build passed in 38 jobs. The axiom audit checked 5,951 public theorem declarations and found no `sorry`, `native_decide`, or unapproved project axioms. The selected-provision logic check covers 515 Boolean predicates and 71,070 assignments: 514 truth tables and 38,302 rows are checked in Lean; the 15-input Migration Act section 46 table's 32,768 rows are enumerated in Python.

The classifications of UN status, operation, mandates, institutional acts, and facts remain inputs. These formulas do not establish that any real person or operation has that status, decide an offence, or resolve conflicts among other provisions or Australian jurisdictions.
