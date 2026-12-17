# Financial services conduct

The [Lean model](../LeanAuLaw/Commonwealth/FinancialServicesConduct.lean)
covers selected conduct screens in sections 12DA, 12DB, 12DD, 12DF and 12DG of the
[Australian Securities and Investments Commission Act 2001](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
The [review specifications](../data/review_specs/) and passage index bind
thirteen Boolean rules to compilation C2026C00504.

## Scope

Section 12DA screens misleading or deceptive conduct, including likely
conduct. Its document and hypothetical continuous-disclosure exceptions are
separate inputs. The listed contraventions are assessed ignoring an available
defence. The hypothetical inputs include the actual non-contravention and
the specified counterfactual test under subsections (3) and (4).
The section does not limit the generality of the other provisions listed in
subsection (2).

Section 12DB distinguishes the ten listed kinds of representations.
The contractual-right category requires a payment requirement for a
wholly or partly equivalent right under written law. The testimonial
presumption applies in the relevant proceeding to paragraphs (1)(c) and
(d) when contrary evidence has not been adduced. Under subsection (1B),
contrary evidence alone does not establish that the representation is
not misleading or shift the onus of proving it. The model accepts an
independent finding of falsity or misleading character.

The representation kinds in the Lean model correspond in order to
paragraphs (a)–(j). The caller classifies the representation. The
contractual-right inputs establish equivalence and the written-law right.
The `other` kind remains outside the listed categories.

Section 12DD screens part-price representations where the cash price is
omitted. Supply or promotion means the financial-services context in
subsection (1). Chapter 6 securities dealings are excluded.

Section 12DF requires a listed aspect of financial services and conduct
liable to mislead the public. The supplied classification covers nature,
characteristics, suitability for purpose and quantity.

Section 12DG separates the advertising prohibition from the duty to offer
services at the specified price for a reasonable period and in reasonable
quantities. The prosecution defence requires a qualifying offer under
paragraph (3)(a) or (b), and supply or procurement if the offer was accepted.
The qualifying-offer inputs include the applicable time, quantity and price
conditions. A defence in a specified prosecution can coexist with failure
of the general supply duty.

The caller supplies legal classifications, reasonableness findings, financial
services context and external statutory tests. The model does not determine
criminal guilt, penalties, remedies or every provision in the subdivision.
Strict-liability notes and external offence provisions require separate
assessment.

The [local draft snapshot](../reports/financial_services_local_drafts.json)
records five Qwen proposals, their source hashes, token counts and elapsed
times. The section 12DB draft received a 3,000-character prefix of the
3,334-character provision. Its source hash and prefix hash are recorded
separately. Review notes identify omissions and compressed conditions. The
proposals were compared with the source before the rules were imported.

## Checks

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/asic_financial_conduct_*.json
python3 tools/check_financial_services_conduct.py --check --verify-lean
python3 tools/summarize_financial_services_drafts.py --check
python3 tools/check_rule_conflicts.py --check
```

The [finite checks](../reports/financial_services_conduct_checks.json)
exercise 1,248 assignments. Seven configured interactions in the
[conflict report](../reports/rule_conflict_checks.json) distinguish raw
overlap, effective exclusions and a prosecution defence. These checks
establish properties of the supplied encodings.
