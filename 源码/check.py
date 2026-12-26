from build import *
import hashlib,numpy as np
from PIL import Image,ImageDraw
def norm(t):return re.sub(r'\s+','',t)
report={};files=sorted(P('../PDF').glob('*.pdf'))
assert len(files)==7
errors=[];density=[]
for i,p in enumerate(files,1):
 d=fitz.open(p)
 texts=[norm(q.get_text()) for q in d]
 assert len(d)==[7,79,24,45,6,10,173][i-1]
 assert all(0<n<=len(d) and norm(t) in texts[n-1] for _,t,n in d.get_toc())
 links=[x['page']+1 for x in d[6 if i==7 else 1].get_links() if 'uri' not in x]
 assert links==[n for l,t,n in d.get_toc() if l==1],(p,links)
 if i==7:
  pre=read('../写在开始之前.md').split('---')
  assert len(pre)==5
  for j,part in enumerate(pre,1):
   clean=norm(re.sub(r'<[^>]+>|[*#]','',part))
   assert clean in texts[j],('序言文字',j+1)
  nav=[x for x in d[7].get_links() if 'uri' not in x]
  assert len(nav)==54
  for j,link in enumerate(nav):
   n=f'{j//3:02}'
   dest=link['page']
   expected=['D','A','A'][j%3]
   assert link['nameddest']=='go'+str(j%3+2)+n and n+'-'+expected in texts[dest]
   assert (15,93,116)[j%3]<=dest+1<(93,116,160)[j%3]
   assert str(dest+1)==norm(d[7].get_textbox(link['from'])),(j,d[7].get_textbox(link['from']))
 for page in d:
  n=page.number+1;t=texts[n-1]
  assert '云帆树屋' in t and '仅限非商业使用' in t and any(x.get('uri')=='https://github.com/Luo-sheep/yunfan-shuwu' for x in page.get_links())
  assert t.endswith(str(n)+'/'+str(len(d))),(i,n,t[-20:])
  assert not re.search(r'�|□|TODO|待补|[A-Z]:\\|Codex|DSH|未完成',t)
  if any(not q[1] for s in page.get_texttrace() for q in s['chars'] if q[0]>32):errors.append((i,n,'缺字'))
  pix=page.get_pixmap(matrix=fitz.Matrix(1.3,1.3),colorspace=fitz.csGRAY)
  px=np.frombuffer(pix.samples,dtype=np.uint8).reshape(pix.height,pix.width)
  yy,xx=np.where(px<215)
  if min(xx.min(),yy.min(),pix.width-xx.max(),pix.height-yy.max())<22:errors.append((i,n,'边界'))
  blocks=[b for b in page.get_text('blocks') if 50<b[1]<785]
  if any(b[0]<51 or b[2]>545 or b[3]>797 for b in blocks):errors.append((i,n,'正文边界'))
  density.append((round(float(np.mean(px<202)),4),i,n))
  if i==7:
   if (n-1)%24==0:sheet=Image.new('RGB',(6*170,4*250),'#dedede')
   j=(n-1)%24;left=j%6*170;top=j//6*250
   view=page.get_pixmap(matrix=fitz.Matrix(.28,.28))
   sheet.paste(Image.frombytes('RGB',(view.width,view.height),view.samples),(left,top))
   ImageDraw.Draw(sheet).text((left+2,top+236),str(n),fill='#2C353D')
   if j==23:sheet.save('../校对/缩略'+str(n//24)+'.png')
 for ref in {r[0] for q in d for r in q.get_fonts()}:assert d.extract_font(ref)[3]
 full=''.join(texts[2:])
 if i in [2,7]:
  assert full.count('历年卷摘记')==18
  for k,h in hist.items():
   assert len({a['学年题位'][:7] for a in h['records']})==len(h['years'])
   page=next(t for t in texts if k+'-D先试一题' in t)
   assert '10套中有'+str(len(h['years']))+'套' in page
   for yr,pos,pt,_ in h['examples']:assert norm(yr+pos+pt) in page,(i,k,yr,pos,pt)
 for k in U:
  if i in [2,3,4,7]:
   for a in {2:'DEIMV',3:'ABCFGH',4:'ABCFGH',7:'DEIMVABCFGH'}[i]:
    assert full.count(k+'-'+a)>=(2 if i==7 and a in 'ABCFGH' else 1),(i,k,a)
  if i in [2,7] and k in ['01','08','14']:assert all(k+'-'+a in full for a in 'XY')
 if i in [3,4,7]:assert all(full.count('T%02d'%j)>=(2 if i==7 else 1) for j in range(1,12))
 if i in [6,7]:assert all(full.count('S%02d'%j)==2 for j in range(1,18))
 report[p.name]=dict(pages=len(d),bookmarks=len(d.get_toc()),links=sum(len(q.get_links()) for q in d),sha256=hashlib.sha256(p.read_bytes()).hexdigest())
 print(i,len(d),report[p.name]['links'])
print('警告',errors,'密度偏高页',sorted((v for v in density if v[1]!=7),reverse=True)[:10])
write('../校对/检查.json',json.dumps(dict(files=report,errors=errors,density=density),ensure_ascii=False,indent=2))
assert not errors

