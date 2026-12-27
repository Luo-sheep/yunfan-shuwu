from pathlib import Path as P
import typst,pymupdf as fitz,json,re,sys,os
os.chdir(P(__file__).resolve().parent)
for p in ('src/layout','review','PDF'):P(p).mkdir(exist_ok=True,parents=True)
def read(p):return P(p).read_text('utf-8-sig').strip()
def load(p):return json.loads(read(p))
def split(p):return [s.strip() for s in read('src/'+p+'.typ').split('#pagebreak()')]
ids=['%02d'%i for i in range(1,23)]
topics=dict(zip(ids,[l.split('|') for l in read('topics.txt').splitlines()]))
data={k:v for i in range(1,5) for k,v in load(f'part{i}.json').items()}
cores=sum([split('线'+s) for s in '一二三四'],[])
assert len(cores)==22==len(topics)==len(data)
def wrap(s,size=12,lead='.88'):
 return f'#[\n#set text(size:{size}pt)\n#set par(leading:{lead}em,spacing:1em)\n{s}\n]'
def fig(s,c,w=83):return f'#align(center,image("../figures/{s}.svg",width:{w}%))\n#cap[{c}]'
def tag(a,b):return f'#tag[{a}]　{b}\n\n'
def nav(key,t):return f'#link(<{key}>)[#tag[{t}]]'
def ref(key,t):return f'#context link(<{key}>,tag([{t} #counter(page).at(<{key}>).first()]))'
pics={'06':'左图交于一点，中图平行，右图重合。最后两种情形的系数行成比例，常数列决定相容性。','12':'把向量分成沿轴和垂直于轴的两段，投影丢掉后者，反射把后者反向。','18':'从左至右观察最低点。左图只在原点为零，中图整条直线都为零，右图沿两个轴取值异号。'}
letters='ABCFGH'
sign_rule='#mini[展开式里的正负号从哪里来]\n$n$ 阶行列式的定义可以用选数来读。每行选一个元素，列号不重复。按行号顺序把选中的列号写成一列数，每一对前大后小的数算一个逆序。把选中的元素相乘，再乘以 $(-1)^k$，其中 $k$ 是逆序总数。对全部 $n!$ 种选法求和，就得到行列式。\n\n例如列号依次为 $3,1,2$，逆序是 $(3,1)$ 和 $(3,2)$，所以 $a_(1 3) a_(2 1) a_(3 2)$ 前取正号。交换两列会改变逆序数的奇偶性，因而整个行列式变号。'
def historical(n,full):
 rows=[r for r in load('index.json') if r[5]==n]
 rows.sort(key=lambda r:(r[0][:4],r[2]),reverse=True)
 r=next((r for r in rows if r[6].startswith(n+'-')),rows[0])
 y,p,no,topic,method,u,k,note,cat=r
 dest=nav('q'+k,k) if full else k
 return f'#text(size:10pt)[#tag[卷面定位]　{y}　{no}　P{p}　/　{topic}。{method}。关联训练 {dest}。]'
def lesson(n,full=True):
 title,pre,sec,trap,card,probe,key=topics[n];d=data[n];assert len(d['tasks'])==6
 diag=f'''= {n}　{title} <d{n}>
#kick[先修　{pre}　 /　 对照　{sec}]
{d['intro']}

#mini[试两题，找出起点]
{tag('01',d['d1'])}
{tag('02',d['d2'])}
#v(1fr)
#mini[核对依据]
{tag('01',d['r1'])}
{tag('02',d['r2'])}
#v(1fr)
#step[概念还不稳，从{ref('c'+n,'基础 ·')}读起。若能计算却说不出条件，直接看{ref('m'+n,'选法 ·')}。两问都能解释，可先试 {n}-C、F，再挑 G、H。]
'''
 if full:diag+=ref('t'+n,'独立训练 ·')+'　'+ref('a'+n,'核对过程 ·')+'　'+ref('s'+n,'速查 ·')
 else:diag+='独立训练与解析按相同讲号查找，见第 03、04 册。'
 core=cores[int(n)-1]
 core=re.sub('^= (?:[0-9]{2}　)?(.+)',lambda m:'== '+n+'　'+m[1]+' <c'+n+'>',core)
 ex=f'''#kick[第 {n} 讲　 /　 {title}]
== 从题目特征到方法 <m{n}>
{d['method']}

#concept[#tag[变式]　{d['example']}]
#mini[推理与书写]
{d['solution']}

{fig(n,pics[n],76) if n in pics else ''}
{historical(n,full)}
{sign_rule if n=='01' else ''}
#v(1fr)
#warn[{trap}]
#mini[改变一个条件]
{probe}
#check[{key}]
'''
 return [diag,core,ex]
