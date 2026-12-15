# Evidence Act 1995 sections 135 and 137

This increment encodes two narrow exclusion screens from the Federal Register
compilation C2025C00340, effective 10 June 2025. The checked official Register
entry identifies it as the latest in-force version as at 15 December 2026.
The source EPUB is pinned in
[`manifest_reviewed_rules.json`](../data/manifest_reviewed_rules.json) with
SHA-256 `d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`.
Both rules also carry the SHA-256 of their full extracted provision text and
the v3 provision key. The model formulas were reviewed against those exact
provisions.

Section 135 has a discretionary ground where probative value is substantially
outweighed by one of three dangers: unfair prejudice, misleading or confusing
the fact-finder, or undue waste of time. Its inputs each represent a danger
and that comparative threshold already classified as met. The predicate only
records that a ground is available; it does not predict that the court will
exercise its discretion.

Section 137 requires refusal where the proceeding is criminal, the evidence is
adduced by the prosecutor, and probative value is outweighed by the danger of
unfair prejudice to the defendant. Those scope and evaluation conditions are
inputs. Lean does not assess the evidence or decide the weight comparison.

The generated exhaustive truth tables show each predicate has true and false
assignments. [`Evidence.lean`](../LeanAuLaw/Commonwealth/Evidence.lean) adds
two checked witnesses: the grounds can overlap, and the section 137 condition
can hold while no section 135 substantially-outweighed ground is supplied.
That second case reflects the different thresholds in the text. These checks
find no contradiction between the encoded screens; they do not define an
opposite "must admit" rule, decide whether a particular item of evidence is
admissible, or test other provisions such as sections 136 and 138.

Source: [Evidence Act 1995, compilation C2025C00340](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub).
