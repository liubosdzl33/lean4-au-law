# NDIS Act sections 47 and 47A: goals updates and plan variation

## Source pin

Sections 47 and 47A are from the *National Disability Insurance Scheme Act
2013*, compilation C2026C00517 (compilation 30, 1 December 2026), title ID
C2013A00020. The Federal Register listed this as the latest in-force
compilation when checked on 16 December 2026. See the [current Register
entry](https://www.legislation.gov.au/C2013A00020/latest) and the [official
compilation text](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub/OEBPS/document_1/document_1.html).

- Source SHA-256: `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`
- Section 47 SHA-256: `7a0d4d2ee6ca70b6acf8e19351902f29df5269b5ea73532d9b42f7ab7aeaeaee`
- Section 47 provision key: `v3:72b787310c5153994c74eb6375d5450ba9df5576ef3a03f67b5eaf7841935801`
- Section 47A SHA-256: `8ce53e732ac54bec8431eae2a4662d915608a52dd146a2462d923b1f4ccc9841`
- Section 47A provision key: `v3:20161f4fd0bf83bc8df7d4424fb2f9dd36308b9b990f07a34671e6352f11ba78`
- Extractor: version 5; 956 and 13,865 characters, respectively
- Source transport: verified local cache; source and full-provision hashes checked

The raw EPUB stays in the local hash-verified cache. The repository contains
the source metadata, model proposal, reviewed rules, generated Lean tables,
and this review record.

## Reviewed model

Section 47 contributes three predicates for subsections (1)-(3). A participant
may give the CEO a changed goals-and-aspirations statement at any time; the
plan is then taken to include it automatically; and the Agency must provide a
copy of the varied plan within 7 days after receiving it. The model keeps that
participant-driven route separate from section 47A: subsection 47A(1) excludes
the goals-and-aspirations statement from the CEO's variation power.

Section 47A contributes 24 predicates for these selected rules:

- Subsection (1)'s written discretionary gateway, its minor/technical-error
  route, prescribed NDIS Rules conditions, the goals-statement exclusion, and
  the separate duty to prepare each variation with the participant.
- Subsection (1AA)'s five new-framework variation classes. The two
  subsection (1AB) predicates enumerate ordinary and gated budget-variation
  routes, then combine them for the subsection (1AA)(a) route.
- Subsection (1A)'s old-framework variation classes. The subsection (1A)(d)
  predicate separates its crisis/emergency, related-information,
  reassessment-date, and minor-increase grounds. A separate subsection
  (1A)(ac) predicate checks that a component-amount change for a categorisation
  variation does not increase total funding.
- Subsection (1)'s choice between the new- and old-framework routes;
  subsection (1B)(aa)'s default amount-change rule; the section 33 schedule
  compliance condition in subsection (1B)(a); the old-plan total-amount limit
  in subsection (1B)(b); and subsection (1C)'s preservation of the Rules power
  to narrow the kinds of variation available.
- Subsection (2)'s participant-request and CEO-initiative routes; the six
  mandatory new-framework considerations in subsection (2A); and the seven
  mandatory old-framework considerations in subsection (3).
- Subsections (4)-(6)'s 21-day participant-request response choices,
  default decision not to vary after a missed deadline, and conditional regard
  duty when Rules specify matters. Subsection (8)'s further-time decision
  pathway, subsection (9)'s permission for a variation to differ from the
  request, subsection (10)'s effective-date floor, and subsection (11)'s
  seven-day copy duty are also represented.

Plan-framework status, whether a variation fits a statutory class, facts
cross-referenced to sections 32D, 32F, 32G, 32H, 33, 34, 35, 36 and 46, and
conditions prescribed by the NDIS Rules are explicit inputs. Each route input
means that its complete source-defined conditions have been met; the model
does not derive those classifications from the cross-referenced provisions or
from an actual participant's records. The 21-day and 7-day timing facts are
also inputs; calendar arithmetic and the content of variation Rules are not
formalized here. Subsection (7) does not appear in the current extracted text.

The CEO's power remains permissive: a satisfied gateway does not require a
variation. By contrast, the co-preparation, consideration, response, timing,
and copy predicates encode duties where the provision says the CEO or Agency
must act. A total-funding default under subsection (1B)(aa) is not treated as
a variation power independent of subsection (1)'s framework-specific routes.

## Local-model proposal and source review

Resident Qwen3 8B processed both complete source excerpts sequentially. The
section 47 call used 548 prompt and 133 generated tokens in 1.492 seconds; the
section 47A call used 3,276 prompt and 165 generated tokens in 2.540 seconds.
Ollama reported model-load durations of 0.139 and 0.127 seconds. Both
responses were valid JSON and untruncated. Cached-token counts were unavailable.
The combined model time was 4.032 seconds.

The proposal captured section 47's automatic plan update and section 47A's
high-level gateway, but it omitted the new- and old-framework variation
classes, the nested budget routes, the subsection 33 restrictions, the
consideration duties, and the request-decision timelines. Source review added
these gates and kept permissions separate from duties. The saved proposal is
[`reports/section_proposals/ndis-act-47-47a-qwen3-8b.json`](../reports/section_proposals/ndis-act-47-47a-qwen3-8b.json).

## Verification and limits

The 27 predicates cover 1,392 truth-table assignments, with at least one true
and one false assignment for each. Lean witnesses check the automatic goal
update and copy duties, the distinct section 47 and 47A routes, the new- and
old-framework gates, the funding and Rules safeguards, both consideration
sets, the 21-day decision alternatives and default, the further-time branches,
effective-date floor, and copy duties. They establish compatibility for these
selected interactions; they are not a search for every cross-provision
conflict.

Local source and full-provision hashes regenerated 879 reviewed records across
258 title-section pairs. The full 38-job Lean build passed. The axiom audit
checked 9,737 public theorem declarations and found no `sorry`,
`native_decide`, or unapproved project axiom dependency. The current
Commonwealth inventory contains 840 Boolean predicates and 95,888 assignments:
839 Lean tables check 63,120 rows, while the 15-input Migration Act section 46
table's 32,768 rows are exhaustively enumerated in Python. These selected-scope
checks do not prove complete coverage or nationwide legal consistency. See the
[completion estimate](COMPLETION_ESTIMATE.md) and [logic-conflict
report](../reports/logic_conflict_report.md).
