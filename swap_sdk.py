import os
import shutil
import zipfile

AAR = "/workspace/.uploads/88dc1ade-1d2e-4f65-aca8-0a8d50a94893_client-sdk-embedded-1.52.0.aar.jar"
WORK = "/workspace/work"
PROJ = "/workspace/mtts/MultiTTS-Project"
os.makedirs(WORK, exist_ok=True)

# 1) 解出 AAR 的 classes.jar 与 so
with zipfile.ZipFile(AAR) as z:
    names = z.namelist()
    print("aar entries:", len(names))
    z.extract("classes.jar", WORK + "/aar")
so_dir = WORK + "/aar/jni/arm64-v8a"
os.makedirs(so_dir, exist_ok=True)
with zipfile.ZipFile(AAR) as z:
    for n in z.namelist():
        if n.startswith("jni/arm64-v8a/") and n.endswith(".so"):
            with open(os.path.join(so_dir, os.path.basename(n)), "wb") as h:
                h.write(z.read(n))
print("aar so:", len(os.listdir(so_dir)))

# 2) deps.jar 里删掉旧 SDK 类，换成 1.52 的类
deps = PROJ + "/app/libs/deps.jar"
backup = WORK + "/deps_orig.jar"
if not os.path.exists(backup):
    shutil.copy2(deps, backup)

sdk_prefix = "com/microsoft/cognitiveservices/"
out = WORK + "/deps_new.jar"
removed = 0
with zipfile.ZipFile(backup) as zin, zipfile.ZipFile(out, "w", zipfile.ZIP_DEFLATED) as zout:
    for info in zin.infolist():
        if info.filename.startswith(sdk_prefix) or info.filename.startswith("META-INF/versions/"):
            removed += 1
            continue
        zout.writestr(info, zin.read(info.filename))
    added = 0
    with zipfile.ZipFile(WORK + "/aar/classes.jar") as cj:
        for info in cj.infolist():
            if info.is_dir():
                continue
            zout.writestr(info.filename, cj.read(info.filename))
            added += 1
print("removed old sdk classes:", removed, "added new:", added)
shutil.move(out, deps)
print("deps.jar size MB:", round(os.path.getsize(deps) / 1048576, 1))

# 3) 替换 jniLibs 里的微软 so
jni = PROJ + "/app/src/main/jniLibs/arm64-v8a"
new_libs = set(os.listdir(so_dir))
dropped = []
for f in list(os.listdir(jni)):
    if f.startswith("libMicrosoft.CognitiveServices.") and f not in new_libs:
        os.remove(os.path.join(jni, f))
        dropped.append(f)
for f in new_libs:
    shutil.copy2(os.path.join(so_dir, f), os.path.join(jni, f))
print("dropped old ms libs:", dropped)
print("ms libs now:", len([f for f in os.listdir(jni) if f.startswith('libMicrosoft.')]))
print("total so:", len([f for f in os.listdir(jni) if f.endswith('.so')]))
