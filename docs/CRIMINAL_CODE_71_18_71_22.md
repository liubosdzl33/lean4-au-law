# Criminal Code Act 1995 sections 71.18–71.22

## Pinned source

- Federal Register compilation: `C2026C00550`, compilation date 6 December 2026; latest details checked on 16 December 2026.
- Official source: [Federal Register of Legislation, Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub)
- EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5c5eafe372925199dd427`
- Extractor v5 returned all five complete provisions without truncation.

| Section | Extracted SHA-256 | Provision identity |
| --- | --- | --- |
| 71.18 | `dc578b61c1dc6e26366d3fdc3e52f9bdb65dc818f1514cef2dec1e39aefc0d3a` | `v3:47f9e2482d156a760c832ad035e4aa4f45c02065ddc79f368ba9c95145d6679b` |
| 71.19 | `7ad864ec8a6d6adb83022ab344d0f02d61890b74871ee7e888c207dd4e582b14` | `v3:ced154cf15969944f1326a7130cb4cc911148019cc2f14b567c86519e5ef0c0e` |
| 71.20 | `d1f49fd5c5f633d818264b4ec0ac59098eaff2794a6d812aaca2d2c89e092843` | `v3:dc866996c4fb5ef1cf4e1587f4882fa3d0d234b90b65cf484b52cd09b0926959` |
| 71.21 | `9a505a02fee5a11d449bc3005f3cc9a1b6d322615d43e5c2584e8c04aaa15e05` | `v3:cd0842701ade6ce06e1df4c0046ee3125b94d6e47cfd012e6e877ddc66a8f277` |
| 71.22 | `71df926780bde5feaf4bba2b22b95d145f1c9af6f003e0a09e1092e424e2697d` | `v3:e25e16ab264ff33d28c6d4979c5f3163889b70bead0c2ae43d36cd2d92d20263` |

## Reviewed model

Eight Boolean rules record separate statutory effects:

- Section 71.18 bars **conviction**, not prosecution, under Division 71 for the same conduct if the person was convicted or acquitted of a foreign offence in respect of conduct under foreign-country law.
- Section 71.19 constrains the model to preserve the operation of other Commonwealth, State, and Territory laws. It does not resolve substantive conflicts.
- Section 71.20 encodes the Attorney-General's written-consent condition for commencing proceedings. A separate rule preserves the subsection (2) statement that arrest, charge, remand in custody, or release on bail may occur before consent. These are scoped effects of section 71.20, not a complete procedural-authority analysis.
- Section 71.21 models the five certificate subject-matter classes available to the Foreign Affairs Minister, the two classes available to the Immigration Minister, and subsection (3)'s prima facie-evidence status for a matter stated in a certificate under the section when it is in proceedings. It does not verify the underlying facts or determine evidential weight.
- Section 71.22 models the Judiciary Act 1903 section 38 statutory classification: a matter arising under this Act, including a Convention-interpretation question, is taken not to arise directly under a treaty for that purpose. It does not decide jurisdiction for another purpose.

The 8 tables enumerate 248 assignments, all in Lean. Their true/false counts are: 7/1, 3/1, 4/4, 49/15, 64/64, 8/8, 8/8, and 3/1. A Lean witness checks the prior-foreign-adjudication conviction bar, consent-gated commencement, all four named pre-consent steps, each of the seven certificate classes, prima facie status, and the section 38 classification.

## Local Qwen proposal evidence

Resident `qwen3:8b` processed the five complete provisions with `keep_alive=-1` and an 8,192-token context. Together, the calls used 2,050 prompt tokens and generated 861 tokens in 8.819 seconds. Each returned valid JSON. Cached-token counts were unavailable.

The proposals captured the broad double-jeopardy, saving, consent, certificate, and Judiciary Act rules. Source review separated conviction from prosecution, preserved subsection 71.20's pre-consent steps without enlarging them, enumerated all seven section 71.21 certificate subjects, and kept section 71.22 scoped to Judiciary Act section 38.

## Validation and boundary

The generator verified source and complete-provision hashes for the 531 records present at this increment, including all eight new rules. The project build completed in 38 jobs; the axiom audit checked 5,856 public theorem declarations with no `sorry`, `native_decide`, or unapproved project axioms. Current aggregate counts are maintained in the [logic-conflict report](../reports/logic_conflict_report.md).

These rules establish properties of the encoded conditions. They do not decide foreign-law correspondence, actual certificate facts, other legal permission for procedural steps, or substantive conflicts across Australian jurisdictions.
