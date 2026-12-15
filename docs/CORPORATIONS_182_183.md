# Corporations Act 2001, sections 182-183

These predicates screen the use-of-position and use-of-information duties and
their separate involvement provisions.

Section 182(1)'s screen requires a listed current role (director, secretary,
other officer, or employee), improper use of position, and at least one stated
purpose: gaining an advantage for the person, gaining an advantage for someone
else, or causing detriment to the corporation.

Section 183(1)'s screen requires information obtained because of a current or
former director, officer, or employee role, improper use of that information,
and at least one of those same advantage-or-detriment purposes. The
current-or-former input preserves the source's express statement that the duty
continues after the person leaves the role.

For each section, the subsection (2) predicate records that a person involved
in a subsection (1) contravention also contravenes subsection (2). Section 79's
meaning of involvement and the underlying contravention are supplied inputs.
Lean does not classify roles, information acquisition, improper use, purpose,
involvement, or facts. The screens do not model civil-penalty outcomes or
remedies; the source marks each subsection as a civil penalty provision.

## Source and checked model

- Compilation: `C2026C00545`, dated 1 December 2026.
- Official source: [Corporations Act 2001](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub).
- Source SHA-256: `34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10`.
- Section 182 key: `v3:741cb94111b2a0425ac3ff3f1561d05811b965b5d3554b64416bb63cd53d1e1c`.
- Section 182 full-text SHA-256: `40e3469264c175c846665bfce0ac2fb400494e9d94537157f7fb1c606f1f05bd`.
- Section 183 key: `v3:a2e10a7df8d8a055c3a9f6b26c3ec7af4101a3202d098247de2f499041a05565`.
- Section 183 full-text SHA-256: `a4afd2c6d932ce138e32b35f8cc5cf4ffc31680c94df487a0eae59edecb336a3`.
- Predicates are generated in
  [`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean)
  and exposed through
  [`CorporationsDuties.lean`](../LeanAuLaw/Commonwealth/CorporationsDuties.lean).

Each subsection (1) table has 32 assignments, with seven satisfying the bounded
breach screen. Each subsection (2) table has four assignments, with one
satisfying the involvement implication. Lean checks all four tables. The saved
Qwen3 proposals did not preserve every statutory condition: the section 182
proposal omitted the advantage-for-someone-else route, and the section 183
proposal omitted that same route, subsection (2), and the express continuation
of the duty after the role ends. The generated rules were reviewed against the
full hash-checked provision text.
