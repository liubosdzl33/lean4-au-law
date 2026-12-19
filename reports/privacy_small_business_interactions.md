# Privacy scope and access interactions

The [checked examples](../examples/PrivacySmallBusiness.lean) and
[finite checks](privacy_small_business_checks.json) examine selected
Privacy Act sections 6C–6EA and APP 12 screens.

| Supplied findings | Encoded result |
| --- | --- |
| Previous-year turnover equals the threshold and the business operated that year | The small-business turnover screen passes. |
| A new business exceeds the threshold in the current year | The turnover screen fails. |
| An individual makes a qualifying disclosure outside business solely for personal affairs | That activity does not disqualify the operator. |
| One business disclosure is consented to and another lacks consent or legislative authority | The second activity disqualifies the operator. |
| A small operator has a registered choice in force | The ordinary section 6C route excludes it, but the selected choice route applies. |
| An accredited operator handles CDR data | The selected section 6E(1D) route fails for that data. |
| An organisation route applies but APP 12 does not apply to the act or information | The selected access screen returns false. |
| The access principle applies, information is held and requested, and a supplied refusal ground applies | The selected access obligation is blocked. |

No contradictory result was found in the tested combinations of the encoded
screens. The 1,024 interaction assignments vary selected supplied findings,
including an ordinary route, registered choice and prescribed-operator route.
Some assignments are hypothetical and need not describe real entities.

This is a consistency check on the encoding. It does not prove that the
interpretations match every provision, that all exemptions have been considered,
or that two statutes can never conflict. The local draft disagreements are
separate from legal conflicts and remain recorded in the
[draft comparison](privacy_small_business_comparisons.json).
