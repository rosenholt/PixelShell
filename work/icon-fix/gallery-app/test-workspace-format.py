"""Host tests of the production parser; never connects to the phone or generation API.

org.json is downloaded from Maven Central into a dedicated test cache. Android-only
Base64/ContentValues use small host substitutes; this is not an Android UI test.
"""
from pathlib import Path
import subprocess
import tempfile
import urllib.request

ROOT = Path(__file__).resolve().parent
CACHE = ROOT / "format-test-cache"
CACHE.mkdir(exist_ok=True)
jar = CACHE / "json-20240303.jar"
if not jar.exists():
    urllib.request.urlretrieve(
        "https://repo.maven.apache.org/maven2/org/json/json/20240303/json-20240303.jar", jar)

sources = {
    "android/util/Base64.java": """
package android.util;
public final class Base64 {
 public static final int NO_WRAP = 2;
 public static byte[] decode(String s, int flags) { return java.util.Base64.getMimeDecoder().decode(s); }
}
""",
    "android/content/ContentValues.java": """
package android.content;
public class ContentValues extends java.util.HashMap<String,Object> {
 public void putNull(String k) { put(k, null); }
}
""",
    "com/android/launcher3/popup/FormatTest.java": """
package com.android.launcher3.popup;
import org.json.*;
import java.nio.file.*;
import java.io.*;
public class FormatTest {
 static int passed;
 interface Check { void run() throws Exception; }
 static void reject(String name, Check check) throws Exception {
  try { check.run(); } catch (Exception expected) {
   passed++; System.out.println("PASS reject: " + name); return;
  }
  throw new AssertionError("Accepted: " + name);
 }
 static JSONObject copy(JSONObject s) { return new JSONObject(s.toString()); }
 static void bad(JSONObject s, String label) throws Exception {
  reject(label, () -> WorkspaceFormat.read(new ByteArrayInputStream(WorkspaceFormat.bytes(s))));
 }
 public static void main(String[] args) throws Exception {
  byte[] bytes = Files.readAllBytes(Paths.get(args[0]));
  JSONObject base = WorkspaceFormat.read(new ByteArrayInputStream(bytes));
  JSONObject round = WorkspaceFormat.read(new ByteArrayInputStream(WorkspaceFormat.bytes(base)));
  if (!base.similar(round)) throw new AssertionError("Round trip");
  System.out.println("PASS: real baseline round trip"); passed++;
  JSONObject envelope = new JSONObject(new String(bytes, java.nio.charset.StandardCharsets.UTF_8));
  envelope.put("sha256", "invalid");
  reject("checksum", () -> WorkspaceFormat.read(new ByteArrayInputStream(envelope.toString().getBytes("UTF-8"))));
  envelope.put("version", 99);
  reject("version", () -> WorkspaceFormat.read(new ByteArrayInputStream(envelope.toString().getBytes("UTF-8"))));
  reject("oversize", () -> WorkspaceFormat.read(new ByteArrayInputStream(new byte[WorkspaceFormat.LIMIT + 1])));
  JSONObject s = copy(base); s.put("database", "../launcher.db"); bad(s, "database path");
  s = copy(base); s.put("columns", 0); bad(s, "zero grid");
  s = copy(base); s.put("installation", "invalid"); bad(s, "installation syntax");
  s = copy(base); s.getJSONArray("items").put(copy(s.getJSONArray("items").getJSONObject(0))); bad(s, "duplicate ID");
  s = copy(base); s.getJSONArray("items").getJSONObject(0).put("container", 999999); bad(s, "missing folder");
  s = copy(base); s.getJSONArray("items").getJSONObject(0).put("spanX", 0); bad(s, "zero span");
  s = copy(base); s.getJSONArray("items").getJSONObject(0).put("container", -100).put("cellX", 100); bad(s, "outside grid");
  s = copy(base); s.getJSONArray("fields").put(s.getJSONArray("fields").getString(0)); bad(s, "duplicate column");
  s = copy(base); s.getJSONArray("items").getJSONObject(0).put("icon", new JSONObject().put("blob","AA==").put("other",1)); bad(s, "blob envelope");
  System.out.println("Passed " + passed + " host parser checks");
 }
}
""",
}
with tempfile.TemporaryDirectory(dir=CACHE) as temp:
    temp = Path(temp)
    for name, text in sources.items():
        path = temp / name
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_text(text, encoding="utf8")
    production = temp / "com/android/launcher3/popup/WorkspaceFormat.java"
    production.write_bytes((ROOT / "WorkspaceFormat.java").read_bytes())
    subprocess.run(["javac", "-encoding", "UTF-8", "-cp", str(jar), "-d", str(temp),
                    *map(str, temp.rglob("*.java"))], check=True)
    subprocess.run(["java", "-cp", str(temp) + ";" + str(jar),
                    "com.android.launcher3.popup.FormatTest",
                    str(ROOT / "desktop-test-baseline.json")], check=True)
