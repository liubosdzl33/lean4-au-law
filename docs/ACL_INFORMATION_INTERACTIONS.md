# Consumer information-standard interactions

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerInformationInteractions.lean)
connects the existing rules for Australian Consumer Law sections 136, 137 and
137AA. It uses the official compilation C2026C00486 identified in the
[source record](../data/consumer_information_interactions_source.json).

## What is checked

Sections 136(1A) and 137(1A) remove the ordinary supply prohibition when the
only failure concerns a provision designated for section 137AA. The separate
137AA test requires a standard in force, relevant trade supply or offer,
a designated requirement binding the person, related conduct and a breach.
The model includes a witness where the ordinary goods prohibition is removed
and the 137AA conditions are satisfied.

Goods intended for use outside Australia are excluded from the modeled goods
prohibitions. That exclusion does not apply to services. Sections 136(6) and
(7) provide a rebuttable presumption and ways to apply the statement. The
existing export-presumption function accepts the statement application and
contrary finding as inputs. Section 136(4) provides a defence for the specified
proceedings. The model keeps that defence separate from the handling
prohibition. It also keeps the evidential burden separate from the supply
exception.

Sections 136(8) and 137(3) deem causation when the supply, missing information,
resulting loss and counterfactual conditions are all satisfied. The model
accepts those factual findings as inputs.

The [finite report](../reports/consumer_information_interactions_checks.json)
records 1,512 passing comparisons. Lean also proves the stated exclusions and
the interaction witness. These checks cover the encoded conditions and supplied
findings. They do not determine the contents of an information standard,
resolve disputed facts or establish that all Australian laws are consistent.

```sh
python3 -m tools.check_consumer_information_interactions --check --verify-lean
```
