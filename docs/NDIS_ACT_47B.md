# NDIS Act section 47B: high-support plan variation after funding reduction

## Source pin

Section 47B is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517 (compilation 30, 1 December 2026), title ID
C2013A00020. The official Register provides the [current compilation
entry](https://www.legislation.gov.au/C2013A00020/latest) and [pinned EPUB
text](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub).

- Source SHA-256: `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`
- Section 47B SHA-256: `8b6791e7b7c5fd2cc730f3e3f2e22bea02f8d3e5c3576a1a525a48ea29392611`
- Provision key: `v3:6c095e29beaa2ec22ffa685f6895bc1e930dc3e3d2cd75b43708d4d8dabef1c3`
- Extractor: version 5; complete 4,786-character section, not truncated
- Source transport: hash-verified local cache

The extracted source remains in the local cache. The repository records the
pin, source attribution, proposal, reviewed formulas, generated Lean tables,
and validation results.

## Reviewed model

Sixteen reviewed predicates encode these selected requirements and routes:

- Subsections (1)-(3): reduced-funding and high-support request conditions,
  approved-form compliance, the ordinary 90-day request period and written
  exceptional-circumstances extension, and the composed valid-request route.
- Subsections (4)-(7): the first 21-day high-support decision or more-time
  notice; the separate 21-day vary/not-vary decision or more-time notice;
  the conditional regard duty for a subsection (12)(b) determination when
  deciding to vary or not vary; the deemed decision not to vary after a missed
  applicable period; and the duty to decide as soon as reasonably practicable
  after a more-time notice.
- Subsections (8)-(11): the discretionary funding-increase route, covered and
  excluded support groups, the total-increase cap, the ability for a variation
  to differ from the request, and the Agency's seven-day copy duty.
- Subsections (12)-(13): the Minister's legislative-instrument scope, the
  permitted kinds of decision determination, and participant-classification
  bases.

Subsection (2)'s high-support definition is modelled as an equivalence between
class membership and high-support status. The model does not determine who
belongs in the class. The subsection (8) arithmetic predicate separately
checks that reduced funding is no greater than the original amount and that
the sum of component increases does not exceed their difference. Its amounts
are supplied as inputs; the model does not derive them from a participant's
plan or prove that a particular section 34A determination changed the plan by
that amount. A Lean witness checks both a permitted increase of 300 against a
gap of 300 and a rejected increase of 301.

The route, classification, notice, timing, support-group, and determination
facts are inputs. Calendar calculations for the 90-day, 21-day, and seven-day
periods are not formalized. The class criteria, underlying section 34A
determination, actual Ministerial instruments, the section 24/25 disability
requirements, and actual participant records are outside this slice. The
subsection (8) predicate models a power's eligibility conditions, not a duty
to grant a variation. These are selected rules, not a complete formalization
of section 47B or the Act.

## Local-model proposal

Resident Qwen3 8B processed the complete section once from the verified local
source. Ollama reported 1,406 prompt tokens, 153 generated tokens, 2.014
seconds total elapsed time, and 0.136 seconds model-load time. Cached prompt
token counts were unavailable. The model response was valid JSON and was not
truncated. It summarized the high-level request route and funding cap but
omitted the staged 21-day decisions, the separate more-time notices, the
deemed-decision rule, support-group exclusions, copy duty, and detailed
determination scope. Human source review added and corrected the sixteen
predicates; the draft was not treated as authoritative.

The saved model report is
[`reports/section_proposals/ndis-act-47b-qwen3-8b.json`](../reports/section_proposals/ndis-act-47b-qwen3-8b.json).

## Verification and limits

The sixteen predicates cover 288 Boolean assignments. The Lean witnesses
check the classification equivalence, request paths, both decision stages,
the distinct more-time and regard routes, the timeout default, follow-up and
copy duties, included and excluded support groups, the funding cap, and
determination boundaries. They check consistency only for these selected
formulas and examples; they do not search every possible interaction among
all Australian laws.

The source-hash generator rebuilt 895 reviewed records across 259
title-section pairs. The 38-job Lean build passed, and the axiom audit checked
9,908 public declarations with no `sorry`, `native_decide`, or unapproved
project axiom dependency. The bounded Boolean inventory contains 856
predicates and 96,176 assignments: 855 Lean tables check 63,408 rows, while
the 15-input Migration Act section 46 table's 32,768 rows are enumerated in
Python. Every predicate has at least one satisfying and one rejecting
assignment. See the [completion estimate](COMPLETION_ESTIMATE.md) and
[logic-conflict report](../reports/logic_conflict_report.md).
