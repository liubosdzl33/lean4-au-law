#!/usr/bin/env python3
"""Record the current local Ollama model identity without invoking inference."""
import argparse
from datetime import datetime, timezone
import json
from pathlib import Path
import re
from urllib.request import urlopen

from tools.benchmark_local import OLLAMA_URL


def observe(model):
    with urlopen(OLLAMA_URL + "/api/tags", timeout=10) as response:
        models = json.load(response)["models"]
    matches = [m for m in models if m["name"] == model]
    if len(matches) != 1 or not re.fullmatch(r"[0-9a-f]{64}", matches[0]["digest"]):
        raise ValueError("model identity missing or ambiguous")
    m = matches[0]
    return dict(observed_at_utc=datetime.now(timezone.utc).isoformat(), endpoint=OLLAMA_URL,
                model=m["name"], digest=m["digest"], size_bytes=m["size"], details=m.get("details"),
                limits="Point-in-time tag observation. It does not prove the tag was unchanged for every request.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--output", type=Path, required=True)
    args = parser.parse_args()
    args.output.write_text(json.dumps(observe(args.model), indent=2) + "\n")


if __name__ == "__main__":
    main()
