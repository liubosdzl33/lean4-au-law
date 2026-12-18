# Criminal Code conduct and omissions

This model covers the definitions in section 4.1(2) and the necessary
omission condition in section 4.3 of the Criminal Code scheduled to the
[Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details).
The [pinned compilation](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub)
is C2026C00550. The [Lean composition](../LeanAuLaw/Commonwealth/CodeConduct.lean)
also uses the existing section 4.2 voluntariness conditions.

## Reading the model

Conduct includes an act, an omission to perform an act and a state of affairs.
Engaging in conduct covers doing an act or omitting to perform one. The model
keeps these definitions separate when a state of affairs is supplied.

Section 4.3 requires the offence law to make an omission a physical element
or impliedly cover omission of an act subject to a recognised duty. The
recognised sources are Commonwealth, State, Territory and common law.
Passing this necessary condition does not establish that an omission is a
physical element. The caller supplies the legal classification and duty.

The voluntariness screen checks the supplied product-of-will finding and
the relevant capacity or control condition. It does not decide the facts
or establish guilt.

## Checks

The [finite checks](../reports/code_conduct_checks.json) cover the new
source-linked rules and typed compositions. Four additional configured
[interaction checks](../reports/rule_conflict_checks.json) test the relationship
between engagement and conduct and the two omission routes.

The local Qwen3 8B batch produced five checked drafts. The
[comparisons](../reports/code_conduct_comparisons.json) found agreement on
two gates and differences on three under the supplied input bindings.
In particular, the classification drafts can require multiple alternatives
at once. The [usage report](../reports/code_conduct_usage.json) records
2,184 prompt tokens, 947 generated tokens and 10.37 seconds of attempt time.
Prompts include reviewed gate descriptions. The drafts remain unreviewed
proposals and are not promoted automatically.

## Reproduce

```sh
export PATH="$HOME/.elan/bin:$PATH" PYTHONPATH=.
lake build
python3 tools/check_review_spec_links.py data/review_specs/code_conduct_*.json
python3 tools/check_code_conduct.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/code_conduct.json --output reports/code_conduct_comparisons.json --check
python3 tools/audit_draft_usage.py --batch reports/code_conduct_checkpoint.json,reports/candidates/code_conduct --output reports/code_conduct_usage.json --check
```
