# Criminal Code Act 1995, sections 72.41-72.42

**Source:** Federal Register compilation `C2026C00550`, version dated
6 December 2026 and checked as in force on 16 December 2026. The pinned EPUB
SHA-256 is `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`.
The recorded extracted-provision hashes are
`88ea69954975d25363f67f17c3b912dde9e31827f1b5e6405782a45a1871e78d` for
section 72.41 and `9e7dd5b87e302b6e701eb52a6e8c0731d3a04f707e5b8a59e3bf44a212be9342`
for section 72.42.

## What is represented

Section 72.41 is modeled as a defence for an Australian citizen, ADF member,
or person performing services under a Commonwealth contract, where the act is
part of cooperation or operations with a country that is not party to the
Convention. The defence excludes acts connected with the Commonwealth's
listed cluster-munition activities. It also excludes an express request for
cluster-munition use when the Commonwealth exclusively controls the choice of
munitions. The note's evidential burden is linked to section 13.3(3).

Section 72.42 is limited to stockpiling, retaining, or transferring a cluster
munition. The actor must be a member of a non-Party foreign armed force, or a
person with one of the three subsection (2) connections who is neither an
Australian citizen nor resident. The act must connect to those forces' use of
a base, qualifying aircraft, or qualifying ship in Australia during military
cooperation or operations with the ADF. Its note also assigns an evidential
burden under section 13.3(3).

Person, treaty, act, operation, and equipment classifications remain inputs.
The extended meaning of an offence against section 72.38 described in note 2
to section 72.41 is recorded as source context, not separately formalized.

## Local proposal and source review

Qwen3 8B processed the complete provisions without truncation. The two calls
used 1,349 prompt tokens and generated 488 tokens in 5.022 seconds total.
Cached prompt-token counts were unavailable. Its section 72.41 summary omitted
the qualifying person classes; its section 72.42 summary omitted the
subsection (2) connection classes and the Australian citizenship/residency
limit. The reviewed formulas restore those source conditions. The raw report
is [`reports/section_proposals/criminal-code-72-41-72-42.json`](../reports/section_proposals/criminal-code-72-41-72-42.json).

## Validation boundary

Eleven reviewed Boolean formulas exhaustively check 256 Lean assignments.
Every formula has satisfying and rejecting assignments. The proposal run
verified the full source hash and passed both complete, untruncated extracted
provisions to the model. The formulas encode these two statutory defences; they do not
resolve the factual classifications or decide guilt.
