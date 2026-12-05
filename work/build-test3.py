from pathlib import Path
from zipfile import ZipFile, ZIP_DEFLATED, ZIP_STORED
import hashlib
import os
import struct
import subprocess
import zlib

work = Path(__file__).parent
sdk = Path(os.environ["LOCALAPPDATA"]) / "Android/Sdk/build-tools/36.0.0"
unsigned = work / "test6-unsigned.apk"
aligned = work / "test6-aligned.apk"
signed = work / "test6.apk"
with ZipFile(work / "patched.apk") as source, ZipFile(unsigned, "w") as target:
    for entry in source.infolist():
        data = source.read(entry)
        if entry.filename == "classes.dex":
            dex = bytearray(data)
            for offset, expected in [
                (0x572ce0, "6e20a1192300"),
                (0x573180, "6e20a3192300"),
                (0x3364dc, "7220e30d1000"),
                (0x336658, "7220de0d7200"),
                (0x385372, "7220e30d1000"),
                (0x57c9ec, "7220de0d2000"),
            ]:
                assert dex[offset:offset + 6] == bytes.fromhex(expected)
                dex[offset:offset + 6] = b"\0" * 6
            # Without INTERNAL_SYSTEM_WINDOW, only use the primary display (ID 0).
            for offset, expected, replacement in [
                (0x4ba212, "7230d50283050c03", "1203000000000000"),
                (0x336552, "7220e20d20000a003800", "01200000000000003900"),
                (0x33698c, "7220e20d67000a063806", "00000000000000003906"),
                (0x41a12e, "72209912c5000a063906", "01c60000000000003806"),
                (0x41a148, "72209912c5000a02", "1202000000000000"),
            ]:
                old, new = bytes.fromhex(expected), bytes.fromhex(replacement)
                assert len(old) == len(new) and dex[offset:offset + len(old)] == old
                dex[offset:offset + len(old)] = new
            dex[12:32] = hashlib.sha1(dex[32:]).digest()
            struct.pack_into("<I", dex, 8, zlib.adler32(dex[12:]))
            data = bytes(dex)
        target.writestr(entry, data)
subprocess.run([sdk / "zipalign.exe", "-f", "-P", "16", "4", unsigned, aligned], check=True)
signer = ["java", "-jar", sdk / "lib/apksigner.jar"]
subprocess.run([
    *signer, "sign", "--min-sdk-version", "37", "--v4-signing-enabled", "false",
    "--ks", work / "local-pixel17.p12",
    "--ks-pass", f"file:{work / 'signing-password.txt'}",
    "--out", signed, aligned,
], check=True)
subprocess.run([*signer, "verify", "--min-sdk-version", "37", signed], check=True)
subprocess.run([sdk / "zipalign.exe", "-c", "-P", "16", "4", signed], check=True)
folder = Path.home() / "Downloads/exDesktop"
with ZipFile(folder / "PixelLauncher17-InfintiX-KernelSU.zip") as source:
    with ZipFile(folder / "PixelLauncher17-InfintiX-test6-KernelSU.zip", "x", ZIP_DEFLATED) as target:
        for name in source.namelist():
            data = source.read(name)
            if name.endswith(".apk"):
                data = signed.read_bytes()
            elif name == "module.prop":
                data = data.replace(b"v17-test2", b"v17-test6").replace(b"versionCode=3", b"versionCode=7")
            target.writestr(name, data, compress_type=ZIP_STORED if name.endswith(".apk") else ZIP_DEFLATED)
print("APK SHA256", hashlib.sha256(signed.read_bytes()).hexdigest())
