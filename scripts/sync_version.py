#!/usr/bin/env python3
"""Sync mod version across .mod files and in-game DE/EN localization files.

Usage:
    python scripts/sync_version.py 4.7.0
    python scripts/sync_version.py v4.7-de
    python scripts/sync_version.py --from-mod   # reads version from OCR-Support.mod
"""
import pathlib
import re
import sys

ROOT = pathlib.Path(__file__).resolve().parent.parent
MOD_FILE = ROOT / "OCR-Support.mod"
DESC_FILE = ROOT / "OCR-Support" / "descriptor.mod"
DE_LOC = ROOT / "OCR-Support" / "localization" / "german" / "ocr_l_german.yml"
EN_LOC = ROOT / "OCR-Support" / "localization" / "english" / "ocr_l_english.yml"


def normalize_version(raw: str) -> str:
    v = raw.strip()
    if v.startswith(("v", "V")):
        v = v[1:]
    # Strip trailing -de / -en suffixes if passed from a git tag like v4.7-de
    v = re.sub(r"-(de|en)$", "", v, flags=re.IGNORECASE)
    return v


def read_mod_version() -> str:
    text = MOD_FILE.read_text(encoding="utf-8")
    m = re.search(r'^version="([^"]+)"', text, flags=re.MULTILINE)
    if not m:
        raise SystemExit(f"Could not find version= in {MOD_FILE}")
    return m.group(1)


def update_mod_file(path: pathlib.Path, version: str) -> None:
    text = path.read_text(encoding="utf-8")
    new_text, count = re.subn(
        r'^version="[^"]+"',
        f'version="{version}"',
        text,
        count=1,
        flags=re.MULTILINE,
    )
    if count == 0:
        raise SystemExit(f"No version= line found in {path}")
    path.write_text(new_text, encoding="utf-8", newline="\n")


def update_loc_version(path: pathlib.Path, version: str, lang: str) -> None:
    text = path.read_text(encoding="utf-8-sig")
    if lang == "de":
        replacement = f' mod_version: "Mod-Version {version} (CK3 1.21+ / EN & DE — Fork auf Basis von Agamidae 4.2)."'
    else:
        replacement = f' mod_version: "Mod version {version} (CK3 1.21+ / EN & DE — fork based on Agamidae 4.2)."'
    new_text, count = re.subn(
        r'^\s*mod_version\s*:\d*\s*".*"$',
        replacement,
        text,
        count=1,
        flags=re.MULTILINE,
    )
    if count == 0:
        raise SystemExit(f"No mod_version line found in {path}")
    # Paradox localization files MUST keep UTF-8 BOM
    path.write_bytes(new_text.encode("utf-8-sig"))


def main() -> None:
    if len(sys.argv) != 2:
        raise SystemExit(__doc__)
    arg = sys.argv[1]
    version = read_mod_version() if arg == "--from-mod" else normalize_version(arg)
    update_mod_file(MOD_FILE, version)
    update_mod_file(DESC_FILE, version)
    update_loc_version(DE_LOC, version, "de")
    update_loc_version(EN_LOC, version, "en")
    print(f"Synced mod version to {version} across .mod and DE/EN localization files.")


if __name__ == "__main__":
    main()
