"""Inspect exported ZIP and prepare a harmless single-variant round-trip fixture."""
from pathlib import Path
from zipfile import ZipFile, ZIP_DEFLATED
import json
import uuid

root = Path(__file__).resolve().parent
with ZipFile(root / "AI-icons-device-test.zip") as archive:
    manifest = json.loads(archive.read("library.json"))
    assert manifest["format"] == "pixel-ai-icons" and manifest["version"] == 1
    chosen = None
    for entry in manifest["entries"]:
        meta = json.loads(archive.read(entry + ".json"))
        assert meta["id"] == entry and not meta["deleted"]
        assert archive.read(entry + ".png").startswith(b"\x89PNG\r\n\x1a\n")
        assert all("/" not in name for name in archive.namelist())
        if meta["package"] == "com.mobile.legends":
            chosen = meta
    assert chosen
    old = chosen["id"]
    chosen["id"] = str(uuid.uuid4())
    chosen["title"] = "Archive round-trip test"
    chosen["created"] = 9999999999999
    chosen["source"] = "import"
    with ZipFile(root / "GalleryArchiveTest.zip", "w", ZIP_DEFLATED) as out:
        out.writestr("library.json", json.dumps(
            {"format": "pixel-ai-icons", "version": 1, "entries": [chosen["id"]]}))
        out.writestr(chosen["id"] + ".json", json.dumps(chosen))
        for ext in (".png", ".original"):
            if old + ext in archive.namelist():
                out.writestr(chosen["id"] + ext, archive.read(old + ext))
    print("Export verified:", len(manifest["entries"]), "variants; round-trip fixture prepared.")
