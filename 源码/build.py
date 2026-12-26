import json,re,os,sys,shutil
from pathlib import Path as P
os.chdir(P(__file__).resolve().parent)
from formula import fraction_groups
import typst,pymupdf as fitz
def read(p):return P(p).read_text('utf8')
def write(p,s):P(p).write_text(s,'utf8')
for f in ('排版','../PDF','../校对'):P(f).mkdir(exist_ok=True)
U={s[:2]:s.split('|') for s in read('单元设计.txt').splitlines()}
hist=json.loads(read('考情.json'))
guide={f'{i:02}':s.split('|') for i,s in enumerate(read('引导.txt').splitlines())}
data={n:json.loads(read('单元/'+n+'.json')) for n in U}
br='\n#pagebreak()\n'
titles=['使用指南与学习路线','微积分Ⅰ零基础速成讲义','分层训练与实战题册','训练题详细解析','考前最后两小时','原创模拟试卷及解析']
sub=['用四十分钟做诊断，再安排接下来的一周或两周。','从定义域到中值估计，十八讲串起期末常考题型。','每讲六道练习，另附四组限时检测。','对照题号，找出自己的解法从哪一步开始偏离。','用四段时间回看条件、公式和最容易漏写的步骤。','120 分钟　　100 分　　选择、填空与解答']
tips=['七天、十天、十四天三种安排。先做诊断，再决定每天的任务。','每讲先试 D，读 E 后独立做 I，再对照 M 和 V。第 01、08、14 讲末附加练 X、Y。','A、B 练基本计算，C 练选方法，F 写完整过程，G、H 练综合与证明。T 是限时检测。','按题册编号查找。只看自己卡住的那一步，合上解析，重新把题做完。','先遮住公式。用白纸写出适用条件，再查看容易忽略的例外。','独立完成五页试卷后再核分。错题旁写下第一次出错的原因。']
def clean(s):return s
def prose(s):
 s=clean(s)
 chunks=[];line=''
 for part in re.split('(?<=。)',s):
  if not part:continue
  if line and len(line)+len(part)>177 and len(line)>78:
   chunks.append(line);line=''
  line+=part
 if line:chunks.append(line)
 return re.sub(r'。(?=（[123456]）)','。\n\n','\n\n'.join(chunks))
def display(s):
 s=prose(s)
 # Lift a full calculation out of prose only at a sentence boundary.
 def lift(m):
  f=m[1]
  if f.lstrip().startswith("=") or len(f)>62 or not ('=' in f or 'integral' in f):return m[0]
  return '\n$ '+f+'. $\n'
 return re.sub(r'\$([^\n$]{27,62})\$。',lift,s)
def figure(n,cap,w=85):return f'\n#align(center,image("../figures/{n}.svg",width:{w}%))\n#cap[{cap}]\n'
def kicker(n,s):return f'#kick[第 {n} 讲　 /　 {s}]\n'
refs=json.loads(read('题位.json'))
def location(e):
 return e['学年'].replace('–','–20')+' 学年 '+e['题号']+' · 第 '+e['页']+' 页'
def q(n,k,title):
 s=clean(data[n][k]).replace('，把奇偶判断先唤醒。','。').replace('，。','。')
 if k in 'MV':
  e=refs[n+'-'+k]
  return f'#concept[#tag[{n}-{k}　{title}]#h(1fr)#text(size:10pt,fill:blue)[真题对照　{location(e)}　/　{e["考点"]}]#linebreak(){s}]\n\n'
 return f'#concept[#tag[{n}-{k}　{title}]　{s}]\n\n'
