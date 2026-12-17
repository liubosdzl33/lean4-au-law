"""Hash the source metadata and section pins used by a Victorian model."""
from hashlib import sha256
import json
from pathlib import Path


def scoped_tenancy_pin_digest(path: Path, sections: tuple[str, ...]) -> str:
    pins = json.loads(path.read_text())
    if not sections or len(set(sections)) != len(sections):
        raise ValueError("section scope must be nonempty and distinct")
    scoped = {key: pins[key] for key in ("source_key", "version_id", "source_sha256", "extractor")}
    scoped["section_sha256"] = {section: pins["section_sha256"][section] for section in sections}
    encoded = json.dumps(scoped, sort_keys=True, separators=(",", ":")).encode()
    return sha256(encoded).hexdigest()
