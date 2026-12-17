# Financial services warranties

The [Lean model](../LeanAuLaw/Commonwealth/FinancialServiceWarranties.lean)
covers selected effects of ASIC Act sections 12EA–12ED in
[compilation C2026C00504](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
The [review specifications](../data/review_specs/) bind each rule to the
pinned text and subsection passages.

## Choice of law and contract terms

Section 12EA applies the subdivision despite a term where Australian law
would be the proper law but for the foreign-law term, or where the contract
contains the specified substitution for subdivision provisions. The second
limb can include State or Territory law. Proper law and the effect of the
term are supplied findings.

Section 12EB covers purported and actual exclusion, restriction or
modification of application, rights and liability. Its express-or-inconsistent
qualification concerns application of a provision. Incorporated terms are
included. Section 12EC protects the specified supplier liability limitation
to resupply or its cost for services outside the ordinary personal, domestic
or household category. The buyer can establish that reliance is not fair or
reasonable. The protection applies only to invalidity arising merely from
the specified limitation. Other grounds need separate assessment.

The considerations screen records whether the court addressed all
circumstances and the listed factors. It does not assign weight to them or
determine fairness.

## Implied warranties

Section 12ED implies due care and skill and reasonable fitness of associated
materials in qualifying consumer business contracts. The purpose or result
warranty requires express or implied communication and is subject to the
absence or unreasonableness of reliance. Services under an insurance contract
are excluded from section 12ED. The section 12ED(2A) screen identifies when
State or Territory law applies to limit or preclude liability and recovery
in the same way as for another contract term. The applicable law and
commencement date require separate findings.

## Checks

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/asic_consumer_warranties_*.json
python3 tools/check_financial_service_warranties.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```

The [finite checks and draft review](../reports/financial_service_warranties_checks.json)
bind the model to the [local drafts](../reports/asic_consumer_warranties_drafts.json).
The draft review identifies omissions in the Qwen proposals. Finite tests
establish properties of the encodings under supplied findings.
