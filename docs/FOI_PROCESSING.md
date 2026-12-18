# Freedom of information processing and transfers

The [processing model](../LeanAuLaw/Commonwealth/FreedomOfInformationProcessing.lean)
uses the [source-bound rules](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean)
for sections 15 and 16 of the Freedom of Information Act 1982, compilation
C2026C00433. The [source manifest](../data/campaign_manifests/freedom-of-information-act-1982-C2026C00433.json)
pins the official text.

Section 15(5) requires reasonable notification steps as soon as practicable,
with a 14-day receipt limit and a 30-day base decision limit. The model
records the 30-day consultation and foreign consultation extensions.
The written determination and relevant purposes are separate inputs.
Section 15(5A) requires regard to applicable Commissioner guidelines.

Section 16 distinguishes transfer with another agency's agreement from
the mandatory routes in subsections (2) and (3). It treats qualifying
multi-document requests separately and distinguishes notifying the requester
from sending a necessary document. The model also screens the specified
Department and Defence destinations and includes Ministers in the section's
agency definition. A transfer in accordance with the section preserves the
first agency's receipt time.

Elapsed days are supplied to the model. Calendar rules, extension interactions,
agency classification and the legal judgments about practicability and
connection require separate assessment. The model does not decide the final
outcome of a request.

The [local usage audit](../reports/foi_processing_usage.json) records 19 attempts,
9,038 prompt tokens, 3,723 generated tokens and 46.171 seconds of model time.
This includes two failed sets of attempts for the Schedule 2 route and the
successful constrained retry. The [draft comparisons](../reports/foi_processing_comparisons.json)
find two differences across nine explicitly mapped comparisons. The
permission draft omitted agreement and joined alternative grounds with AND.
The notification draft incorrectly required a document to be needed.
The other comparisons match under their stated assumptions.

The [checks](../reports/foi_processing_checks.json) cover 96 finite cases.
No independent legal review is claimed.

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_foi_processing.py --check --verify-lean
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/foi_processing.json --output reports/foi_processing_comparisons.json --check
python3 tools/check_rule_conflicts.py --check
```
