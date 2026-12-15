#!/usr/bin/env python3
"""Verify a cached WA official PDF against its source-pinned manifest.

The verifier never prints or copies statutory text into the repository. Use
--download to retrieve a missing source; the downloaded bytes must match the
manifest hash before they are saved to the external cache.
"""

from __future__ import annotations

import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys
from urllib.parse import urlsplit
from urllib.request import Request, urlopen


ROOT = Path(__file__).resolve().parents[1]
DEFAULT_MANIFEST = ROOT / "data" / "manifest_western_australia.json"
ALLOWED_HOST = "www.legislation.wa.gov.au"


def read_manifest(path: Path) -> list[dict]:
    manifest = json.loads(path.read_text(encoding="utf-8"))
    if manifest.get("jurisdiction") != "Western Australia":
        raise ValueError("manifest jurisdiction must be Western Australia")
    sources = manifest.get("sources")
    if not isinstance(sources, list) or not sources:
        raise ValueError("manifest must contain at least one source")
    for source in sources:
        for key in ("key", "title", "url", "sha256", "source_bytes", "local_cache_path"):
            if not source.get(key):
                raise ValueError(f"source is missing required field {key!r}")
        parsed = urlsplit(source["url"])
        if parsed.scheme != "https" or parsed.hostname != ALLOWED_HOST:
            raise ValueError(f"refusing non-official WA source URL: {source['url']}")
        if source.get("format") != "pdf":
            raise ValueError(f"unsupported source format for {source['key']}: {source.get('format')}")
    return sources


def source_bytes(source: dict, download: bool) -> tuple[bytes, Path]:
    path = Path(source["local_cache_path"]).expanduser()
    if path.is_file() and not download:
        return path.read_bytes(), path
    if not download:
        raise FileNotFoundError(f"cached source is missing: {path}; use --download to fetch it")

    request = Request(
        source["url"],
        headers={"User-Agent": "LeanAuLawSourceVerifier/0.1", "Accept": "application/pdf"},
    )
    with urlopen(request, timeout=60) as response:
        payload = response.read()
        content_type = response.headers.get("Content-Type", "")
    if "pdf" not in content_type.casefold() or not payload.startswith(b"%PDF-"):
        raise ValueError(f"official URL did not return a PDF (Content-Type={content_type!r})")
    if len(payload) != source["source_bytes"]:
        raise ValueError(f"download size mismatch for {source['key']}: {len(payload)} bytes")
    if sha256(payload).hexdigest() != source["sha256"]:
        raise ValueError(f"download hash mismatch for {source['key']}; cache was not changed")

    path.parent.mkdir(parents=True, exist_ok=True)
    temporary = path.with_suffix(path.suffix + ".tmp")
    temporary.write_bytes(payload)
    temporary.replace(path)
    return payload, path


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, default=DEFAULT_MANIFEST)
    parser.add_argument("--source-key", action="append", help="verify only these source keys")
    parser.add_argument("--download", action="store_true", help="fetch pinned bytes if absent or refresh the cache")
    args = parser.parse_args()

    sources = read_manifest(args.manifest)
    if args.source_key:
        wanted = set(args.source_key)
        known = {source["key"] for source in sources}
        if wanted - known:
            raise ValueError(f"unknown source keys: {sorted(wanted - known)}")
        sources = [source for source in sources if source["key"] in wanted]

    for source in sources:
        payload, path = source_bytes(source, args.download)
        actual_hash = sha256(payload).hexdigest()
        if len(payload) != source["source_bytes"]:
            raise ValueError(f"cached source byte-count mismatch for {source['key']}")
        if actual_hash != source["sha256"]:
            raise ValueError(f"cached source hash mismatch for {source['key']}")
        if not payload.startswith(b"%PDF-"):
            raise ValueError(f"cached source is not a PDF for {source['key']}")
        print(
            f"PASS {source['key']}: {source['version_id']} "
            f"{len(payload)} bytes sha256={actual_hash} cache={path}"
        )
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except Exception as exc:
        print(f"error: {type(exc).__name__}: {exc}", file=sys.stderr)
        raise SystemExit(1)
