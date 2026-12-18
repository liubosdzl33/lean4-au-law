# Freedom of information conditional exemptions

The [conditional model](../LeanAuLaw/Commonwealth/FreedomOfInformationConditional.lean)
and [source-bound rules](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean)
cover selected conditions in sections 47D–47J of the Freedom of Information
Act 1982. The [pinned manifest](../data/campaign_manifests/freedom-of-information-act-1982-C2026C00433.json)
identifies compilation C2026C00433.

## Reading the model

Section 47D covers substantial adverse effects on Commonwealth or agency
financial or property interests. Section 47E has separate tests for agency
tests, personnel and efficient operations.

Section 47F covers unreasonable disclosure of personal information. The model
records the required considerations and the requester-only exception. It
also separates the special direction to a nominated qualified person from
the conditional exemption. The decision maker, scope and recipient must
meet the statutory conditions.

Section 47G covers specified business affairs and future information supply.
It excludes section 47 material and specified requester-only information.
Professional membership status alone is insufficient. Section 47H concerns
research by an officer of a Schedule 4 agency and likely unreasonable
disadvantage from disclosure before completion.

Section 47J includes substantial economic effects through influence or undue
business benefit or detriment. Sector and regional effects can qualify,
including effects on Norfolk Island. Listed subject matter alone does not
establish the exemption.

The [access model](FOI_ACCESS.md) separates conditional classification from
the public-interest assessment under section 11A. The inputs are supplied
legal assessments. The model does not determine public interest or establish
other grounds for withholding access.

## Evidence

The [finite checks](../reports/foi_conditional_exemptions_checks.json) exercise
316 cases for 21 rules. The [interaction report](../reports/rule_conflict_checks.json)
includes ten new checks. Several conditional grounds can coexist.

The [local usage audit](../reports/foi_conditional_exemptions_usage.json)
records 17 attempts, 7,016 prompt tokens, 2,888 generated tokens and
35.14309 seconds of model time. One initial job failed validation and
succeeded on a constrained retry. All 13 drafts remain unreviewed.

The [ten mapped comparisons](../reports/foi_conditional_exemptions_comparisons.json)
find five differing encodings under the stated assumptions. They include
consideration of privacy factors and the alternative economic grounds.
Source interpretation and independent legal review remain necessary.

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_foi_conditional_exemptions.py --check --verify-lean
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/foi_conditional_exemptions.json --output reports/foi_conditional_exemptions_comparisons.json --check
python3 tools/check_rule_conflicts.py --check
```

Source checks require the pinned source cache.
