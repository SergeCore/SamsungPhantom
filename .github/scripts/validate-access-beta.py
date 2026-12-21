"""Validate release paths, version and asset bytes from the approved beta feed."""
import argparse
import hashlib
import json
from pathlib import Path
import re


def validate(candidate, tag, repository, apk_name, previous=None, apk=None, minimum_version_code=None):
    if repository != "SergeCore/SamsungPhantom" or not re.fullmatch(r"v\d+\.\d+\.\d+", tag):
        raise ValueError("Unexpected repository or tag")
    version = tag[1:]
    major, minor, patch = (int(s) for s in version.split("."))
    expected_code = major * 10_000 + minor * 100 + patch
    root = f"https://github.com/{repository}/releases"
    if (
        candidate.get("schemaVersion") != 1
        or candidate.get("applicationId") != "com.sergecore.phantom.accessbeta"
        or candidate.get("versionCode") != expected_code
        or not re.fullmatch(re.escape(version) + r"-access-beta\.\d+", candidate.get("versionName", ""))
        or candidate.get("minSdk") != 26
        or candidate.get("apkUrl") != f"{root}/download/{tag}/{apk_name}"
        or candidate.get("changelogUrl") != f"{root}/tag/{tag}"
        or type(candidate.get("sizeBytes")) is not int
        or not 1 <= candidate["sizeBytes"] <= 80 * 1024 * 1024
        or not re.fullmatch(r"[a-f0-9]{64}", candidate.get("sha256", ""))
    ):
        raise ValueError("Unexpected beta feed fields")
    if minimum_version_code is not None and expected_code < minimum_version_code:
        raise ValueError(f"Beta versionCode {expected_code} is below required upgrade floor {minimum_version_code}")
    if previous is not None:
        previous_code = previous["versionCode"]
        if expected_code < previous_code or (expected_code == previous_code and previous != candidate):
            raise ValueError("Refusing to replace or roll back the beta feed")
    if apk is not None:
        with apk.open("rb") as stream:
            digest = hashlib.file_digest(stream, "sha256").hexdigest()
        if apk.stat().st_size != candidate["sizeBytes"] or digest != candidate["sha256"]:
            raise ValueError("APK does not match the signed feed")


if __name__ == "__main__":
    p = argparse.ArgumentParser()
    p.add_argument("candidate", type=Path)
    p.add_argument("tag")
    p.add_argument("repository")
    p.add_argument("apk_name")
    p.add_argument("--previous", type=Path)
    p.add_argument("--apk", type=Path)
    p.add_argument("--minimum-version-code", type=int)
    args = p.parse_args()
    validate(json.loads(args.candidate.read_bytes()), args.tag, args.repository, args.apk_name,
             json.loads(args.previous.read_bytes()) if args.previous else None, args.apk, args.minimum_version_code)
