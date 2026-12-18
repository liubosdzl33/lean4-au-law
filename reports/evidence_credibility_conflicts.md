# Credibility evidence — interaction review

The [source evidence](../data/evidence_credibility_evidence.json) binds the
selected provisions to compilation C2025C00340. The
[check report](evidence_credibility_checks.json) records finite Lean cases.

## Findings

- A section 104 topic exception can remove leave for a prosecutor's
  cross-examination. It does not establish the substantial-effect finding
  required by the section 103 route.
- Section 108B's topic exception can remove leave for a non-witness's
  previous representation. Section 108A can still prevent admission.
- Section 106 requires the cross-examination foundation even when a
  listed leave exception applies.
- Section 108(3) requires leave for a prior consistent statement even
  when one of the alternative triggers is present.
- Sections 104 and 108B restrict prosecutorial leave using qualifying
  admitted defence evidence. The model excludes evidence of conduct
  concerning the prosecuted events or their investigation.

These are conditional interactions. The model takes court findings and
legal classifications as inputs and does not determine other exceptions
or ultimate admissibility.

## Source-bound checks

The [ledger checks](evidence_credibility_links_checks.json) exercise 304
Boolean assignments. The [Lean links](../LeanAuLaw/Commonwealth/EvidenceCredibilityLinks.lean)
prove agreement for selected screens, including the section 108A bar and
the section 108C exception. The non-witness bar remains effective even
when section 108B leave is available. These checks use supplied findings.

## Local drafting

The [comparison](evidence_credibility_comparisons.json) found two differences
in eight section 108(3) combinations. The draft required both triggers.
The source provides alternative triggers and requires leave. The section
108C draft agreed on all 32 supplied combinations. The
[draft record](evidence_credibility_drafts.json) includes retries and usage.
The two tasks used 2,600 prompt tokens and 845 generated tokens.

The [additional comparisons](evidence_credibility_extra_comparisons.json)
found no differences in four section 103 cases, two in eight section 108A
cases and six in eight section 108B topic cases. The section 108A draft
used the substantial-effect finding in the wrong direction. The section
108B draft joined alternative topics with AND. The three local responses
used 1,208 prompt tokens and 571 generated tokens. See the
[raw drafts](evidence_credibility_extra_drafts.json) for usage and evidence.
