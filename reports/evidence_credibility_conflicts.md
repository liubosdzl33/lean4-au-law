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

## Local drafting

The [comparison](evidence_credibility_comparisons.json) found two differences
in eight section 108(3) combinations. The draft required both triggers.
The source provides alternative triggers and requires leave. The section
108C draft agreed on all 32 supplied combinations. The
[draft record](evidence_credibility_drafts.json) includes retries and usage.
The two tasks used 2,600 prompt tokens and 845 generated tokens.
