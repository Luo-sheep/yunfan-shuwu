from build import *
from PIL import Image
from collections import Counter
from hashlib import sha256
def targets(p):return [l['page'] for l in p.get_links() if 'page' in l]
def link(p,s,j):
 assert any(r.intersects(l['from']) for r in p.search_for(s) for l in p.get_links() if l.get('page')==j),(p.number,s,j)
def mock(d,k):
 for i,j in enumerate([0]*5+[1]*5+[2]*3+[3]*2+[4]*2,1):
  for a,b in [(0,5),(5,0)]:link(d[k+j+a],f'S{i:02}',k+j+b)
rows=load('index.json')
d=fitz.open('PDF/线性代数完整合订版.pdf')
assert all(1 in targets(p) for p in d)
assert targets(d[2])[1:]==list(range(81,99))
assert len(rows)==len(set((y,p,num) for y,p,num,*_ in rows))==318
for i,n in enumerate(ids):
 line=[15+3*i,16+3*i,17+3*i,100+i,123+2*i,168+i//2]
 assert targets(d[1])[1+i*6:7+i*6]==line
 assert targets(d[line[0]])[1:]==line[1:]
 for j,c in enumerate('ABCFGH'):
  x,y=100+i,123+2*i+j//3
  link(d[x],n+'-'+c,y);link(d[y],n+'-'+c,x)
for *_,n,key,note,cat in rows:
 i=int(key[:2])-1
 assert d[13+3*int(n)].get_text().splitlines()[2].startswith(n) and d[100+i].search_for(key) and d[123+2*i+int(key[-1] in 'FGH')].search_for(key),key
mock(d,180)
mock(fitz.open('PDF/06_原创模拟试卷及解析.pdf'),1)
res={};dig={};bad=[]
for f in sorted(P('PDF').glob('*.pdf')):
 if f.name.startswith('07_'):continue
 doc=fitz.open(f);dig[f.name]=[]
 assert len(doc)==load('review/build.json')[f.stem][1]
 for i,p in enumerate(doc):
  if not i%100:sheet=Image.new('RGB',(950,1350),'#ccc')
  assert all(0<=x<len(doc) for x in targets(p))
  t=p.get_text()
  assert t.strip() and not re.search('TODO|FIXME|�|待补|占位符',t)
  if any(c[1]==0 for s in p.get_texttrace() for c in s['chars']):bad.append([f.name,i+1,'glyph'])
  if any(not p.rect.contains(fitz.Rect(b[:4])) for b in p.get_text('blocks')):bad.append([f.name,i+1,'bounds'])
  pix=p.get_pixmap(colorspace=fitz.csGRAY)
  dig[f.name].append([sha256(t.encode()).hexdigest(),pix.digest.hex()])
  sheet.paste(Image.frombytes('L',(pix.width,pix.height),pix.samples).resize((94,134)),(i%10*95,i%100//10*135))
  if i%100==99 or i==len(doc)-1:sheet.crop((0,0,950,135*(i%100//10+1))).save(f'review/{f.stem[:2]}-{i//100}.jpg',quality=88)
  if len(doc)==190 and i+1 in [1,2,3,16,18,33,69,82,93,101,124,169,188]:p.get_pixmap(matrix=fitz.Matrix(2,2)).save(f'review/p{i+1}.png')
 res[f.name]=len(doc)
P('review/digests.json').write_text(json.dumps(dig))
print(res,bad[:8])
P('review/verified.json').write_text(json.dumps(dict(pages=res,issues=bad,exam=Counter(r[-1] for r in rows),paired=149),ensure_ascii=False),encoding='utf8')
assert not bad