# Acts Interpretation Act 1901, section 15AA

Source: Federal Register version `C2026C00117`, section 15AA, dated
28 March 2026. The exact URL and SHA-256 are in the Lean module and the
[ten-source manifest](../data/manifest.json).

The Qwen3 8B proposal in the benchmark identified a purpose-focused preference
but did not preserve section 15AA's comparison against “each other
interpretation”. The Lean schema makes that comparison explicit as
`comparison best alternative` for every alternative in a supplied list.

The relation and alternative set are inputs. Section 15AA does not provide a
mechanical procedure for deciding an Act's purpose, ranking candidate
interpretations, or enumerating all competing interpretations. The theorem
`best_interpretation_is_preferred_to_each_alternative` assumes that the
candidate already satisfies the supplied comparison relation; it checks the
shape of the schema, not whether the candidate is legally best. The theorem
`express_status_does_not_change_preference_rule` checks that the model's
output is independent of whether the purpose was expressly stated, matching
that part of the provision's wording. Source-to-model fidelity remains a
separate review.
