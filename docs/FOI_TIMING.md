# Freedom of information timing and document production

The [source-bound rules](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean)
and [interaction model](../LeanAuLaw/Commonwealth/FreedomOfInformationTiming.lean)
cover selected conditions in sections 15AA, 15AB, 15AC and 17 of the Freedom
of Information Act 1982, compilation C2026C00433. The
[manifest](../data/campaign_manifests/freedom-of-information-act-1982-C2026C00433.json)
pins the official source and its hash.

Section 15AA requires written agreement, timely written notice to the
Commissioner and a further period of no more than 30 days. Section 15AB
distinguishes the agency's assessment for applying from the Commissioner's
power to extend time. Section 15AC distinguishes its scope, retrospective
cure and failure after further time. Section 17 separates the document
production route from the substantial and unreasonable resource diversion
exception.

The period, judgments of reasonableness and Commissioner decisions are
inputs. These gates do not calculate dates or determine the final outcome
of a request. Other provisions and procedural effects need separate review.

The [four recorded local candidates](../reports/foi_timing_checks.json)
link to their individual drafts. Their recorded calls used 1,717 prompt
tokens and 752 generated tokens in 9.346 seconds. An earlier section 17
attempt exhausted three retries without a saved usage report, so these
figures exclude that attempt. The 15AA and 15AC drafts used OR where the
provisions require AND. The section 17 draft also used OR across required
conditions. The reviewed definitions retain the conjunctions and exceptions.
The [finite checks](../reports/foi_timing_checks.json) cover 108 cases.
No independent legal review is claimed.

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_foi_timing.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```
