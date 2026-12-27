from pathlib import Path as P
import csv,json,html,re,pymupdf as f
if P('audit/深核按卷.csv').exists():
 rows=list(csv.DictReader(open('audit/深核按卷.csv',encoding='utf-8-sig')))
 rows=[{k:r[k] for k in '编号 题位 讲次 考点 训练 迁移时必须处理'.split()} for r in rows]
 P('检索.json').write_text(json.dumps(rows,ensure_ascii=False,indent=1),'utf8')
else:rows=json.loads(P('检索.json').read_text('utf8'))
assert len(rows)==223
file=next(P('PDF').glob('微*.pdf'));d=f.open(file)
toc=[l['page'] for l in d[7].get_links() if l.get('page',7)!=7]
def link(n,label):return f'<a href="{file.name}#page={n+1}">{label} · {n+1}</a>'
p=P('PDF/从这里开始.html')
s=p.read_text('utf8')
if '<nav>' in s:s=s.split('<nav>')[0]+'<h1>从一道题找起点</h1>第一次学可从'+s.split('</details>第一次学可从',1)[1]
header="""<nav><a href="考点与训练.html">十学年考点与训练 ↗</a><a href="线性代数核心专题.pdf">线性代数 ↗</a></nav>"""
s=s.replace('<h1>',header+'<h1>').replace('第一次学可从','<details><summary>补充专题 · 192–202 页</summary>'+''.join('<p>'+link(191+i,d[191+i].get_text().splitlines()[3])+'</p>' for i in range(11))+'</details>第一次学可从')
p.write_text(s,'utf8')
h=s.split('<nav>')[0].replace('分讲自测','考点与训练')+"""<a href="从这里开始.html">← 分讲自测</a><h1>十学年考点与训练</h1>按学年、题号或考点查找。题位来自 2016–17 至 2025–26 学年整理卷，P 指卷面所在页。训练链接指向原创题或专题，说明迁移时还要考虑的条件。历史记录不能确定本届范围。<p><input type=search placeholder="例如 24-91、极限、反常积分" aria-label="检索考点"></p><p id=count></p>"""
for r in rows:
 n=int(r['讲次']);k=r['训练'];a=toc[4*n+1];title=html.escape(r['考点'])
 if k.startswith('补缺'):
  j=190+int(k[-2:]);assert '+'+k[-2:] in d[j].get_text()
  drill=link(j,k)
 elif k=='14-Y':
  j=next(i for i in range(15,92) if k in d[i].get_text());drill=link(j,k)
 else:
  b=int(k[:2]);j=toc[4*b+2];assert k in d[j].get_text()
  y=next(i for i in range(toc[4*b+3],toc[4*b+3]+3) if k in d[i].get_text())
  drill=link(j,k)+link(y,'解析')
 h+=f"""<article><small>{r['编号']}　 /　{r['题位']}</small><h2>{title}</h2>{html.escape(r['迁移时必须处理'])}<p>{link(a,'第'+r['讲次']+'讲')}{drill}</p></article>"""
h+="""<script>const q=document.querySelector('input'), cards=[...document.querySelectorAll('article')];function filter(){let n=0;for(const a of cards){a.hidden=!a.textContent.toLowerCase().includes(q.value.trim().toLowerCase());if(!a.hidden)n++}document.getElementById('count').textContent=n+' 条记录'}q.oninput=filter;filter()</script></html>"""
P('PDF/考点与训练.html').write_text(h,'utf8')
