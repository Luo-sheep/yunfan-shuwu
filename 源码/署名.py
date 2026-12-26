from pathlib import Path
import re
from matplotlib.textpath import TextPath
from matplotlib.font_manager import FontProperties

def sign(file):
    p=Path(file)
    s=p.read_bytes().decode("utf8")
    if 'id="yfsw"' in s: return
    w,h=map(float,re.search(r'viewBox="0 0 ([.0-9]+) ([.0-9]+)"',s).groups())
    path=TextPath((0,0),"yfsw",size=w*.019,prop=FontProperties(family="DejaVu Sans"))
    op={1:"M",2:"L",3:"Q",4:"C",79:"Z"}
    d=" ".join(op[c]+" ".join(f"{x:.3f}" for x in ([] if c==79 else v)) for v,c in path.iter_segments())
    mark=f'<path id="yfsw" fill="#8299aa" transform="translate({w*.095 if p.stem=="圆环" else w*.015} {h-w*.009}) scale(1 -1)" d="{d}"/>'
    p.write_bytes(s.replace("</svg>",mark+"\n</svg>").encode())
if __name__=="__main__":
    for file in Path(__file__).with_name("figures").glob("*.svg"): sign(file)
