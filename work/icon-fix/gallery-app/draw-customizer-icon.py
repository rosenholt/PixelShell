"""Deterministic adaptive-icon foreground; no external services or AI requests."""
from pathlib import Path
from PIL import Image, ImageDraw

ROOT = Path(__file__).resolve().parent
S = 3
image = Image.new("RGBA", (1024*S, 1024*S))
d = ImageDraw.Draw(image)
def box(bounds, radius, fill):
    d.rounded_rectangle(tuple(round(x*S) for x in bounds), round(radius*S), fill=fill)
def line(points, fill, width):
    d.line([(round(x*S), round(y*S)) for x,y in points], fill=fill, width=round(width*S))
def circle(x,y,r,fill):
    d.ellipse(((x-r)*S,(y-r)*S,(x+r)*S,(y+r)*S), fill=fill)

# A small workspace, a custom icon and two adjustment sliders, all inside the
# adaptive mask's safe zone. Flat clean edges replace the old blurry halo.
box((228, 242, 796, 782), 112, "#E5DBFF")
box((264, 278, 760, 746), 82, "#302747")
box((296, 310, 488, 526), 52, "#BEABF4")
box((512, 310, 728, 526), 52, "#B2DECB")
circle(620,418,49,"#302747")
circle(620,418,20,"#B2DECB")
line([(322,589),(701,589)],"#85759F",16)
line([(322,674),(701,674)],"#85759F",16)
circle(432,589,27,"#E5DBFF")
circle(594,674,27,"#E5DBFF")
# One peach pixel/spark: visual cue for customization, not a Google brand mark.
pts=[(711,214),(730,259),(775,278),(730,297),(711,342),(692,297),(647,278),(692,259)]
d.polygon([(x*S,y*S) for x,y in pts],fill="#FFC7A7")
image.resize((1024,1024),Image.Resampling.LANCZOS).save(ROOT/"pixel-customizer-icon.png")
print("Updated adaptive icon foreground")
