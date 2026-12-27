from build import *
import base64
from html import escape as e
book='PDF/线性代数完整合订版.pdf'
d=fitz.open(book)
rows=load('ordered.json')
def a(p,t):return f'<a href="{book}#page={p}">{t} · {p}</a>'
def cut(p,y,z):
 blocks=[b for b in p.get_text('blocks') if y<=b[1]<z]
 end=min(z,max(b[3] for b in blocks)+10)
 b=p.get_pixmap(matrix=fitz.Matrix(2,2),clip=fitz.Rect(34,y,560,end)).tobytes()
 return '<img alt="本讲诊断，可在合订本同页查看" src="data:image/png;base64,'+base64.b64encode(b).decode()+'">'
def write(title,lead,body,opts=''):
 P(title+'.html').write_text(f'''<!doctype html><html lang="zh"><meta charset=utf-8><meta name=viewport content="width=device-width,initial-scale=1"><title>线性代数 · {title}</title>
<style>
body{{background:#f5f6f3;color:#20384b;font:16px/1.8 system-ui;margin:auto;max-width:1020px;padding:4vw}}header,nav,.bar{{display:flex;flex-wrap:wrap;align-items:center;gap:10px 22px}}header{{border-top:4px solid;padding-top:15px;justify-content:space-between}}h1{{font:700 clamp(30px,5vw,52px) serif;margin:32px 0 10px}}a,summary{{color:#155f78;cursor:pointer;text-decoration:underline;text-underline-offset:4px}}small,b{{color:#865420}}article,details{{background:white;padding:18px;margin:12px 0;border-left:3px solid #acc1cb}}details details{{padding:4px;border:0}}img{{width:100%;max-width:800px;display:block}}input,select{{border:1px solid #abbcc2;padding:10px;max-width:100%;font:inherit;color:inherit;background:white;border-radius:4px}}input{{flex:1;min-width:130px}}.bar{{margin-top:22px}}h2{{font-size:20px;margin:4px 0}}p{{margin:8px 0}}summary{{font-weight:600}}footer{{margin:30px 0}}
</style><header>云帆树屋　 /　 线性代数　 V2.0<nav><a href="从这里开始.html">逐讲诊断</a><a href="考点与训练.html">历年考点</a>{a(2,'合订本')}</nav></header>{lead}
<div class=bar><input type=search id=q aria-label="关键词" placeholder="输入讲次或考点">{opts}<span id=count></span></div><main>{body}</main><footer>信软学院一导生　·　CC BY-NC-SA 4.0　·　若阅读器未跳转，请翻到链接末尾的合订本页码。</footer>
<script>
const $=s=>document.querySelector(s);
function find(){{let n=0;for(const el of document.querySelectorAll("main > *")){{el.hidden=!el.textContent.toLowerCase().includes($("#q").value.trim().toLowerCase())||[...document.querySelectorAll("select")].some(s=>s.value&&el.dataset[s.id]!=s.value);if(!el.hidden)n++}}$("#count").textContent=n?n+" 条":"没有匹配项，请换关键词或清空筛选"}}
document.querySelectorAll("input,select").forEach(x=>x.oninput=find);find()</script></html>''',encoding='utf8')
lead=f'''<nav><a href="考点与训练.html">318 组独立题与变式 ↗</a><a href="PDF/07_历年题型独立训练与变式.pdf#page=2">按卷选题 · 2</a></nav><h1>先试两题，再选从哪里读</h1><p>第一次学，从 {a(5,'方程组')} 入手。每讲能独立做对并解释条件，就直接试 C、F。遇到卡点，展开核对依据后回看对应讲解。</p>
<nav>{a(7,'三条路线')}{a(19,'及格优先 · 矩阵')}{a(31,'冲击 80 · 参数')}{a(89,'高分突破 · 循环结构')}{a(181,'模拟卷')}</nav>
<details><summary>按专题选读 · 几何与综合</summary>{''.join('<div>'+a(j,s.rsplit(' ',1)[0])+'</div>' for j,s in enumerate(d[2].get_text().splitlines()[3:21],82))}</details>
<details><summary>分册下载与打印</summary>{''.join(f'<div><a href="{f.as_posix()}">{f.stem}</a></div>' for f in sorted(P('PDF').glob('0*.pdf')))}</details>'''
body=''
for i,n in enumerate(ids):
 t=16+3*i;p=d[t-1];y=p.search_for('核对依据')[0].y0-6
 body+=f'''<details><summary>{n}　{topics[n][0]}</summary>{cut(p,54,y)}<details><summary>核对依据</summary>{cut(p,y,712)}</details><nav>{a(t,'诊断')}{a(t+1,'基础')}{a(t+2,'变式')}{a(101+i,'训练')}{a(124+2*i,'解析 ABC')}{a(125+2*i,'解析 FGH')}{a(169+i//2,'速查')}</nav></details>'''
write('从这里开始',lead,body)
body=''
from supplement import name
for j in sorted(range(len(rows)),key=lambda j:rows[j][0],reverse=True):
 y,pg,num,topic,m,n,key,note,cat=rows[j]
 code=f'T{j+1:03}'
 q=3+j//2
 pair=f'<nav><a href="PDF/{name}.pdf#page={q}">{code}　独立题与变式 · {q}</a><a href="PDF/{name}.pdf#page={q+159}">核对两解 · {q+159}</a></nav>'
 i=int(key[:2])-1
 body+=f'<article data-year="{y}" data-kind="{cat}"><small>{y}　/　{cat}　·　原卷 PDF 第 {pg} 页　{num}</small><h2>{e(topic)}</h2>{pair}<details><summary>展开方法与基础回顾</summary><p>{e(m)}</p><p><b>迁移提示　</b>{e(note)}</p><nav>{a(14+3*int(n),n+" "+topics[n][0])}{a(101+i,"先修练习 "+key)}{a(124+2*i+int(key[-1] in "FGH"),"解析 "+key)}</nav></details></article>'
def select(k,label,items):return f'<select id="{k}" aria-label="{label}"><option value="">{label}</option>'+''.join(f'<option>{s}</option>' for s in sorted(set(items),reverse=True))+'</select>'
write('考点与训练',f'<h1>从历年考点找到训练</h1><p>13 个学年，15 份卷，按独立设问拆为 318 条。先看{a(8,"卷别说明")}，几何合卷请按本班范围选用。原卷位置供自行对照，第七册按卷提供独立题和变式。想先盲做，可<a href="PDF/07_历年题型独立训练与变式.pdf#page=2">从卷号选题</a>。遇到困难再展开方法，回看合订本的基础练习。</p>',body,select('year','全部卷别',[r[0] for r in rows])+select('kind','全部课程',[r[-1] for r in rows]))