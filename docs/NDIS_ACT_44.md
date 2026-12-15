# NDIS Act section 44: management restrictions

## Source pin

Section 44 is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517 (compilation 30, 1 December 2026), title ID
C2013A00020. The Federal Register listed this as the latest in-force
compilation when checked on 16 December 2026. It notes that future
compilations are being prepared for uncommenced amendments; those amendments
are outside this current-law model. See the [current Register entry](https://www.legislation.gov.au/C2013A00020/latest).

- Source SHA-256: `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`
- Full extracted section SHA-256: `1be58555a04215d65102b790f8330b8c566d382666227858d83b583ffca3e42e`
- Schedule-aware provision key: `v3:1f316e73d25d04105055cd5bc641dbe7dd3d8678848cc69c7247a4387a36ef10`
- Extractor: version 5; EPUB spine and heading ancestry preserved; 3,876 characters, not truncated
- Locator: Chapter 3, Part 2, Division 3, section 44

The cached source bytes remain hash-verified locally. The repository stores
the source manifest, hashes, model proposal, reviewed rules, and generated
Lean tables rather than the raw EPUB.

## Reviewed model

Four Boolean predicates encode when the different subsections apply:

1. Subsection 44(1) applies to a participant iff any of its five listed
   triggers holds: insolvency; CEO awareness of a qualifying conviction;
   CEO satisfaction about unreasonable risk; a matter prescribed as
   participant-prohibited; or likely noncompliance with section 46.
2. Subsection 44(2) applies to a registered plan management provider iff the
   CEO is satisfied its management to the particular extent would present an
   unreasonable risk to the participant.
3. Subsection 44(2AA) applies to a registered plan management provider iff
   the CEO is satisfied section 46 would be unlikely to be complied with if
   the provider managed funding to the particular extent.
4. Subsection 44(2A) applies to a plan nominee iff any of its four listed
   triggers holds: insolvency; CEO awareness of a qualifying conviction;
   unreasonable risk; or likely noncompliance with section 46.

The qualifying-conviction inputs abstract both CEO awareness and the statutory
offence test: the offence is punishable by imprisonment for at least two years
or involves fraud or dishonesty. CEO risk and section 46 assessments include
the relevant actor and extent as part of their input meaning.

These predicates model subsection applicability for the relevant section 43
routes. They do not by themselves encode the resulting Agency management,
section 43's overlapping-route priority rules, the criteria prescribed by the
NDIS Rules, or the detailed section 46 acquittal standard. The rulemaking
powers in subsections 44(3)-(5) are not instantiated, and this slice does not
claim full section 44 coverage.

## Local-model proposal and source review

The resident local Qwen3 8B produced one JSON-valid proposal in 1.761 seconds
from the complete section (1,135 prompt tokens, 141 generated tokens). Ollama
reported a 0.136-second model-load duration; cached-token counts were
unavailable. The model collapsed the distinct participant, provider, and
nominee rules into a broad prohibition. It omitted several statutory grounds
and did not preserve the distinct provider risk and section 46 triggers. The
source-reviewed formulas retain the actual subsection-specific applicability
conditions. The measured proposal is in
[`reports/section_proposals/ndis-act-44-qwen3-8b.json`](../reports/section_proposals/ndis-act-44-qwen3-8b.json).

## Verification

The generator re-extracted section 44 from the cached EPUB and checked both
the complete source hash and full-section hash before generating Lean. The
four tables enumerate 64, 4, 4, and 32 assignments respectively; each
predicate has both satisfying and rejecting assignments. A Lean witness also
shows participant and provider triggers can coexist with section 43 requests
whose exception input applies. This is a compatibility witness for the
abstracted inputs, not a formalization of section 43's downstream management
outcomes.

At the section 44 checkpoint, the ledger contained 822 reviewed Commonwealth
rule records across 251 title-section pairs. It had 783 Boolean predicates
and covered 93,392 assignments: 782 exhaustive tables with 60,624 rows were
checked in Lean, and
the 15-input Migration Act section 46 table's 32,768 assignments are
enumerated in Python. `lake build` passed all 38 jobs. The Lean axiom audit
checked 9,110 public theorem declarations and found no `sorry`,
`native_decide`, or unapproved project axiom dependency. These are checks of
the encoded model, not a proof that every section 44 interaction has been
formalized or that Australian legislation is globally conflict-free.
