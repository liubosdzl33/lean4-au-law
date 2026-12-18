# Acts Interpretation instrument powers

The [Lean model](../LeanAuLaw/Commonwealth/ActsInstrumentPowers.lean)
represents selected construction rules in sections 33 and 46 of the Acts
Interpretation Act 1901, compilation
[C2026C00117](https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub).
The [pinned evidence](../data/acts_instrument_powers_evidence.json) records
the section text and locators. The [source pins](../data/acts_instrument_powers_source.json)
bind the evidence to the source compilation.

## Section 33

The model distinguishes powers, functions and duties when the occasion
requires their exercise. It represents the specified meaning of “may” for
Acts assented to after commencement of subsection (2A), and the rule that a
membership vacancy alone does not affect a body's exercise or performance.

The instrument rules cover the default power to repeal, rescind, revoke,
amend or vary in like manner and subject to like conditions. For an ongoing
condition under (3AA), the repeal, rescission and revocation routes use
cessation of the condition. Amendment and variation retain the ordinary
condition in the model. Other conditions remain separate findings.

The model also represents subset and class powers, the exclusions in (3AB),
and the rule against a negative inference solely from provision about another
aspect. It covers the earlier of a appointment of a person to the office and the 12-month
limit for the default acting appointment, with applicable approvals supplied.
The 12 months run from creation of the office or place, or from the vacancy.
The appointment to the office need not have permanent tenure.
Temporary replacements for sick or absent holders are outside this model.
The penalty-ceiling screen covers the statutory-declaration qualification.

## Section 46

The model distinguishes legislative instruments, notifiable instruments and
rules of court from the instruments within section 46. It represents the
meaning at a supplied time, the limit of validity to the portion within power,
and the effect of amendment by an Act on the authority's further power.

The caller supplies the enabling power, instrument classification, dates,
conditions and any contrary intention. The model does not decide whether a
particular instrument is valid or whether other grounds of invalidity exist.

## Reproduce

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_acts_instrument_powers.py --check --verify-lean
python3 tools/draft_acts_instrument_powers.py --check --verify-lean
```

Add `--verify-source` to the first checker when the hash-verified EPUB is
available in the local source cache. The [interaction report](../reports/acts_instrument_powers_conflicts.md)
explains the checks and local draft results.
