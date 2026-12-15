"""Load hash-pinned legal source files from an explicitly configured local folder."""

from __future__ import annotations

from hashlib import sha256
import os
from pathlib import Path
import re
import tempfile
from urllib.request import Request, urlopen

from tools.federal_register_rate_limit import wait_for_register_slot


SOURCE_DIR_ENV = "LEAN_AU_LAW_SOURCE_DIR"
MAX_SOURCE_BYTES = 64 * 1024 * 1024


def configured_source_dir() -> Path | None:
    value = os.environ.get(SOURCE_DIR_ENV)
    return Path(value).expanduser() if value else None


def default_source_cache_dir() -> Path:
    """Return the user cache location for hash-pinned legislation payloads."""
    cache_root = Path(os.environ.get("XDG_CACHE_HOME", Path.home() / ".cache")).expanduser()
    return cache_root / "lean-au-law" / "sources"


def source_available_locally(source: dict) -> bool:
    """Check whether a source has a local file, without reading it."""
    source_dir = configured_source_dir() or default_source_cache_dir()
    key = source.get("key", "")
    source_format = source.get("format", "")
    version_id = source.get("version_id", "")
    names = [f"{key}.{source_format}"]
    if isinstance(version_id, str) and re.fullmatch(r"[A-Za-z0-9_-]+", version_id):
        names.insert(0, f"{key}.{version_id}.{source_format}")
    return any((source_dir / name).is_file() for name in names)


def load_local_source(
    source: dict, source_dir: Path, *, filename: str | None = None
) -> bytes:
    """Read ``<manifest-key>.<format>`` and verify it against the manifest.

    When callers configure a local source directory, missing or mismatched files
    are errors; they must not silently fall back to a network request.
    """
    key = source.get("key", "")
    source_format = source.get("format", "")
    expected_digest = source.get("sha256", "")
    if not isinstance(key, str) or not re.fullmatch(r"[a-z0-9]+(?:-[a-z0-9]+)*", key):
        raise ValueError(f"unsafe or invalid manifest source key: {key!r}")
    if source_format not in {"pdf", "epub"}:
        raise ValueError(f"unsupported local source format for {key}: {source_format!r}")
    if not re.fullmatch(r"[0-9a-f]{64}", expected_digest):
        raise ValueError(f"invalid manifest SHA-256 for {key}")

    path = source_dir / (filename or f"{key}.{source_format}")
    if not path.is_file():
        raise FileNotFoundError(
            f"local source file not found: {path} (network fallback is disabled while {SOURCE_DIR_ENV} is set)"
        )
    if path.stat().st_size > MAX_SOURCE_BYTES:
        raise ValueError(f"local source exceeds {MAX_SOURCE_BYTES} bytes: {path}")
    payload = path.read_bytes()
    if len(payload) > MAX_SOURCE_BYTES:
        raise ValueError(f"local source exceeds {MAX_SOURCE_BYTES} bytes: {path}")
    digest = sha256(payload).hexdigest()
    if digest != expected_digest:
        raise ValueError(
            f"local source hash mismatch for {key}: expected {expected_digest}, got {digest}"
        )
    if source_format == "pdf" and not payload.startswith(b"%PDF-"):
        raise ValueError(f"local source is not a PDF: {path}")
    if source_format == "epub" and not payload.startswith(b"PK"):
        raise ValueError(f"local source is not an EPUB/ZIP container: {path}")
    return payload


def fetch_or_load_source(
    source: dict, *, user_agent: str, timeout: int = 90
) -> tuple[bytes, str]:
    """Load a pinned payload locally, or download, verify, and cache it once.

    An explicitly configured ``LEAN_AU_LAW_SOURCE_DIR`` remains strict: missing
    files there are errors and never fall back to the network. Without that
    override, the user's cache is populated from the manifest's official URL.
    """
    key = source.get("key", "")
    source_format = source.get("format", "")
    if not isinstance(key, str) or not re.fullmatch(r"[a-z0-9]+(?:-[a-z0-9]+)*", key):
        raise ValueError(f"unsafe or invalid source key: {key!r}")
    if source_format not in {"pdf", "epub"}:
        raise ValueError(f"unsupported source format for {key}: {source_format!r}")
    if not re.fullmatch(r"[0-9a-f]{64}", str(source.get("sha256", ""))):
        raise ValueError(f"invalid source SHA-256 for {key}")
    explicit_dir = configured_source_dir()
    if explicit_dir is not None:
        version_id = source.get("version_id", "")
        if isinstance(version_id, str) and re.fullmatch(r"[A-Za-z0-9_-]+", version_id):
            versioned_name = f"{key}.{version_id}.{source_format}"
            if (explicit_dir / versioned_name).is_file():
                return (
                    load_local_source(source, explicit_dir, filename=versioned_name),
                    "explicit-local-file",
                )
        return load_local_source(source, explicit_dir), "explicit-local-file"

    cache_dir = default_source_cache_dir()
    version_id = source.get("version_id", "")
    if not isinstance(version_id, str) or not re.fullmatch(r"[A-Za-z0-9_-]+", version_id):
        raise ValueError(f"invalid source version ID for {key}: {version_id!r}")
    cache_name = f"{key}.{version_id}.{source_format}"
    cache_path = cache_dir / cache_name
    if cache_path.is_file():
        return load_local_source(source, cache_dir, filename=cache_name), "verified-local-cache"
    legacy_path = cache_dir / f"{key}.{source_format}"
    if legacy_path.is_file():
        try:
            return load_local_source(source, cache_dir), "verified-local-cache"
        except ValueError as exc:
            if "source hash mismatch" not in str(exc):
                raise

    wait_for_register_slot()
    request = Request(source["url"], headers={"User-Agent": user_agent})
    with urlopen(request, timeout=timeout) as response:
        if response.status != 200:
            raise RuntimeError(f"HTTP {response.status} for {source.get('key', 'source')}")
        payload = response.read(MAX_SOURCE_BYTES + 1)
        content_type = response.headers.get("Content-Type", "").split(";", 1)[0].lower()

    if len(payload) > MAX_SOURCE_BYTES:
        raise ValueError(f"source exceeds {MAX_SOURCE_BYTES} bytes: {key}")
    if sha256(payload).hexdigest() != source.get("sha256"):
        raise ValueError(f"source hash mismatch: {key}")
    source_format = source.get("format")
    expected_type = "application/pdf" if source_format == "pdf" else "application/epub+zip"
    if content_type != expected_type and not (
        source_format == "epub" and content_type == "application/zip"
    ):
        raise ValueError(f"unexpected content type for {key}: {content_type}")

    cache_dir.mkdir(parents=True, exist_ok=True)
    fd, temporary_name = tempfile.mkstemp(prefix=f".{cache_path.name}.", dir=cache_dir)
    try:
        with os.fdopen(fd, "wb") as temporary:
            temporary.write(payload)
            temporary.flush()
            os.fsync(temporary.fileno())
        os.replace(temporary_name, cache_path)
    except BaseException:
        try:
            os.unlink(temporary_name)
        except FileNotFoundError:
            pass
        raise
    return payload, "official-https-downloaded-and-cached"
