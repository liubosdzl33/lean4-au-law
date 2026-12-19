# Fair Work right to disconnect

[RightToDisconnect.lean](../LeanAuLaw/Commonwealth/RightToDisconnect.lean)
models selected rules in sections 333M–333R of the
[Fair Work Act 2009, compilation C2026C00355](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub).
The [source pins](../data/review_specs/fair_right_to_disconnect.json) identify
the provision text and its fingerprints.

The model separates employer and work-related third-party contact, the
reasonableness exception, and contact required by Australian law. It records
the factors to consider and the continuation of more favourable agreement
terms. It also models workplace discussions, access to the FWC, the three
order targets, the prohibition on pecuniary orders, the 14-day start deadline
and the limited WHS exception. Legal classifications, risk, reasonableness,
discretion and timing findings are supplied by the caller. The model does
not determine the outcome of a real dispute.

## Local drafts and checks

Ten Qwen3 8B candidates used 11 attempts, 4,691 prompt tokens and 1,601
generated tokens over 20.23 seconds of model-call time. The
[comparisons](../reports/fair_right_to_disconnect_comparisons.json) record
three Boolean discrepancies across 42 restricted assignments. Some candidate
descriptions also misstate the predicate even where the Boolean formula agrees.
The initial refusal drafts omit reasonableness. The deadline draft incorrectly
uses capacity as a condition. A second draft using exact input names improves
the formulas. All candidates remain unreviewed.

The [interaction report](../reports/fair_right_to_disconnect_conflicts.json)
checks eight scenarios across 108 assignments. Coexisting grounds can be
lawful. These checks do not establish that the Act has no other conflicts.

```sh
lake build
python3 -m tools.verify_fair_right_to_disconnect
python3 -m tools.check_fair_right_to_disconnect --check --verify-lean
python3 -m tools.check_fair_disconnect_interactions --check --verify-lean
```

The [candidate files](../reports/candidates/right_to_disconnect/) retain
the source bindings, telemetry and generated Lean. To propose a new gate,
use `python3 -m tools.propose_boolean_rule --help`. The optional
`--require-all-inputs` flag requires every named vocabulary input to affect
the predicate. It cannot establish that the meaning matches the formula.
