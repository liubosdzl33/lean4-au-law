# NDIS Act section 45: payment rules

## Source pin

Section 45 is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517 (compilation 30, 1 December 2026), title ID
C2013A00020. The Federal Register listed this as the latest in-force
compilation when checked on 16 December 2026. It notes future compilations are
being prepared for uncommenced amendments; those amendments are outside this
current-law model. See the [current Register entry](https://www.legislation.gov.au/C2013A00020/latest).

- Source SHA-256: `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`
- Full extracted section SHA-256: `9bea847a21d44ebaccdcdf8384d75b804a613f38362e80fb25c36aa50ffaba00`
- Schedule-aware provision key: `v3:474be1e4d850b7a71840f14a29874e31bd23c138a5faec82a45bea8044133ea8`
- Extractor: version 5; EPUB spine and heading ancestry preserved; 6,380 characters, not truncated
- Locator: Chapter 3, Part 2, Division 3, section 45

The source bytes remain in the local hash-verified cache. The repository keeps
the manifest, source and provision hashes, proposal report, reviewed formulas,
and generated Lean tables rather than the raw EPUB.

## Reviewed model

Eleven Boolean predicates model the principal conditions in section 45:

1. Subsection (1)'s payment duty: a payable amount goes to the person the CEO
   determines and follows prescribed rules, or the CEO's manner if no such
   rules are prescribed.
2. Subsection (3)'s conditional bank-account rule: nomination gates payability
   only when a Rule prescribes that condition for the amount.
3. Subsection (3A)'s payment bar for information not provided by the current
   deadline, accounting for a valid notice and a lawfully exercised subsection
   (3E) deeming decision.
4. Subsections (3B) and (3BA)'s further-information notice conditions:
   reasonably required information, written notice, and the CEO's privacy
   satisfaction.
5. Subsection (3C)'s minimum 14-day notice period.
6. Subsection (3D)'s written extension given before the current deadline and
   extending that deadline; the model places no limit on repeated extensions.
7. Subsection (3E)'s authority to deem compliance when there is a relevant
   claim and the CEO is satisfied that doing so is appropriate. The authority
   does not depend on information having been given or being timely.
8. Subsection (4)'s eight plan-limit trigger categories: new-framework flexible
   and stated-support totals and periods, and old-framework total, group
   component, whole-plan period, and support-group period limits.
9. Subsection (5)'s five exception grounds, including the section 48A
   reassessment exclusion from subsection (6).
10. Subsection (6)'s exclusion for a requested reassessment not conducted
    because section 48A conditions are unsatisfied.
11. The subsection (4) payment bar after applying subsection (5)'s exceptions.

Plan amounts, CEO satisfaction, whether a Rule prescribes a conditional
requirement, the actual Rule circumstances, and section 47A/48A classifications
are explicit Boolean inputs. The model does not formalize the detailed budget
arithmetic, section 45A claim validity, or the content of NDIS Rules. Subsection
(2)'s list of instalment, amount, and timing matters is not separately expanded;
subsection (1)'s manner input leaves those details abstract. These are selected
rules, not a complete formalization of section 45 or its cross-references.

## Local-model proposal and source review

Resident Qwen3 8B produced one JSON-valid proposal from the complete 6,380-
character section in 2.691 seconds (1,642 prompt tokens, 229 generated
tokens). Ollama reported a 0.138-second model-load duration; cached-token
counts were unavailable. The draft treated 14 days as the fixed information
response deadline, missing that it is a minimum that may be extended. It also
omitted the privacy condition, written-extension route, subsection (3E)
discretion, most of the separate funding caps, and the complete exception
structure. Source review encoded those distinctions. The proposal and measured
run are in
[`reports/section_proposals/ndis-act-45-qwen3-8b.json`](../reports/section_proposals/ndis-act-45-qwen3-8b.json).

## Verification

The reviewed-rule generator re-extracted section 45 and checked the complete
source hash and full-section hash before emitting Lean. The eleven truth tables
cover 128, 16, 32, 16, 8, 32, 8, 512, 128, 8, and 8 assignments. A Lean witness
composes the information-request bar with lawful subsection (3E) deeming,
exercises the notice and extension conditions, and shows that a subsection
(6) exclusion removes the paragraph (5)(c) exception while other exceptions
can lift the subsection (4) cap bar.

At the section 45 checkpoint, the ledger contained 833 reviewed Commonwealth
rule records across 252 title-section pairs. It had 794 Boolean predicates and covered 94,288
assignments: 793 exhaustive tables with 61,520 rows are checked in Lean, and
the 15-input Migration Act section 46 table's 32,768 assignments are
enumerated in Python. `lake build` passed all 38 jobs. The axiom audit checked
9,241 public theorem declarations and found no `sorry`, `native_decide`, or
unapproved project axiom dependency. Passing these checks does not establish
that all legal interactions or source interpretations are complete.
