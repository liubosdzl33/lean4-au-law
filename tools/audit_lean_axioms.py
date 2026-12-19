#!/usr/bin/env python3
"""Audit public Lean theorem dependencies for project and native-evaluation axioms."""

from __future__ import annotations

import argparse
from collections import Counter
import re
from pathlib import Path
import shutil
import subprocess
import tempfile


ROOT = Path(__file__).resolve().parents[1]
STANDARD_AXIOMS = {"propext", "Quot.sound", "Classical.choice"}
FORBIDDEN_TACTICS = re.compile(r"\b(?:sorry|admit|native_decide)\b")
AXIOM_DECLARATION = re.compile(r"^\s*(?:unsafe\s+)?axiom\b", re.MULTILINE)
UNSAFE_MARKER = re.compile(r"\b(?:unsafe|partial|implemented_by)\b")
SCOPE_COMMAND = re.compile(r"^(namespace|section|end)(?:[ \t]+([A-Za-z0-9_.']+))?[ \t]*$")
DECLARATION = re.compile(
    r"^\s*(?:(?:protected|partial|noncomputable)\s+)*(?:theorem|lemma)\s+([A-Za-z_][A-Za-z0-9_']*)\b",
    re.MULTILINE,
)
AXIOM_OUTPUT = re.compile(r"depends on axioms:\s*\[([\s\S]*?)\]", re.MULTILINE)


def strip_comments_and_strings(source: str) -> str:
    """Preserve Lean code while blanking comments and string contents.

    Lean block comments can nest. Keeping newlines lets the declaration regexes
    retain their line anchors while prose in comments is not mistaken for code.
    """
    output = list(source)
    index = 0
    block_depth = 0
    in_string = False
    escaped = False
    line_comment = False

    def blank(position: int) -> None:
        if output[position] not in "\r\n":
            output[position] = " "

    while index < len(source):
        if line_comment:
            if source[index] in "\r\n":
                line_comment = False
            else:
                blank(index)
            index += 1
            continue

        if block_depth:
            if source.startswith("/-", index):
                blank(index)
                blank(index + 1)
                block_depth += 1
                index += 2
            elif source.startswith("-/", index):
                blank(index)
                blank(index + 1)
                block_depth -= 1
                index += 2
            else:
                blank(index)
                index += 1
            continue

        if in_string:
            blank(index)
            if escaped:
                escaped = False
            elif source[index] == "\\":
                escaped = True
            elif source[index] == '"':
                in_string = False
            index += 1
            continue

        if source.startswith("--", index):
            blank(index)
            blank(index + 1)
            line_comment = True
            index += 2
        elif source.startswith("/-", index):
            blank(index)
            blank(index + 1)
            block_depth = 1
            index += 2
        elif source[index] == '"':
            blank(index)
            in_string = True
            index += 1
        else:
            index += 1

    return "".join(output)


def scoped_theorem_names(source: str) -> list[str]:
    """Track nested Lean namespaces and sections in comment-stripped source."""
    names, stack = [], []
    namespace = ""
    for line in source.splitlines():
        command = SCOPE_COMMAND.fullmatch(line)
        if command:
            kind, name = command.groups()
            if kind == "end":
                if not stack:
                    raise ValueError("unmatched Lean scope end")
                namespace = stack.pop()
            else:
                stack.append(namespace)
                if kind == "namespace":
                    if not name:
                        raise ValueError("unnamed Lean namespace")
                    namespace = ".".join(filter(None, (namespace, name)))
            continue
        declaration = DECLARATION.match(line)
        if declaration:
            names.append(".".join(filter(None, (namespace, declaration[1]))))
    # Lean closes open namespaces and sections at the end of a file.
    return names


