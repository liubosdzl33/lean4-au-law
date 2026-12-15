# Western Australia: Criminal Code sections 23, 23A, and 23B pilot

## Pinned source

- Official title: [Criminal Code Act Compilation Act 1913](https://www.legislation.wa.gov.au/legislation/statutes.nsf/main_mrtitle_218_homepage.html)
- Official item ID: `a196`
- Version: PCO `19-aq0-01`, current official version as at 1 May 2026; checked against the publisher's currency page on 15 December 2026
- Source PDF: [official compilation](https://www.legislation.wa.gov.au/legislation/prod/filestore.nsf/FileURL/mrdoc_49336.pdf/%24FILE/Criminal%20Code%20Act%20Compilation%20Act%201913%20-%20%5B19-aq0-01%5D.pdf?OpenElement)
- Source SHA-256: `22b280635ed54fd9af681ce69e35139e0b9f752701247a342bf05004c8cfeae8`
- Source size: 1,829,587 bytes
- External cache: `~/.cache/lean-au-law/sources/western-australia/criminal-code-act-compilation-1913/19-aq0-01.pdf`
- Lean module: [`CriminalCode1913.lean`](../LeanAuLaw/WesternAustralia/CriminalCode1913.lean)

The official WA legislation website licenses its Licensed Material under CC BY 4.0, subject to listed exclusions. The source text remains outside this repository. This formalization is an adaptation and includes the required attribution:

> Copyright © State of Western Australia. Based on content from the Western Australian Legislation website at 15 December 2026. For the latest information on Western Australian legislation, visit https://www.legislation.wa.gov.au.

## Encoded scope

The current model covers three consecutive parts of Chapter V:

- **Section 23(1)-(2):** intended result and motive are immaterial under the stated default rules unless the relevant matter is expressly declared.
- **Section 23A(1)-(2):** an act or omission independent of the person's will triggers the section's no-criminal-responsibility rule, subject to the supplied classification for negligent-act provisions in Chapter XXVII and section 444A.
- **Section 23B(1)-(2):** an event classified as accidental triggers the same kind of rule, with the same negligence-provision qualification.
- **Section 23B(3)-(4):** where death or grievous bodily harm is directly caused by an act involving deliberate force and would not have occurred but for a victim's abnormality, defect, or weakness, that condition alone does not excuse the other person. The model includes supplied intent/foresight and reasonable-foreseeability inputs, then proves the subsection (3) predicate is independent of them, matching subsection (4).

The module proves the exception boundaries for section 23, the conjunction of required conditions for sections 23A and 23B, and the intent/foreseeability independence in section 23B(4). A small Lean theorem also shows that the section 23B accident and victim-abnormality predicates can both hold: the second says only that victim abnormality alone is not an excuse. This is a consistency property of the Boolean model, not a case outcome.

Every input is an assumption about facts, offence elements, express declarations, or the applicability of the negligence provisions. A false predicate does not establish the opposite legal conclusion. The model does not decide whether a person committed an offence, infer intention or motive, resolve other defences, model other parts of Chapter V, or capture case law.

## Reproduction

```sh
python3 tools/verify_western_australia_source.py --source-key wa-criminal-code-1913 --download
/home/pandaguo/.elan/bin/lake build LeanAuLaw
env PATH=/home/pandaguo/.elan/bin:/home/linuxbrew/.linuxbrew/bin:/usr/bin:/bin /usr/bin/python3 tools/audit_lean_axioms.py
```