def history(n):
 h=hist[n]
 topic=h['focus'].replace('分段连续 分段可导','分段连续或可导').replace('参数求导 参数二阶导','参数曲线求导').replace('积分极限 积分方程','积分极限或积分方程').replace('隐导','隐函数求导')
 if n=='11':topic='用到分部积分'
 descriptions=read('题型摘记.txt').splitlines()[int(n)].split('|')
 rows=','.join('['+item+']' for j,row in enumerate(h['examples']) for item in row[:3]+[descriptions[j]])
 for a,b in [('化为y=x−arctanx','化简后求二阶导'),('连续两次除x′','两次除以横向速度'),('两次除x′','二阶求导'),('驻点1/(n+1)','驻点与区间端点'),('令u=lnx','对数换元'),('反解x(y)','反解自变量'),('以y为自变量','改用纵坐标作自变量'),('分段罗尔','两段分别用罗尔定理')]:rows=rows.replace(a,b)
 strip='#years('+','.join('("'+str(i)+'–'+str(i+1)+'",'+str(('20'+str(i)+'–'+str(i+1)) in h['years']).lower()+')' for i in range(16,26))+')\n'
 return strip+'#past(['+topic+'　 /　 2016–17 至 2025–26 学年，10 套中有 '+str(len(h['years']))+' 套],('+rows+'),['+h['comment']+'])\n'
def unit(n):
 d=data[n];h=hist[n];_,ask,vtitle=guide[n];intro=d['直觉'] if n!='12' else guide[n][0]
 f=lambda k:prose(d[k])
 title=U[n][1].replace('综合题的工具切换','积分极限与积分方程')
 label,core,choice=read('要点.txt').splitlines()[int(n)].split('|')
 a=kicker(n,'教材 '+U[n][2])+'= '+n+'　'+title+'\n#minihead['+h['title']+']\n'+d['目标']+'\n\n'+q(n,'D','先试一题')+'#tag[核对]　'+f('DA')+'\n\n#mini['+label+']\n'+intro+'\n\n'+f('定义')+'\n\n#step['+core+']\n#v(1fr)\n'+history(n)
 if n=='01':
  a=a.replace('#v(1fr)',figure('01','左图看函数值，右图看两者之差与三次幂的比值。空心点表示极限。',74)+'#v(1fr)')
 if n=='08':
  a=a.replace('#v(1fr)',figure('08','对照 08-D。左边的有向面积相消，右边的积分是右半段的两倍。',72)+'#v(1fr)')
 b=kicker(n,title)+'== '+h['skill']+'\n'+f('条件')+'\n\n'+display(d['推导'])+'\n\n'+q(n,'E','例题')+display(d['EA'])+'\n\n#step[#bold[想一想]　'+ask+']\n'
 c=kicker(n,'独立练习与例题')+'== 试着独立完成\n'+q(n,'I','练习')+'#v(1fr)\n#tag[核对]　'+f('IA')+'\n\n#minihead[典型题的完整解法]\n'+q(n,'M','例题')+display(d['MA'])+'\n#v(1fr)\n'
 e=kicker(n,'换一个条件')+'== '+vtitle+'\n'
 compact='#step[#bold['+n+'-M　考场写法]　'+clean(d['考场'])+']\n'
 if n=='06':c+='#table(columns:(auto,1fr,auto,1fr,auto),align:center,stroke:0.5pt+bar,inset:6pt,[$x$],[$3/2<x<2$],[$2$],[$2<x<4$],[$4$],[$f\'$],[负],[零],[正],[正],[$f\'\'$],[正],[零],[正],[正],[$f$],[下降],[$5$],[上升],[$151/27$])\n'
 if n=='12':
  c=c.replace('#minihead[典型题的完整解法]',br+kicker(n,title)+'== 反解为线性方程')
  c=c.replace(br,'#v(1fr)\n#mini[盐水箱里的微分方程]\n'+f('直觉')+'\n\n#step[初始时每分钟流入 0.4 千克盐，流出 0.1 千克。盐量先上升，这与方程给出的初始变化率一致。]\n#v(1fr)\n'+br)
 if n=='14':
  c=c.replace('#minihead[典型题的完整解法]','#mini[在图上检查切点]\\n'.replace('\\n','\n')+figure('14I','在横坐标为 1 的位置，两条边界相接。左半边由对称性得到。',66)+br+kicker(n,title)+'== 切线在上方的情形')
  c+=figure('14','左侧是本题围域，右侧是下页平移后的区域。粗线标出同一条竖直切片。',72)
 c+=compact
 imgs={'00':'单位圆上的横、纵坐标分别给出余弦和正弦。右图把横轴下方的部分沿横轴翻折。','01':'左图两条曲线在原点附近几乎重合。右图把差除以三次幂，空心点表示极限。','08':'回看 08-D。左图的有向面积相消，右图左右两半的积分相等。','12':'左图为母题的解与起点切线。右图画出变式的正支和需要另验的零解。','14':'左图是原区域，右图整体向右平移一单位。比较同一竖条到两条坐标轴的距离。'}
 if n in imgs and n not in ('14','01','08'):e+=figure(n,imgs[n],82)
 if n=='01':e+='\n当 $x>0$ 时，$arctan x+arctan(1/x)=pi/2$。两个正切值互为倒数的锐角互余，因此可以把正无穷处的反正切转成零点右侧的问题。\n\n'
 e+=q(n,'V','变式')+display(d['VA'])+'\n\n#warn['+clean(d['易错'])+']\n\n'
 e+='#mini['+choice+']\n'+f('分流')+'\n\n#v(1fr)\n#tag[自测]　'+U[n][12]+'。\n\n#tag[回看]　'+f('补救')+'\n'
 if n=='17':e+='\n#step[把中点误差公式用在 $F\\x27$ 上，设 $F$ 在 $[m-h,m+h]$ 三阶连续可导、$h>0$。除以 $2h$ 后，中心差商减 $F\\x27(m)$ 等于 $h^2/6 F\\x27\\x27\\x27(xi)$。若两个函数值各有不超过 $delta$ 的误差，还要加上 $delta/h$ 的误差界。见 17-H。]\n'.replace('\\x27',"'")
 pages=[a,b,c,e]
 if n in ['01','08','14']:pages.append(read(n+'加练.typ'))
 return br.join(pages)
