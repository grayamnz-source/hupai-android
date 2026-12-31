import os
from PIL import Image, ImageDraw, ImageFont

BASE = "/workspace/apkbase/res"
BG1 = (13, 20, 33)
BG2 = (22, 46, 74)
ACCENT = (34, 211, 238)
FONT_CANDIDATES = [
    "/usr/share/fonts/truetype/dejavu/DejaVuSans-Bold.ttf",
    "/usr/share/fonts/truetype/liberation/LiberationSans-Bold.ttf",
]


def font(size):
    for path in FONT_CANDIDATES:
        if os.path.isfile(path):
            return ImageFont.truetype(path, size)
    return ImageFont.load_default()


def glyph(img, size, scale, color):
    d = ImageDraw.Draw(img)
    f = font(int(size * scale))
    text = "M"
    box = d.textbbox((0, 0), text, font=f)
    w = box[2] - box[0]
    h = box[3] - box[1]
    d.text(((size - w) / 2 - box[0], (size - h) / 2 - box[1]), text, font=f, fill=color)


def gradient(size, radius, circular=False):
    img = Image.new("RGBA", (size, size), (0, 0, 0, 0))
    grad = Image.new("RGBA", (size, size))
    gd = ImageDraw.Draw(grad)
    for y in range(size):
        t = y / max(1, size - 1)
        gd.line([(0, y), (size, y)], fill=(
            int(BG1[0] + (BG2[0] - BG1[0]) * t),
            int(BG1[1] + (BG2[1] - BG1[1]) * t),
            int(BG1[2] + (BG2[2] - BG1[2]) * t),
            255))
    mask = Image.new("L", (size, size), 0)
    md = ImageDraw.Draw(mask)
    if circular:
        md.ellipse([0, 0, size - 1, size - 1], fill=255)
    else:
        md.rounded_rectangle([0, 0, size - 1, size - 1], radius=radius, fill=255)
    img.paste(grad, (0, 0), mask)
    return img


# 1) 自适应图标前景：透明底 + 居中字母
fg_size = 432
fg = Image.new("RGBA", (fg_size, fg_size), (0, 0, 0, 0))
glyph(fg, fg_size, 0.46, ACCENT + (255,))
fg_path = os.path.join(BASE, "drawable", "ic_launcher_foreground.xml")
if os.path.isfile(fg_path):
    os.remove(fg_path)
fg.save(os.path.join(BASE, "drawable", "ic_launcher_foreground.png"))

# 2) 传统图标：各密度方形 + 圆形
for density, size in (("mdpi", 48), ("hdpi", 72), ("xhdpi", 96), ("xxhdpi", 144), ("xxxhdpi", 192)):
    folder = os.path.join(BASE, "mipmap-" + density)
    if not os.path.isdir(folder):
        continue
    square = gradient(size, int(size * 0.22))
    glyph(square, size, 0.5, ACCENT + (255,))
    square.save(os.path.join(folder, "ic_launcher.png"))
    circle = gradient(size, 0, circular=True)
    glyph(circle, size, 0.5, ACCENT + (255,))
    circle.save(os.path.join(folder, "ic_launcher_round.png"))
    for name in ("ic_launcher.webp", "ic_launcher_round.webp",
                 "ic_launcher.jpg", "ic_launcher_round.jpg"):
        path = os.path.join(folder, name)
        if os.path.isfile(path):
            os.remove(path)

# 3) 背景色
colors = os.path.join(BASE, "values", "colors.xml")
with open(colors, encoding="utf-8") as h:
    text = h.read()
text = text.replace('<color name="ic_launcher_background">#ffffffff</color>',
                    '<color name="ic_launcher_background">#ff0d1421</color>')
with open(colors, "w", encoding="utf-8") as h:
    h.write(text)

print("icon done")
