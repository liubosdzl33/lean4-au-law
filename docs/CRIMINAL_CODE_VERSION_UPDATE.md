# Criminal Code current-version update

**Checked:** 15 December 2026. The Federal Register currently identifies
Criminal Code Act 1995 compilation `C2026C00550` (compilation 176, effective
from 6 December 2026) as the latest in-force version. Its official EPUB is
retrieved from the [Federal Register](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub),
cached outside Git, and pinned in
[`data/campaign_manifests/criminal-code-act-1995-C2026C00550.json`](../data/campaign_manifests/criminal-code-act-1995-C2026C00550.json).

The new source is 633,671 bytes with SHA-256
`e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`.
The superseded `C2026C00538` EPUB is 631,394 bytes and has SHA-256
`0c87cc16b6f95193ff50ce50d88a72ea03436e2e56a7bb22391732c73a04eb9d`.
Schedule-aware extraction found 1,222 headings in the new compilation and
1,217 in the prior one. The old proposal report remains attached to the old
version; the current compilation receives a separate queue job.

## Reviewed provisions compared

The complete extracted provision text was hashed in memory from both official,
hash-checked EPUBs. All three reviewed provisions below have identical text
hashes across the two versions. Their formulas therefore carry forward to the
current compilation, while each rule now records the current-version locator
key and the current whole-source hash.

| Rule | Full provision characters | SHA-256 in both versions |
| --- | ---: | --- |
| Criminal Code s 4.1 | 343 | `1eece2fbfe88afc19cef4913ba35eaeba2f39a3fcf7fd41346bd34431a609b15` |
| Criminal Code s 5.1 | 282 | `7d312c67e0c30854af1ef150fc5866cc1124b78d48f8333e43ba095188678af5` |
| Criminal Code s 5.2 | 374 | `7e3c0c1f99f6504054c11642fa0cb54d27d5489ac8fb54d8b395540b53329248` |

The reviewed-rule manifest now points at `C2026C00550`. The three version-
specific provision keys in `data/reviewed_rules.json` were updated to match the
current source extraction. This comparison covers only sections 4.1, 5.1, and
5.2; it does not establish that other parts of the Criminal Code stayed the
same or were correctly modeled.

The reviewed-rule generator rechecked all 45 source-reviewed rules, including
the three current-version Criminal Code rules, against pinned source and full
provision hashes. `lake build LeanAuLaw` succeeded in 32 jobs. The axiom audit
checked 501 public theorem declarations and found only Lean core axioms; it
reported no `sorry`, `native_decide`, or unapproved project axiom dependency.