def practice(n,ans):
 d=data[n];title=U[n][1].replace('综合题的工具切换','积分极限与积分方程')
 pages=[]
 groups=['ABC','FGH'] if ans else ['ABCFGH']
 if ans and n in ['08','14']:groups=['AB','CF','GH']
 if ans and n=='13':groups=['ABC','FG','H']
 for j,group in enumerate(groups):
  s=('= '+n+'　'+title+'\n' if j==0 else kicker(n,title)+'#minihead['+{'CF':'方法选择与常规计算','GH':'综合题与挑战题','FG':'常规与综合','H':'挑战题详解','FGH':'常规、综合与挑战'}[group]+']\n')
  if j==0:
   s+='#text(size:10pt,fill:blue)[本讲真题对照　'+'　/　'.join(location(refs[n+'-'+k]) for k in 'MV')+']\n\n'
  for k in group:
   label=dict(zip('ABCFGH',['模仿','基础','方法选择','常规','综合','挑战']))[k]
   if ans:
    s+=f'#mini[{n}-{k}　{label}]\n'+(prose(d[k+'A']) if n=='08' and k=='H' else display(d[k+'A']))+'\n\n'
    if n=='00' and k=='B':s+=figure('00B','零点附近，函数值左正右负。图中只画了局部。',56)
    if n=='14' and k=='A':s+=figure('14A','左图标出旋转轴，右图为横坐标 1/4 处的圆环截面。',77)
   else:s+=f'#lead([{n}-{k}　{label}],[{clean(d[k])}])\n'
   s+='#v(1fr)\n'
  if ans and j==(1 if n in ('08','14') else 0):s+='#step[#bold[复习提示]　'+clean(d['小结'])+']\n'
  if not ans:s+='#line(length:100%,stroke:.6pt+rule)\n\n#text(size:10pt)[用时　　　　　　独立完成　　　　　　需要再做的题号]\n'
  pages.append(s)
 return br.join(pages)