def tasks(n,full,ans):
 title=topics[n][0];out=[]
 groups=[range(3),range(3,6)] if ans else [range(6)]
 for j,g in enumerate(groups):
  lbl=('a' if ans else 't')+n+('b' if j else '')
  head=('解析 · '+('变式与综合' if j else '基础与方法') if ans else '独立训练')
  t=f'#kick[{head}　 /　 第 {n} 讲]\n== {n}　{title} <{lbl}>\n'
  for i in g:
   q,a=data[n]['tasks'][i];k=n+'-'+letters[i]; dest=('q' if ans else 'r')+k;own=('r' if ans else 'q')+k
   caption=k+'　'+['基础','常规','选法','变式','综合','挑战'][i]
   if full:link=nav(dest,caption)
   else:link='#tag['+caption+']'
   t+=f'\n#block(width:100%)[{link} <{own}>　{q}\n'
   if ans:t+='\n#v(2pt)\n#tag[解]　'+a+'\n'
   t+=']\n#v(1fr)\n'
  if full:t+='\n'+ref('m'+n,'回看选法 ·')+'　'+ref('t'+n,'本讲训练 ·')+'　点击题号往返题目与解析。'
  else:t+='\n#cap[用同一题号在第 03、04 册之间核对。]'
  out.append(wrap(t,11.5,'.78'))
 return out
def quick():
 pages=[]
 for i in range(0,22,2):
  t='#kick[考前最后两小时　 /　 条件与选法]\n'
  for n in ids[i:i+2]:
   title,_,_,trap,card,probe,key=topics[n]
   t+=f'== {n}　{title} <s{n}>\n{card}\n\n#warn[{trap}]\n\n'+tag('口头自测',probe)+tag('核对',key)+'#v(1fr)\n'
  pages.append(wrap(t,11.5,'.74'))
 return pages
def compilebook(name,pages):
 scr='#import "../线代主题.typ": *\n#set document(author:"信软学院一导生",title:"'+name+'")\n#show: body => notes(['+name.split('_')[-1]+'],body)\n'+'\n#pagebreak()\n'.join(pages)
 p=P('src/layout')/(name+'.typ');p.write_text(scr,'utf8')
 try:pdf,w=typst.compile_with_warnings(str(p),root=str(P('src').resolve()))
 except typst.TypstError as e:print(e.diagnostic[:1600]);raise
 if w:print('warnings',str(w)[:500])
 (P('PDF')/(name+'.pdf')).write_bytes(pdf)
 d=fitz.open(stream=pdf,filetype='pdf')
 print(name,len(d),'expected',len(pages),'short',[(i+1,p.get_text()[20:48]) for i,p in enumerate(d) if len(p.get_text())<105])
 P('review/'+name+'.txt').write_text('\n'.join(f'{i+1} {len(p.get_text())} '+p.get_text().replace('\n',' ')[22:59] for i,p in enumerate(d)),'utf8')
 return len(d)
def body(full):
 return {2:sum([lesson(n,full) for n in ids],[])+split('geometry')+split('lab'),3:sum([tasks(n,full,False) for n in ids],[]),4:sum([tasks(n,full,True) for n in ids],[]),5:quick()}
