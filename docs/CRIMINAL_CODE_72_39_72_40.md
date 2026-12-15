# Criminal Code Act 1995, sections 72.39-72.40

**Source:** Federal Register compilation `C2026C00550`, version dated
6 December 2026 and checked as in force on 16 December 2026. The cached EPUB
SHA-256 is `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`.
The pinned source metadata is in
[`data/campaign_manifests/criminal-code-act-1995-C2026C00550.json`](../data/campaign_manifests/criminal-code-act-1995-C2026C00550.json).

## What is represented

Section 72.39's authorisation exception is limited to acquiring or retaining a
specified cluster munition when the authorisation covers the person, munition,
and act. The model records the subsection (2) conditions: the authorisation
must be written; be made by the Minister administering the Explosives Act 1961
or a permitted delegate; identify specified ADF members or Commonwealth
officials and specified munitions; and be for at least one of the three
permitted purposes. Subsection (5)'s delegation classes are the Secretary of
the administered Department and an SES employee of that Department.
Authorisations under subsection (2) are constrained not to be legislative
instruments. The note's evidential-burden rule is linked to section 13.3(3).
Subsection (3)'s regulation-making power is recorded as source context but is
not a separate Boolean model.

Section 72.40 has separate exception routes:

- subsection (1) covers transfer to a Convention party for one or more of the
  listed detection, clearance, destruction, or counter-measure purposes;
- subsections (2)-(3) cover stockpiling or retaining before transfer to an ADF
  member or other Commonwealth public official, when the person gives a police
  officer or ADF member notice stating that transfer wish without delay after
  first possessing the munition after commencement; and
- subsection (4) covers the transfer to that ADF member or official when the
  subsection (2) notice conditions are met.

The two evidential-burden notes remain distinct: subsection (1) refers to its
own matter, while subsection (4)'s note covers subsection (2) and whichever of
subsections (3) or (4) is relevant. Treaty-party status, person and munition
classification, notice recipient, timing, and the relevant act remain inputs.

## Local proposal and source review

Qwen3 8B processed both complete provisions in 4.678 seconds, using 1,374
prompt tokens and generating 451 tokens. Both responses were valid JSON, and
neither provision was truncated; cached prompt-token counts were unavailable.
The model called the authorising Minister the “Defence Minister” and omitted
the separate pre-transfer stockpiling/retention and transfer routes and their
burden notes. The source-reviewed rules preserve those distinctions. The raw
proposal is in
[`reports/section_proposals/criminal-code-72-39-72-40.json`](../reports/section_proposals/criminal-code-72-39-72-40.json).

## Validation boundary

Thirteen reviewed Boolean formulas represent the exception conditions,
authorisation and delegation limits, and burden rules. Their Lean truth tables
cover 252 assignments, with at least one satisfying and one rejecting
assignment for each predicate. Offline generation rebuilt all 669 reviewed
records using recorded full-provision digests; the proposal run verified the
pinned source hash for these two provisions. The 38-job Lean build passed.
The axiom audit checked 7,318 public declarations and found no `sorry`,
`native_decide`, or unapproved project axiom dependency. These checks prove
the encoded relations; they do not determine legal classifications or whether
a real person has met a defence's burden.
