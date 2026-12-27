from pathlib import Path as P
import pymupdf as f,html,re,json
from PIL import Image
def read(p):return P(p).read_text('utf8')
out=P('校对');book=next(P('PDF').glob('微*.pdf'));d=f.open(book)
toc=[l['page'] for l in d[7].get_links() if 'page' in l and l['page']!=7];assert len(toc)==72 and len(d)==202
h="""<!doctype html><html lang="zh"><meta charset=utf-8><meta name=viewport content="width=device-width,initial-scale=1"><title>微积分Ⅰ · 分讲自测</title><style>body{max-width:740px;margin:auto;padding:5vw;color:#233749;background:#fafbf9;font:17px/1.8 system-ui}a,summary{color:#165d88;cursor:pointer}article{border-top:1px solid #bacbd7;padding:18px 0}details{background:#edf4f8;padding:10px;margin:12px 0}input{font:inherit;width:94%;padding:10px}h2{font-size:22px}a{margin-right:14px}</style><small>云帆树屋　 /　 微积分Ⅰ　 V2.0</small><h1>从一道题找起点</h1>第一次学可从 00 讲开始。已有基础，搜索卡住的概念，先试两题再展开核对。<p>及格优先选 A、B，冲击 80 分选 C、F，高分突破选 G、H。可逐讲切换，目标仅供选题参考。</p><input type=search placeholder="搜索讲号、概念或题目" aria-label="搜索" oninput="document.querySelectorAll('article').forEach(a=>a.hidden=!a.textContent.includes(this.value.trim()))"><p>"""
def link(k,v):return f'<a href="{book.name}#page={k+1}">{v} · {k+1}</a>'
h+=link(7,'总目录')+'阅读器若忽略跳转，可按所列页码翻阅。</p>'
for i,row in enumerate((read('diagnosis.tsv').splitlines()+read('late.tsv').splitlines())):
 n,a,b,c,q,r,s=map(html.escape,row.split('\t'));a0,b0,c0,d0=toc[i*4:i*4+4]
 assert a0==173+i and all(n+'　' in d[j].get_text() for j in [a0,b0,c0,d0])
 assert {b0,c0,d0}=={l['page'] for l in d[a0].get_links() if 'page' in l and l['page']!=7}
 for k in 'ABCFGH':
  id=n+'-'+k
  j=next(j for j in range(d0,d0+3) if id in d[j].get_text())
  for x,y in [(j,c0),(c0,j)]:
   rect=d[x].search_for(id)[0]
   assert any(l.get('page')==y and rect.intersects(l['from']) for l in d[x].get_links()),(id,x,y)
 title=read('源码/单元设计.txt').splitlines()[i].split('|')[1].replace('综合题的工具切换','积分极限与积分方程')
 first,second=read('routes.txt').splitlines()[i].split()
 h+=f'<article><h2>{n}　{title}</h2>① {a}<p>② {q}</p><details><summary>核对答案与补习建议</summary>① {b}{c}<p>② {r}{s}</p>第一题不稳，回看定义再练 {first}。第二题不稳，对照例题再练 {second}。都能独立说明依据，可直接练习。</details>'+''.join(map(link,[a0,b0,c0,d0],['补讲','讲义','训练','解析']))+'</article>'
P('PDF/从这里开始.html').write_text(h+'<footer>信软学院一导生 · CC BY-NC-SA 4.0 · 仅限非商业使用</footer></html>','utf8')
for p in d:assert any(l.get('page')==7 for l in p.get_links())
for prefix,n in [('T',11),('S',17)]:
 for i in range(1,n+1):
  code=prefix+str(i).zfill(2)
  hits=[j for j in range(111 if prefix=='T' else 165,159 if prefix=='T' else 173) if code in d[j].get_text()]
  assert len(hits)==2,(code,hits)
  for j in hits:
   assert any(l.get('page')==sum(hits)-j and l['from'].intersects(d[j].search_for(code)[0]) for l in d[j].get_links()),(code,j)
stats={}
for file in P('PDF').glob('*.pdf'):
 doc=f.open(file);sheet=Image.new('RGB',(900,128*((len(doc)+9)//10)),'#ccc')
 for i,p in enumerate(doc):
  t=p.get_text();assert not re.search('�|TODO|占位符',t) and len(t)>75
  assert all(0<=l['page']<len(doc) for l in p.get_links() if 'page' in l)
  pix=p.get_pixmap(matrix=f.Matrix(.147,.147));sheet.paste(Image.frombytes('RGB',(pix.width,pix.height),pix.samples),(i%10*90,i//10*128))
  if file==book and (i<10 or i>=173 or i in [15,20,38,63,93,116,146,165,170]):p.get_pixmap(matrix=f.Matrix(2,2)).save(out/f'{i+1}.png')
 sheet.save(out/(file.stem+'.jpg'));stats[file.name]=len(doc)
print(stats);P('校对/检查.json').write_text(json.dumps(dict(pages=stats,links=72+54+216+56+202),ensure_ascii=False),'utf8')