if __name__=='__main__' and 'test' in sys.argv:
 for k,v in body(False).items():compilebook('校样'+str(k),v)
names=['线性代数完整合订版','使用指南与学习路线','线性代数零基础讲义','分层训练与实战题册','训练题详细解析','考前最后两小时','原创模拟试卷及解析']
subs=['从消元、空间到二次型','用诊断选择起点，按目标安排训练','22 讲　 /　 5 个几何专题　 /　 13 个综合专题','每讲六组独立练习，保留演算空间','从第一处算错的地方找回方法','按条件找公式，按反例查漏洞','120 分钟　 /　 100 分　 /　 共 17 题']
def cover(i):
 title=names[i] if i else '线性代数'
 return f"""#v(10mm)
#kick[大一数学期末冲刺　 /　 V2.0　　{('0'+str(i)) if i else '合订本'}] <vol{i}>
#v(9mm)
#text(size:28pt,tag[{title}])
#v(3mm)
#text(size:14pt)[{subs[i]}]
#v(1fr)
{fig('area','从左到右，两个向量张成的面积从 1 变为 3，再变为 0。',95)}
#v(1fr)
#concept[把第二个向量换成第一个的两倍，面积就消失了。此时两个方向只剩一个独立方向，行列式为零。后面遇到无关性、秩与可逆性，都可以回到这张图。]
#v(9mm)
#tag[信软学院一导生]　 /　 云帆树屋　·　非商业学习版
"""
def contents():
 t='#kick[合订本　 /　 点击页码跳转]\n#minihead[按讲找起点] <indexall>\n'
 cells=['[#tag['+v+']]' for v in ['专题','诊断','讲解','变式','训练','解析','速查']]
 for n in ids:
  cells+=['['+n+'　'+topics[n][0]+']']+['['+ref(k+n,'')+']' for k in 'dcm tas'.replace(' ','')]
 t+='#table(columns:(3.5fr,1fr,1fr,1fr,1fr,1fr,1fr),align:(left,center,center,center,center,center,center),inset:(x:2pt,y:4pt),stroke:(x:none,y:0.5pt+rule),fill:(_,y)=>if y==0{mint}else{paper},'+','.join(cells)+')\n'
 t+='\n'+'　'.join(ref(a,b) for a,b in [('vol1','路线'),('ex0','几何'),('ex5','综合'),('vol6','模拟卷')])+'\n\n#step[点击页眉返回。下一页查专项。训练与模拟题可点题号往返解析。作者序言见第 10–14 页。]'
 return wrap(t,10.8,'.7')
