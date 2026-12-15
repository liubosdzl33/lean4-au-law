# Criminal Code Act 1995, sections 72.12-72.13

**Source:** Criminal Code Act 1995, version C2026C00550, in force as at
16 December 2026. The pinned 6 December 2026 EPUB has SHA-256
`e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`.
Official source: [Federal Register of Legislation](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub).

| Section | Complete provision SHA-256 | Extracted provision identity |
| --- | --- | --- |
| 72.12 | `3998ad7639cabc137f97dee0c1050c390881d1d64f62425f31a3055bf9a32cc3` | `v3:bf91e6ff7d0c85898b354bcfd9b058e0b9da4a66a031bee8b0732f8d1f67f78f` |
| 72.13 | `443d2607c9eb14bfaa3cd8385dff12937ecd1ede125bc65260d35074a7e30bf9` | `v3:446ab32c7368647d24cd9aecf5b493e23f5bf80bbef9c08ec7b12bfcddacdc78` |

## Reviewed models

Section 72.12 models trafficking in a substance; section 72.13 models
importing or exporting a substance. Each offence-element screen requires:

- intentional engagement in the relevant conduct, applying the Code's default
  fault rule for conduct;
- an actual plastic explosive and recklessness as to that circumstance, as
  expressly required by subsection (2);
- breach of a marking requirement; and
- no authorisation under any of sections 72.18, 72.19, 72.22, or 72.23.

The four authorisation routes are represented separately for trafficking and
for import/export, since those conduct-specific classifications are not
assumed to be interchangeable. Subsection (3)'s strict-liability scope is
represented separately for paragraphs (1)(c) and (d), preserving the stated
recklessness fault for paragraph (1)(b). Each provision also records its
10-year imprisonment penalty as a typed natural constant.

The Qwen3 8B batch used 503 prompt tokens for each provision and generated 143
tokens for section 72.12 and 152 for section 72.13. The model returned valid
JSON in 1.561 and 1.609 seconds respectively; cached-token counts were not
reported. Both summaries omitted the subsection (2) recklessness rule and
broadened paragraph (1)(d)'s four authorisation routes to sections 72.18-72.23;
source review restored the exact list. The section 72.12 summary also did not
scope strict liability to paragraphs (c) and (d).

Lean checks 512 assignments for each offence-element screen and four for each
strict-liability scope formula. The source-pinned generator verified the
complete-provision hashes; the project build and axiom audit pass.

## Limits and remaining coverage

These screens do not classify actual conduct, plastic explosives, marking
compliance, or authorisation. They do not apply the section 72.16 defences,
resolve section 72.33 marking requirements, interpret the Convention, decide
guilt, or determine sentence. Section 72.11's statement of subdivision purpose
and the other unreviewed provisions of Subdivision B remain to be represented.