def cover(i,combined=False):
 title=titles[i-1] if i else '微积分Ⅰ期末复习讲义'
 line=sub[i-1] if i else '学习路线　 /　 讲义　 /　 训练　 /　 解析　 /　 冲刺　 /　 模拟'
 notes=['从切点确定边界，沿旋转轴的垂直方向量半径。','从单位圆和绝对值开始，先找回读图的习惯。','正切和正弦只差一点，放大后能看出三次项。','看一看图形两侧的有向面积，哪一组会相互抵消？','把圆环的内外半径画在截面上，再核对积分。','交换变量后，别忘记单独检查水平直线解。','同一区域平移后，哪一问的答案会改变？']
 img=['14','00','01','08','14A','12','14'][i]
 if i==6:line+='  #text(size:8pt,fill:rgb("#788fa1"))[yfsw]'
 top=f'#heading(level:1)[{title}]' if combined else '#text(size:27pt,tag['+title+'])'
 return f'''#v(24mm)
#text(size:13pt,tag[微积分Ⅰ　 /　 期末复习系列])
#v(6mm)
#line(length:100%,stroke:.8pt+blue)
#v(19mm)
#text(size:40pt,tag[{"Ⅰ" if not i else str(i).zfill(2)}])
#v(4mm)
{top}
#v(6mm)
#text(size:13pt)[{line}]
#v(1fr)
{figure(img,notes[i],90)}
#v(4mm)
#align(center)[#text(size:10pt)[云帆树屋免费发布，未经授权请勿售卖。#linebreak()#link("https://github.com/Luo-sheep/yunfan-shuwu")[#tag[github.com/Luo-sheep/yunfan-shuwu]]]]
'''
def body(i):
 if i==1:return read('01.typ')
 if i==2:return br.join(fraction_groups(unit(n)) for n in U)
 if i in (3,4):return br.join(fraction_groups(practice(n,i==4)) for n in U)+br+read(f'{i:02}.typ')
 if i==5:return read('05.typ')
 return read('06.typ')
def front(i):
 intro=tips[i-1]
 if i==2:intro+='\n\n每讲选一个相关题型统计。样本为 2016–17 至 2025–26 学年的十套整理卷，同一年出现多次只计一套。页码指整理卷 PDF。例题与变式旁的“真题对照”标明相关考点的原卷位置，练习为原创。蓝底标出考过的学年。“整组”指共用分值，不能分摊到小问。'
 extra={1:'先读第 3 页。选好路线后，查看对应的日程页。做专项时，翻到最后一页查找题号。',5:'准备一张白纸。遮住公式，只看小标题，先写出你记得的条件。对照后只订正漏掉的部分。',6:'需要单独打印时，取本册第 3 至 7 页。第 8 页起是解析。各题分值和步骤分供自测使用。'}.get(i,'')
 note='\n#v(14mm)\n#mini[开始前]\n'+extra+'\n#v(12mm)\n#tag[复习记录]\n\n日期　　　　　　　　用时　　　　　　　　下次复习\n\n#line(length:100%,stroke:.6pt+rule)\n\n最需要重做的题号\n\n#line(length:100%,stroke:.6pt+rule)\n' if extra else ''
 return '#[\n#set par(leading:.66em,spacing:.74em)\n#outline(title:[目录],depth:1)\n]\n#v(9mm)\n#concept[#tag[阅读提示]　'+intro+']\n'+note