def guide(full):
 g="""= 从一道题开始
$x+y=3$，$2x+2y=6$。看起来是两个方程，但把第二式减去第一式的两倍，得到 $0=0$。它重复了第一条限制。任意实数 $t$ 都给出一个解 $(t,3-t)$。

现在把 6 换成 7。相减变成 $0=1$，于是没有解。两种情况的系数完全一样。为什么只改一个常数，解就从无穷多变成没有？第 04–06 讲会把这种观察变成通用判据。

#mini[先做哪一题？]
#lead([还不熟悉矩阵],[从 02 讲学行乘列，接 04 讲消元，再回 01、03 讲理解行列式和逆。看完例题，遮住答案试 A。])
#lead([已经学过一遍],[选一讲做两道诊断。算对但说不出适用条件，先看变式页。错在第一步，回基础页；方法正确而计算失误，直接练 B、F。])
#lead([需要综合训练],[先写 G、H 两题。目标是每次使用定理前能说明条件，并在参数失效时主动分支。可由卷末模拟反查薄弱讲次。])
#v(1fr)
#step[讲内的 E、I 指示范和随堂练习。题册 A、B、C、F、G、H 分别练基础、常规、选法、变式、综合与挑战。遇到陌生符号先查下一页。]
"""
 symbols="""= 写在草稿纸边的符号
#lead([大小与下标],[$A=(a_(i j))$ 有 $m$ 行 $n$ 列，记 $m times n$。下标先行后列。例如 $a_(2 1)$ 在第二行第一列。])
#lead([向量与转置],[$x=(1,2)^T$ 是两行一列。转置交换行和列，所以 $x^T x=5$ 是数，$x x^T$ 却是二阶方阵。])
#lead([单位阵与零阵],[$I$ 的主对角线全为一，其余为零，乘法作用不改变输入。零阵的尺寸由上下文决定，零向量的长度为零。])
#lead([逆与伴随],[$A^(-1)$ 是逆，只有可逆方阵才有。$A^*$ 在本讲义中表示经典伴随阵，先求每个代数余子式再转置。奇异方阵也有伴随阵。])
#lead([秩与核],[$r(A)$ 表示独立列的最大个数。$ker A$ 是使 $A x=0$ 的全体输入。$dim$ 后的空间用几条基向量就能表示，维数就是几。])
#lead([张成与基],[张成空间由全部线性组合组成。基既能生成整个空间，又没有多余方向。标准基每列只有一个 1，其余为零。])
#lead([内积与长度],[实列向量的内积 $u^T v$ 是对应分量乘积之和。长度 $norm(u)=sqrt(u^T u)$。非零向量除以长度，得到同向的单位向量。])
#lead([数域],[无特别说明时在实数范围计算。$lambda$ 读作拉姆达，常用作特征值的未知量。实矩阵的特征多项式也可能有非实根。])
"""
 route="""= 三条可切换的路线
#mini[及格优先　 /　 先保住可以独立写出的步骤]
02 → 04 → 01 → 03 → 05 → 06。会找主元、识别矛盾行、计算低阶行列式和逆后，接 07、08、10。把 13–15 和 17–18 的基础题串起来。若考空间几何，19 讲及几何前两题也应列入首轮。

#step[自测　06-B、10-A、13-B、17-B。能独立写出第一步和完整结果才跳过该讲基础。不会的讲次读完变式，再换一道 C。]
#mini[冲击 80 分　 /　 从计算走到选法]
补齐 09、11、12、16。做 06、09、12、15、16、18 的 C、F，分别检查特殊参数、换基方向、残差正交、重根维数、正交基和严格正定。再按本班范围加入 19、20，练 21 的矩阵方程。

#step[自测　将 06-G、16-F、18-G 和一题几何或映射混排。能说明为何选这条路，且临界情形没有漏掉，再做模拟。]
#mini[高分突破　 /　 证明和跨讲迁移]
读 20–22，挑 08、10、13、15、17、21、22 的 H。遇到证明题，先写要证的包含关系或要构造的矩阵。再做综合专题 03、05、06、13，最后完整写出模拟卷末两题。

#v(1fr)
第二轮只回看第一处无法解释的步骤，再用未见过的变式检验。路线名只是选题目标，不代表得分承诺。
"""
 provenance="""= 对照历年题时先确认卷别
整理资料中有 13 个学年的 15 份卷面。普通线代题位与标题含空间解析几何的卷面分列。不同年份的开课方案会变，普通卷也可能考几何。

#mini[怎样读索引]
从配套网页按学年或关键词搜索。卷号取学年起始年，P 指整理卷 PDF 页码。题号的字母或末位有时区分同题下的多个目标。每条记录有前置讲次、原创训练及额外步骤。训练侧重方法迁移，与卷面题目不逐字对应。

#lead([样本],[2008 学年有 A、B 卷。2009 年另有同日期几何合卷，单列为“2009另A”。2019A 和 2023A 的标题也含空间解析几何。选做题单列，不将每一问都算成必考任务。])
#lead([缺口],[本地缺 2022–23 卷面。2004、2006、2013 学年仅有答案，未计入。2023A、2025 和 2009 另卷未配到对应答案，方法提示采用独立推导。])
#lead([题面条件],[2019A 第六题的两处参数按原印法互相冲突。2025 第八题涉及特征方向，需要明确向量非零。题面有疑问时保留条件差异，不由参考结果反推原题。])
#lead([课程差异],[第 19 讲与五页几何专项按本班范围选读。第 20 讲的多项式映射及综合证明属于拓展或卷面关联内容。各讲节号对照本地课件，不等于本届官方考纲。])
#v(1fr)
#cap[信软学院一导生　 /　 AI 辅助编写与复核。难免挂一漏万，欢迎指正。]
"""
 table='= 章节与自测定位\n'
 for n in ids:
  t=topics[n][0]
  table+=('\n'+n+'　'+t+' #h(1fr) '+('　'.join(ref(k+n,v) for k,v in [('c','讲解'),('t','题'),('a','解')]) if full else '讲义 '+str(3+3*(int(n)-1))+'　题册 '+str(int(n)+1)+'　解析 '+str(2*int(n)))+'\n')
 return [g,symbols,route,provenance,wrap(table,11,'.5')]
