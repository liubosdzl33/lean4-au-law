# NDIS Act sections 48–52: reassessment and change notifications

## Source pin

These provisions are from the *National Disability Insurance Scheme Act
2013*, compilation C2026C00517 (compilation 30, 1 December 2026), title ID
C2013A00020. The Federal Register lists this as the current in-force
compilation and notes that future compilations are being prepared for
uncommenced amendments; those amendments are not represented here. See the
[current Register entry](https://www.legislation.gov.au/C2013A00020/latest)
and the [pinned EPUB text](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub).

- Source SHA-256: `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`
- Section 48 SHA-256: `ff8c03efa44a1d466665b11ee78a580dca26fdd4caebc1e20a8fc303f838b26e`
- Section 48A SHA-256: `2c461b2a9be60e7fff9731ebfc76a8551278ed81bcc80c30f69be50462f7e8b0`
- Section 49 SHA-256: `949e0e635f645f0ce1a4b583a362fcf8a88df1932f87067efb75ec1eaf2c11f4`
- Section 49A SHA-256: `0fc6c93581db4f98c2ff82e94b8ccee8f83f9a3d30cd49f301c45f71514637a4`
- Section 49B SHA-256: `53de8f5a4da119faf9283b2fec6e6360e1b7314aa1c73bf82a29c4137ed64e01`
- Section 50 SHA-256: `b097cdf80d6065569850a943d316e41ad8ff480a61d584d01a8877bc3a1e8635`
- Section 51 SHA-256: `0b2113959497911763eedbf82d2ceead42171ab70680925f9902c3ee1edaf25a`
- Section 52 SHA-256: `c1716f1c83298cfd0dbe32fedaaa4d64a64aca24f28caa79eecc4375ffa8c1d0`
- Extractor: version 5; all eight selected sections were complete and untruncated
- Source transport: hash-verified local cache

The full section 48 text is 3,934 characters. Its earlier 3,000-character
draft was truncated, so the proposal run used a 5,000-character limit. The
reviewed ledger records each full extracted section hash, not the earlier
truncated excerpt hash.

## Reviewed model

Twenty-six predicates cover these selected rules:

- Section 48A's significant-change gateway and its functional-capacity and
  personal/environmental alteration criteria.
- Section 48's own-initiative and authorized requester routes; request-form
  and required-information conditions; three decisions due within 90 days;
  the default decision not to reassess; the written new-framework-plan notice
  that disapplies subsection (3); conditional regard for Rules-specified
  matters; decision notices; reassessment outcomes; and completion timing.
- Sections 49, 49A, and 49B's before-date reassessment duty, any Rules-set
  start period, plan-specified reassessment circumstances, and prohibition on
  reassessing an old-framework plan after a subsection 32B(2) or (2A) notice.
- Section 50's information request, assessment/report, and qualified
  examination/report routes, plus the reasonable-opportunity safeguard for
  acting before all requested material arrives.
- Sections 51 and 52's event and likely-event notification triggers, required
  manner and timing, and the CEO's approval and written notice of that manner.

The 90-day, Rules-set periods, reassessment date, actual notices, participant
classification, functional-capacity evidence, and section 32/74/197/100
cross-reference facts are supplied as inputs. The model does not calculate
calendar periods, decide whether a person meets disability or early
intervention requirements, or derive plan facts from records. The section
48(3)(b) note about section 49B is represented by an explicit input indicating
whether that prohibition prevents the decision to reassess. Section 48(4A)'s
redirect to the section 32(3)-(4) new-plan facilitation route is also an input.
The optional further action described in the section 50 note for reports
received after a plan change is not modelled. These are selected provision
models, not complete formalizations of sections 48–52 or the Act.

## Local-model proposal

Resident Qwen3 8B processed all eight complete excerpts sequentially from the
verified source. The batch used 4,780 prompt and 1,280 generated tokens in
13.798 seconds total; all eight responses were valid JSON. Individual
provisions took 1.365–2.253 seconds, and Ollama reported 0.125–0.138 seconds
of model-load time per call. Cached prompt-token counts were unavailable.

The model summaries omitted several source-specific gates and outcomes,
including section 48A's detailed functional-capacity and daily-activity
criteria, section 48's subsection 48(4A) timing and exception, section 49B's
old-plan condition, and the detailed section 50 request conditions. The
section 52 draft also invented an administrative consequence for noncompliance
that is not in that section. Source review excluded that claim and encoded the
reviewed rules instead. The saved batch is
[`reports/section_proposals/ndis-act-48-52-qwen3-8b.json`](../reports/section_proposals/ndis-act-48-52-qwen3-8b.json).

## Validation and limits

The 26 predicates cover 1,088 Boolean assignments. Lean witnesses compose the
section 48A criteria into the request gateway, check the separate 90-day and
new-framework-notice routes, exercise the section 49B prohibition alongside
sections 49 and 49A, and validate the section 50 reasonable-opportunity rule
and sections 51–52 notice route. All individual predicates have both
satisfying and rejecting valuations. No contradiction appeared in these
selected examples; this is not an exhaustive cross-provision or nationwide
conflict search.

The source-hash generator rebuilt 921 reviewed records across 267
title-section pairs. The 38-job Lean build passed, and the axiom audit checked
10,203 public declarations with no `sorry`, `native_decide`, or unapproved
project axiom dependency. The bounded Boolean inventory contains 882
predicates and 97,264 assignments: 881 Lean tables check 64,496 rows, while
the 15-input Migration Act section 46 table's 32,768 rows are enumerated in
Python. See the [completion estimate](COMPLETION_ESTIMATE.md) and
[logic-conflict report](../reports/logic_conflict_report.md).
