#!/usr/bin/env python3
"""在原版 APK 上做最小改动：二进制改包名 / 换 dex / 换 so，不经过 apktool。

保留原厂 resources.arsc 与 res/ 全部字节，只重建 AndroidManifest.xml 的字符串池，
因此资源 ID、zip 结构、压缩方式都与官方包一致。
"""
import os
import re
import struct
import sys
import zipfile

OLD = "org.nobody.multitts"
# 必须与旧包名等长（19 字节）：dex 的字符串数据是长度前缀 + 字节，等长才能原地替换。
NEW = "com.grayamnz.ttsapp"


# ---------- AXML 字符串池重建 ----------
def _read_len(data, pos):
    """UTF-8 池里的长度前缀可能是 1 或 2 字节。"""
    v = data[pos]
    if v & 0x80:
        return ((v & 0x7F) << 8) | data[pos + 1], pos + 2
    return v, pos + 1


def _decode_pool(data, start, count, utf8):
    strings = []
    pos = start
    for _ in range(count):
        if utf8:
            _, p = _read_len(data, pos)
            blen, p = _read_len(data, p)
            strings.append(data[p:p + blen].decode("utf-8"))
            pos = p + blen + 1
        else:
            clen = struct.unpack_from("<H", data, pos)[0]
            if clen & 0x8000:
                clen = ((clen & 0x7FFF) << 16) | struct.unpack_from("<H", data, pos + 2)[0]
                pos += 4
            else:
                pos += 2
            strings.append(data[pos:pos + clen * 2].decode("utf-16-le"))
            pos += clen * 2 + 2
    return strings


def _encode_pool(strings, utf8):
    offsets, blob = [], b""
    for s in strings:
        offsets.append(len(blob))
        if utf8:
            raw = s.encode("utf-8")
            chars = len(s.encode("utf-16-le")) // 2
            p = b""
            for v in (chars, len(raw)):
                if v > 0x7F:
                    p += bytes([0x80 | ((v >> 8) & 0x7F), v & 0xFF])
                else:
                    p += bytes([v])
            blob += p + raw + b"\x00"
        else:
            raw = s.encode("utf-16-le")
            chars = len(raw) // 2
            blob += struct.pack("<H", chars) + raw + b"\x00\x00"
        while len(blob) % 4:
            blob += b"\x00"
    return offsets, blob


def patch_axml(data):
    if struct.unpack_from("<H", data, 0)[0] != 0x0003:
        raise ValueError("不是 AXML")
    pool_pos = 8
    ptype, pheader, psize, count, style_count, flags, strings_start, styles_start = \
        struct.unpack_from("<HHIIIIII", data, pool_pos)
    if ptype != 0x0001:
        raise ValueError("首个块不是字符串池")
    utf8 = bool(flags & 0x100)
    old_strings = _decode_pool(data, pool_pos + strings_start, count, utf8)
    if style_count:
        raise ValueError("字符串池带 style，未处理")

    changed = 0
    new_strings = []
    for s in old_strings:
        if OLD in s:
            s = s.replace(OLD, NEW)
            changed += 1
        new_strings.append(s)
    if not changed:
        raise ValueError("manifest 里没找到旧包名")

    offsets, blob = _encode_pool(new_strings, utf8)
    while len(blob) % 4:
        blob += b"\x00"
    new_strings_start = pheader + 4 * count
    new_pool_size = new_strings_start + len(blob)
    pool = struct.pack("<HHIIIIII", 0x0001, pheader, new_pool_size,
                       count, 0, flags & ~0x1, new_strings_start, 0)
    pool += struct.pack("<%dI" % count, *offsets) + blob

    tail = data[pool_pos + psize:]
    body = pool + tail
    header = struct.pack("<HHI", 0x0003, 8, 8 + len(body))
    print("  manifest 字符串池: %d 处替换，%d -> %d 字节" % (changed, len(data), 8 + len(body)))
    return header + body


# ---------- arsc 包名字段（定长 UTF-16，可原地覆盖） ----------
def patch_arsc(data):
    old = OLD.encode("utf-16-le")
    new = NEW.encode("utf-16-le")
    idx = data.find(old)
    if idx < 0:
        print("  arsc: 未找到包名字段，跳过")
        return data
    slots = 256  # ResTable_package.name[128] UTF-16
    if len(new) > slots:
        raise ValueError("新包名过长")
    out = bytearray(data)
    out[idx:idx + slots] = new + b"\x00" * (slots - len(new))
    print("  arsc: 包名字段已改写 @%d" % idx)
    return bytes(out)


def patch_dex(data):
    old = OLD.encode()
    new = NEW.encode()
    assert len(old) == len(new), "dex 里做等长替换"
    n = data.count(old)
    if n:
        print("  dex 字符串替换 %d 处" % n)
    return data.replace(old, new)


def build(base, out, dex_apk=None, jni_dir=None, drop_libs=()):
    libs = {}
    if jni_dir:
        for f in os.listdir(jni_dir):
            if f.endswith(".so"):
                with open(os.path.join(jni_dir, f), "rb") as h:
                    libs[f] = h.read()
    new_dex = []
    if dex_apk:
        with zipfile.ZipFile(dex_apk) as z:
            for n in sorted(z.namelist()):
                if re.match(r"^classes\d*\.dex$", n):
                    new_dex.append((n, patch_dex(z.read(n))))
    print("替换 dex:", [n for n, _ in new_dex], " 替换 so:", len(libs))

    dropped_libs = 0
    with zipfile.ZipFile(base) as zin, zipfile.ZipFile(out, "w") as zout:
        for info in zin.infolist():
            name = info.filename
            data = zin.read(name)
            if name == "AndroidManifest.xml":
                data = patch_axml(data)
            elif name == "resources.arsc":
                data = patch_arsc(data)
            elif re.match(r"^classes\d*\.dex$", name):
                continue
            elif name.startswith("META-INF/") and name.rsplit(".", 1)[-1].upper() in (
                    "SF", "RSA", "DSA", "EC", "MF"):
                continue
            elif name.startswith("lib/") and name.endswith(".so"):
                base_name = name.rsplit("/", 1)[-1]
                if base_name in libs:
                    data = libs[base_name]
                elif base_name in drop_libs:
                    dropped_libs += 1
                    continue
            zout.writestr(info, data)
        for n, data in new_dex:
            zout.writestr(n, data, compress_type=zipfile.ZIP_DEFLATED)
    print("输出 %s，%.1f MB，丢弃 so %d 个" % (out, os.path.getsize(out) / 1048576, dropped_libs))


if __name__ == "__main__":
    base = sys.argv[1]
    out = sys.argv[2]
    dex_apk = sys.argv[3] if len(sys.argv) > 3 else None
    jni = sys.argv[4] if len(sys.argv) > 4 else None
    build(base, out, dex_apk, jni)