def mock():
 a=load('mock.json');assert len(a)==17 and sum(x[2] for x in a)==100
 pages=[]
 for ans in [0,1]:
  for j,(lo,hi) in enumerate([(0,5),(5,10),(10,13),(13,15),(15,17)]):
   t='#kick[原创模拟　 /　 120 分钟　 /　 100 分　 /　 含几何与映射，分值仅供自测]\n== '+('解析　' if ans else '')+['单项选择','填空','计算与几何','参数与二次型','综合证明'][j]+'\n'
   for i in range(lo,hi):
    k='S%02d'%(i+1);q,r,v=a[i]
    t+='\n'+nav(('mq' if ans else 'mr')+k,k+'　'+str(v)+' 分')+' <'+('mr' if ans else 'mq')+k+'>　'+(r if ans else q)+'\n#v(1fr)\n'
   pages.append(wrap(t,11.5,'.8'))
 return pages
def preface():
 text=read('写在开始之前.md').strip().replace('# 写在开始之前','= 写在开始之前')
 text=re.sub(r'\*\*(.+?)\*\*',r'#tag[\1]',text)
 text=re.sub(r'\*(.+?)\*',r'#emph[\1]',text)
 text=text.replace('<div align="right">','#v(34pt)\n#align(right)[').replace('<br>','#linebreak()').replace('</div>',']')
 parts=text.split('\n---\n')
 assert len(parts)==5
 pages=[]
 for j,part in enumerate(parts):
  style='#set text(size:13.5pt)\n#set par(leading:1.02em,spacing:1.52em,justify:true)\n'
  top='' if j==0 else f'#kick[写在开始之前　 /　 0{j+1}]\n#v(6pt)\n'
  pages.append('#block(width:100%)[\n'+style+top+part.strip()+'\n]')
 return pages

def assemble(full):
 vols=body(full);vols[1]=guide(full)+preface();vols[6]=mock()
 vols[2]+=split('extra')
 for j in range(18):
  k=66+j;vols[2][k]=vols[2][k].replace('\n',f' <ex{j}>\n',1)
 return {i:[cover(i)]+vols[i] for i in range(1,7)}
if __name__=='__main__' and 'test' not in sys.argv:
 v=assemble(True)
 appendix='= 专项入口\n'
 for i,s in enumerate(v[2][67:]):
  appendix+='\n'+ref('ex'+str(i),s.splitlines()[0].split(' <')[0][3:]+'　')+'\n'
 pages=[cover(0),contents(),wrap(appendix,11,'.68')]+sum(v.values(),[])
 results={}
 for i,ps in [(0,pages)]+list(assemble(False).items()):
  name=(f'{i:02}_' if i else '')+names[i]
  results[name]=[compilebook(name,ps),len(ps)]
 P('review/build.json').write_text(json.dumps(results,ensure_ascii=False),'utf8')
 assert all(a==b for a,b in results.values())