def theorem_names() -> tuple[list[str], list[str]]:
    names: list[str] = []
    violations: list[str] = []
    files = [ROOT / "LeanAuLaw.lean", *sorted((ROOT / "LeanAuLaw").rglob("*.lean"))]
    for path in files:
        if not path.is_file():
            continue
        source = strip_comments_and_strings(path.read_text(encoding="utf-8"))
        if FORBIDDEN_TACTICS.search(source):
            violations.append(f"{path.relative_to(ROOT)} uses sorry/admit/native_decide")
        if AXIOM_DECLARATION.search(source):
            violations.append(f"{path.relative_to(ROOT)} declares a project axiom")
        if UNSAFE_MARKER.search(source):
            violations.append(f"{path.relative_to(ROOT)} contains an unsafe, partial, or implemented_by declaration")
        try:
            names.extend(scoped_theorem_names(source))
        except ValueError as error:
            violations.append(f"{path.relative_to(ROOT)}: {error}")
    return names, violations


def audit_batch(lake: str, names: list[str], timeout: int) -> tuple[str, list[str]]:
    """Run one bounded Lean process and require one result per declaration."""
    with tempfile.NamedTemporaryFile("w", suffix=".lean", encoding="utf-8", delete=False) as source:
        source_path = Path(source.name)
        source.write("import LeanAuLaw\n")
        for name in names:
            source.write(f"#print axioms {name}\n")
    try:
        result = subprocess.run([lake, "env", "lean", str(source_path)], cwd=ROOT,
                                capture_output=True, text=True, timeout=timeout, check=False)
    finally:
        source_path.unlink(missing_ok=True)
    if result.returncode != 0:
        diagnostics = [line for line in (result.stdout + "\n" + result.stderr).splitlines()
                       if re.search(r"\berror(?:\(|:)", line)]
        detail = "\n".join(diagnostics[:10]) or result.stderr[-1000:] or "no error diagnostic"
        raise RuntimeError(f"Lean axiom batch exited {result.returncode}: {detail}")
    output = result.stdout
    count = len(AXIOM_OUTPUT.findall(output)) + output.count("does not depend on any axioms")
    violations = []
    if count != len(names):
        violations.append(f"Lean reported {count} of {len(names)} requested declarations")
    if "sorryAx" in output or "native_decide" in output:
        violations.append("Lean theorem output depends on sorryAx or native_decide")
    return output, violations


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument(
        "--allow-axiom",
        action="append",
        default=[],
        help="additional explicitly accepted Lean axiom name (repeatable)",
    )
    parser.add_argument("--timeout", type=int, default=180, help="timeout in seconds per Lean batch")
    parser.add_argument("--batch-size", type=int, default=5000,
                        help="maximum declarations per Lean process")
    args = parser.parse_args()
    if not 1 <= args.batch_size <= 20000 or args.timeout <= 0:
        parser.error("batch size must be 1–20000 and timeout must be positive")

    names, violations = theorem_names()
    if not names:
        raise RuntimeError("no public theorem declarations were found")
    lake = shutil.which("lake") or str(Path.home() / ".elan" / "bin" / "lake")
    if not Path(lake).exists():
        raise RuntimeError("Lake was not found on PATH or under the user's elan installation")

    counts = Counter()
    for offset in range(0, len(names), args.batch_size):
        output, batch_violations = audit_batch(lake, names[offset:offset + args.batch_size], args.timeout)
        violations.extend(batch_violations)
        counts.update(item.strip() for match in AXIOM_OUTPUT.findall(output)
                      for item in match.replace("\n", " ").split(",") if item.strip())
    unexpected = sorted(set(counts) - STANDARD_AXIOMS - set(args.allow_axiom))
    if unexpected:
        violations.append(f"unapproved Lean axiom dependencies: {', '.join(unexpected)}")

    print(f"Audited {len(names)} public theorem declarations across LeanAuLaw modules.")
    print("Axiom dependencies:")
    for name, count in sorted(counts.items()):
        print(f"  {name}: {count} theorem(s)")
    if violations:
        for item in violations:
            print(f"FAIL: {item}")
        return 1
    print("PASS: no sorry, native_decide, or unapproved project axiom dependency found.")
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except Exception as exc:
        raise SystemExit(f"error: {type(exc).__name__}: {exc}")