def save(i,s,expected):
 name=(f'{i:02}_'+titles[i-1]) if i else '微积分Ⅰ完整合订版'
 src='#import "../主题.typ": *\n#set document(author: "云帆树屋", title: "'+name+'", keywords: ("CC BY-NC-SA 4.0", "https://github.com/Luo-sheep/yunfan-shuwu"))\n#show: body => notes(['+name.split('_')[-1]+'],body)\n'+s
 f=P('排版')/(name+'.typ')
 write(f,src)
 try:pdf,w=typst.compile_with_warnings(str(f),root=os.getcwd())
 except typst.TypstError as ex:print(ex.diagnostic[:1100]);raise
 if w:print(str(w)[:230])
 (P('../PDF')/(name+'.pdf')).write_bytes(pdf)
 doc=fitz.open(stream=pdf,filetype='pdf')
 pages=[p.get_text() for p in doc]
 print(name,len(doc),'计划',expected,'短页',[(j+1,t[25:51].replace('\n',' ')) for j,t in enumerate(pages) if len(t)<136][:20])
 write('../校对/'+str(i)+'.txt','\n'.join(f'{j+1} {len(t)} '+t[14:57].replace('\n',' ')+' ... '+t[-83:-35].replace('\n',' ') for j,t in enumerate(pages)))
def quick():
 cells=[]
 for n,u in U.items():
  cells+=['['+n+']','['+u[1].replace('综合题的工具切换','积分极限与积分方程')+']']
  for k in '234':
   cells.append('[#jump(<go'+k+n+'>)]')
 return '''#kick[微积分Ⅰ　 /　 全书导航]
#minihead[按单元查找]
点击右侧页码，可直接翻到同一讲的例题、训练或解析。讲义中的 I 题适合遮住解法独立做，题册中的 A、B 适合隔天复习。

#let jump(loc)=context link(loc,tag(str(counter(page).at(loc).first())))
#table(columns:(.56fr,3fr,.64fr,.64fr,.64fr),inset:(x:4pt,y:6pt),stroke:(x:none,y:.55pt+rule),align:(center,left,center,center,center),fill:(_,y)=>if y==0 {mint} else {paper},
[#tag[单元]],[#tag[主题]],[#tag[讲义]],[#tag[训练]],[#tag[解析]],'''+','.join(cells)+''')

#step[第 01、08、14 讲末各有一页加练。X 是示范，Y 留给你先试，核对结果放在页尾。]
'''
def preface():
 text=read('../写在开始之前.md').strip().replace('# 写在开始之前','= 写在开始之前')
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
 return br.join(pages)
def build():
 sections=[]
 for i in range(1,7):
  t=body(i)
  if not sys.argv[1:] or str(i) in sys.argv:save(i,cover(i)+br+front(i)+br+t,t.count('#pagebreak()')+3)
  if i in (2,3,4):
   t=re.sub(r'(?m)^= (\d\d)　([^\n]+)',lambda m:m[0]+' <go'+str(i)+m[1]+'>',t)
  t=re.sub(r'(?m)^(=+) ',r'=\1 ',t)
  sections.append('#[\n#show heading.where(level:1):it=>block(below:14pt)[#text(size:25pt,tag(it.body))]\n#show heading.where(level:2):it=>block(below:14pt,sticky:true)[#text(size:22pt,tag(it.body))]\n'+cover(i,True)+br+t+'\n]')
 if not sys.argv[1:] or '0' in sys.argv:
  intro='#outline(title:[全书目录],depth:1)\n#v(8mm)\n#step[想按题号查找？翻到第 8 页，每讲都有直达讲义、训练和解析的页码。]\n#v(6mm)\n'+'\n\n'.join(f'#lead([{j+1:02}　{t}],[{tips[j]}])' for j,t in enumerate(titles))
  intro+='\n\n#concept[#tag[考情口径]　每讲选取相关题型，按 2016–17 至 2025–26 学年十套卷统计，同一学年只计一次。“真题对照”指相关考点的原卷位置，例题和练习为原创。页码指整理卷 PDF，蓝底表示考过，整组分值不拆给各小问。]\n'
  t=cover(0)+br+preface()+br+intro+br+quick()+br+br.join(sections)
  save(0,t,t.count('#pagebreak()')+1)
if __name__=='__main__':build()
