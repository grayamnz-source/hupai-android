import os
import re
import zipfile

REBUILT = "/workspace/rebuilt.apk"
OURS = "/workspace/mtts/MultiTTS-Project/app/build/outputs/apk/release/app-release.apk"
JNI = "/workspace/mtts/MultiTTS-Project/app/src/main/jniLibs/arm64-v8a"
OUT = "/workspace/final_unsigned.apk"

libs = {}
for f in os.listdir(JNI):
    if f.endswith(".so"):
        with open(os.path.join(JNI, f), "rb") as h:
            libs[f] = h.read()
print("jniLibs so:", len(libs))

dex = []
with zipfile.ZipFile(OURS) as z:
    for n in z.namelist():
        if re.match(r"^classes\d*\.dex$", n):
            dex.append((n, z.read(n)))
dex.sort()
print("dex:", [n for n, _ in dex])

kept, dropped = [], 0
with zipfile.ZipFile(REBUILT) as zin, zipfile.ZipFile(OUT, "w", zipfile.ZIP_DEFLATED) as zout:
    for info in zin.infolist():
        name = info.filename
        if re.match(r"^classes\d*\.dex$", name):
            continue
        if name.startswith("META-INF/") and name.rsplit(".", 1)[-1].upper() in ("SF", "RSA", "DSA", "EC", "MF"):
            continue
        if name.startswith("lib/") and name.endswith(".so"):
            base = name.rsplit("/", 1)[-1]
            if base in libs:
                zout.writestr(name, libs[base], compress_type=zipfile.ZIP_DEFLATED)
                kept.append(base)
            else:
                dropped += 1
            continue
        zout.writestr(info, zin.read(name), compress_type=zipfile.ZIP_DEFLATED)
    for n, data in dex:
        zout.writestr(n, data, compress_type=zipfile.ZIP_DEFLATED)

print("libs kept:", len(kept), "dropped:", dropped)
print("size MB:", round(os.path.getsize(OUT) / 1048576, 1))
