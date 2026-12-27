from supplement import *
from hashlib import sha256
from PIL import Image
from collections import Counter
import unicodedata
dig=[];issues=[];glyph=set()
d=fitz.open('PDF/'+name+'.pdf')
assert len(d)==320
def record(p,item):
 issues.append([p.number+1,item])
def norm(s):return re.sub(r'\s','',''.join(unicodedata.normalize('NFKC',s)))
def check(p,i,k):
 t=p.get_text(clip=fitz.Rect(0,50+k*368,596,416+k*368))
 if f'T{i+1:03}' not in t:record(p,'编号')
 sol=p.number>=161
 links=[l['page'] for l in p.get_links() if 'page' in l and 50+368*k<l['from'].y0<410+368*k]
 if links!=[1,2+i//2+(0 if sol else 159)]:record(p,['链接',links])
 gap,q,a,v,b=groups[i]
 for field in ([rows[i][4],a,b] if sol else [q,v]):
  for fragment in field.split('$')[::2]:
   if norm(fragment) not in norm(t):record(p,['正文',fragment[:12]])
for j,p in enumerate(d):
 t=p.get_text()
 if j>=2:
  for k in range(2):check(p,2*((j-2)%159)+k,k)
  for b in p.get_text('blocks'):
   if b[1]<416<b[3] or b[3]>789 and b[1]<800 or b[0]<52 or b[2]>545:record(p,['边界',b[:4]])
 if '�' in t or 'TODO' in t:record(p,'缺字')
 for block in p.get_texttrace():
  for c in block['chars']:
   if not c[1]:glyph.add(chr(c[0]))
 pix=p.get_pixmap(colorspace=fitz.csGRAY)
 dig.append([sha256(t.encode()).hexdigest(),pix.digest.hex()])
 if not j%80:sheet=Image.new('L',(880,1000),205)
 sheet.paste(Image.frombytes('L',(pix.width,pix.height),pix.samples).resize((87,124)),(j%10*88,j%80//10*125))
 if j%80==79:sheet.save(f'review/grid{j//80}.jpg',quality=90)
 if j in (0,1,2,39,69,118,150,161,198,220,301,319):p.get_pixmap(matrix=fitz.Matrix(2,2)).save(f'review/T{j+1}.png')
targets=[l.get('page') for l in d[1].get_links() if 'page' in l]
for y in set(r[0] for r in rows):
 i=next(i for i,r in enumerate(rows) if r[0]==y)
 assert 2+i//2 in targets and 161+i//2 in targets
html=read('考点与训练.html')
for i,r in enumerate(rows):
 assert f'#page={3+i//2}">T{i+1:03}　独立题与变式' in html
assert len(set((r[0],r[2]) for r in rows))==318
print('issues',len(issues),issues[:6],glyph,'unique',len(set(a[1] for a in groups)),len(set((a[1],a[3]) for a in groups)))
P('review/plus.json').write_text(json.dumps(dict(pages=len(d),years=Counter(r[0] for r in rows),links=636,issues=issues,glyph=sorted(glyph)),ensure_ascii=False,indent=1),'utf8')
P('review/plusdig.json').write_text(json.dumps(dig),'utf8')
assert not issues and not glyph and len(set((a[1],a[3]) for a in groups))==318