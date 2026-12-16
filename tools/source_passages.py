"""Attach attributed text from a pinned Federal Register source to a proposal."""

from hashlib import sha256


def source_passage(provision: dict, source: dict, reuse: dict, row: dict) -> dict:
    """Return the complete extracted passage after checking its proposal binding."""
    if reuse.get("license_url") != "https://creativecommons.org/licenses/by/4.0/":
        raise ValueError("passage export requires a reviewed CC BY 4.0 source licence")
    if not reuse.get("attribution_template"):
        raise ValueError("passage export requires source attribution")
    text = provision["text"]
    digest = sha256(text.encode("utf-8")).hexdigest()
    if (row.get("excerpt_truncated") or row.get("excerpt_chars") != len(text)
            or row.get("excerpt_sha256") != digest
            or row.get("provision_key") != provision.get("provision_key")
            or row.get("source_key") != source["key"]
            or row.get("source_sha256") != source["sha256"]
            or row.get("version_id") != source["version_id"]):
        raise ValueError("passage must match the complete pinned proposal excerpt")
    return {
        "citation": f"{source['title']}, section {provision['label']}, {source['version_id']}",
        "source_url": source["url"],
        "source_sha256": source["sha256"],
        "provision_key": provision["provision_key"],
        "text_sha256": digest,
        "text_format": "normalized extractor text",
        "attribution": reuse["attribution_template"],
        "licence": reuse["license"],
        "licence_url": reuse["license_url"],
        "text": text,
    }
