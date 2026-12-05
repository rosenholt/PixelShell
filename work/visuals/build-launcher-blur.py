from pathlib import Path
import os, subprocess, zipfile, hashlib, zlib, struct

root = Path(__file__).parent
work = root.parent
tools = Path(os.environ["LOCALAPPDATA"]) / "Android/Sdk/build-tools/36.0.0"
with zipfile.ZipFile(work / "patched.apk") as src:
    dex = bytearray(src.read("classes.dex"))
    offset = 0x5710a6
    expected = bytes.fromhex("7100440200000a0038000c00")
    assert dex[offset:offset + len(expected)] == expected
    dex[offset:offset + len(expected)] = bytes(len(expected))
    dex[12:32] = hashlib.sha1(dex[32:]).digest()
    struct.pack_into("<I", dex, 8, zlib.adler32(dex[12:]) & 0xffffffff)
    with zipfile.ZipFile(root / "launcher-blur-unsigned.apk", "w") as dst:
        for item in src.infolist():
            if item.filename.upper().startswith("META-INF/"):
                continue
            dst.writestr(item, dex if item.filename == "classes.dex" else src.read(item.filename))
subprocess.run([tools / "zipalign.exe", "-f", "4", root / "launcher-blur-unsigned.apk", root / "launcher-blur-aligned.apk"], check=True)
signer = ["java", "-jar", tools / "lib/apksigner.jar"]
subprocess.run([
    *signer, "sign", "--min-sdk-version", "37", "--v4-signing-enabled", "false",
    "--ks", work / "local-pixel17.p12", "--ks-pass", f"file:{work / 'signing-password.txt'}",
    "--out", root / "PixelLauncher-blur.apk", root / "launcher-blur-aligned.apk",
], check=True)
subprocess.run([*signer, "verify", "--min-sdk-version", "37", root / "PixelLauncher-blur.apk"], check=True)
print(hashlib.sha256((root / "PixelLauncher-blur.apk").read_bytes()).hexdigest())
