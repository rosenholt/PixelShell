"""Run pure image-processing checks on Android, without any paid API request."""
from pathlib import Path
import os
import subprocess
import tempfile
import sys
from zipfile import ZipFile

ROOT = Path(__file__).parent
SDK = Path(os.environ["LOCALAPPDATA"]) / "Android/Sdk"
ADB = ["adb", "-s", "192.168.1.195:33673"]

with tempfile.TemporaryDirectory(dir=ROOT) as temp:
    temp = Path(temp)
    classes = temp / "classes"
    classes.mkdir()
    subprocess.run(["javac", "--release", "11", "-cp",
                    SDK / "platforms/android-37.0/android.jar", "-d", classes,
                    ROOT / "IconGeneratorChecks.java"], check=True)
    jar = temp / "checks.jar"
    with ZipFile(jar, "w") as out:
        for file in classes.rglob("*.class"):
            out.write(file, file.relative_to(classes).as_posix())
    subprocess.run(["java", "-cp", SDK / "build-tools/36.0.0/lib/d8.jar",
                    "com.android.tools.r8.D8", "--min-api", "37", "--output", temp, jar], check=True)
    subprocess.run([*ADB, "push", temp / "classes.dex",
                    "/data/local/tmp/local-icon-checks.dex"], check=True)
    subprocess.run([*ADB, "push", ROOT.parent / "PixelLauncher-icons.apk",
                    "/data/local/tmp/local-icon-check-launcher.apk"], check=True)
    extra = ""
    if len(sys.argv) == 2:
        subprocess.run([*ADB, "push", sys.argv[1], "/data/local/tmp/local-ai-cached-response.png"], check=True)
        extra = " /data/local/tmp/local-ai-cached-response.png /data/local/tmp/local-ai-normalized.png"
    subprocess.run([*ADB, "shell",
                    "CLASSPATH=/data/local/tmp/local-icon-checks.dex:/data/local/tmp/local-icon-check-launcher.apk "
                    "app_process /system/bin com.android.launcher3.popup.IconGeneratorChecks" + extra],
                   check=True, timeout=45)
    if extra:
        subprocess.run([*ADB, "pull", "/data/local/tmp/local-ai-normalized.png",
                        ROOT / "mlbb-ai-normalized.png"], check=True)
