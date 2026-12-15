# Criminal Code Act 1995, sections 72.37-72.38

**Source:** Federal Register compilation `C2026C00550`, version dated
6 December 2026 and checked as in force on 16 December 2026. The cached EPUB
SHA-256 is `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`.
The pinned source metadata is in
[`data/campaign_manifests/criminal-code-act-1995-C2026C00550.json`](../data/campaign_manifests/criminal-code-act-1995-C2026C00550.json).

## What is represented

Section 72.37's purpose rule records both stated objectives: creating offences
about cluster munitions and explosive bomblets, and giving effect to the
Convention on Cluster Munitions. It is represented as purpose, not as an
independent offence element.

Section 72.38 is represented by five Boolean predicates and one typed penalty
constant:

- subsection (1): the person has a cluster munition and performs one of the
  listed acts (use, development, production, acquisition, stockpiling,
  retention, or transfer);
- subsection (2)(a): assistance, encouragement, or inducement of another
  person's listed act;
- subsection (2)(a)-(c): that other person actually performs the act and the
  first person intends it to be done;
- subsection (3): category-B extended geographical jurisdiction applies to an
  offence against section 72.38;
- subsection (4): Division 11 does not apply to an offence under subsection
  (2); and
- the maximum imprisonment penalty is 10 years for both offences.

The legislation's legal definitions, the cluster-munition classification,
conduct, intent, and jurisdictional facts remain inputs. This model does not
decide whether a real device is a cluster munition or whether a person is
guilty.

## Local proposal and source review

Qwen3 8B processed both complete provisions in 3.716 seconds, using 985
prompt tokens and generating 360 tokens. Both responses were valid JSON; cached
prompt-token counts were unavailable. The proposal blurred the base offence
with possession and promotion, and omitted key subsection (2) requirements.
The reviewed rules were therefore written from the pinned provision text, not
copied from the model response. The raw proposal record is
[`reports/section_proposals/criminal-code-72-37-72-38.json`](../reports/section_proposals/criminal-code-72-37-72-38.json).

## Validation boundary

The reviewed ledger adds seven records at this increment: six Boolean rules
and one penalty constant. The generated Lean tables exhaustively check 120
assignments for those six predicates, and each predicate has both satisfying
and rejecting assignments. The later section 72.39-72.40 increment brings the
whole ledger to 669 rules. The current 38-job Lean build passes, and the axiom
audit checks 7,318 public theorem declarations with no `sorry`,
`native_decide`, or unapproved project axiom dependency.

These results verify the encoded predicates against the source-review process;
they do not establish complete Criminal Code coverage or test every possible
conflict with other Australian laws.
