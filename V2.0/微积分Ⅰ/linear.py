from pathlib import Path as P
import typst,pymupdf as f,re
base=P('源码');file=base/'排版/线性代数.typ'
(base/'线代主题.typ').write_text((base/'主题.typ').read_text('utf8').replace('微积分Ⅰ','线性代数'),'utf8')
s="""#import "../线代主题.typ": *
#set document(author:"信软学院一导生",title:"线性代数 · 核心专题")
#show: body => notes([线性代数核心专题],body)
#kick[大一数学　 /　 V2.0]
#v(14mm)
#text(size:30pt,tag[线性代数])
#minihead[从消元到正定判别]
#v(9mm)
两条方程 $x+y=2$、$2x+2y=5$，第二条左端恰好是第一条的两倍。右端却差了 1。相减得到 $0=1$，这就是消元发现矛盾的方式。

若把 5 改成 4，第二条只重复了第一条的信息。任取 $t$，都有解 $(t,2-t)$。方程一样多，独立的约束却只有一条。

#v(7mm)
#concept[第一次接触时，从第 04 讲的消元开始，再回到 01–03 讲看矩阵如何记录这个过程。已学过的同学，可用第 3 页的三题决定起点。]
#v(1fr)
#mini[使用范围]
本册选取十八个相互衔接的主题。每讲在页末给出独立练习的核对过程。末尾另有综合训练和单独解析。各班考试范围请以本学期课程通知为准。

#v(12mm)
信软学院一导生　 /　 云帆树屋
#pagebreak()
#[#set par(leading:.55em,spacing:.62em)
#outline(title:[按问题查找],depth:1)]
#pagebreak()
= 三道题选起点
#lead([消元],[方程 $x+y=1$ 与 $2x+a y=3$ 在什么条件下恰有一个解？有没有无穷多解的情形？])
#v(1fr)
#lead([空间],[向量 $(1,2,0)$、$(0,1,1)$ 能否表示 $(1,3,1)$？若能，系数唯一吗？])
#v(1fr)
#lead([方向],[设 $A=mat(3,1;1,3)$。不展开特征多项式，你能找出两个互相垂直的特征方向吗？])
#v(1fr)
#check[第一题，消去第一列后有 $(a-2)y=1$，故 $a!=2$ 唯一，等于 2 无解。若漏了矛盾行，回第 04–06 讲。

第二题，两向量相加即可。比较第一和第三分量，两个系数只能都是 1。若不清楚唯一性的来源，读第 07–10 讲。

第三题，沿 $(1,1)$、$(1,-1)$ 分别放大 4 倍与 2 倍。还不能从乘积看出方向，可读第 13–16 讲。若都能独立解释，先试卷末综合训练。]
"""
br='\n#pagebreak()\n'
for j,c in enumerate('一二三'):
 t=(base/f'线{c}.typ').read_text('utf8')
 if j==1:
  it=iter(range(7,13));t=re.sub('(?m)^= ',lambda m:'= %02d　'%next(it),t)
 s+=br+t
s+=br+"""= 综合训练　/　由一个参数串起三种问题
设 $A=mat(1,t;t,1)$，$b=(1,1)^T$，其中 $t$ 为实数。
#mini[一　解的个数]
讨论 $A x=b$ 的解，并在解不唯一时给出全部解。
#v(1fr)
#mini[二　同一组方向]
找一组与参数无关的标准正交基，使矩阵在这组基下为对角矩阵。两个特征值相同时，基还有效吗？
#v(1fr)
#mini[三　从可逆到正定]
求 $x^T A x$ 在单位圆上的最小值和最大值，判断何时正定，并举例说明可逆为何不足以保证正定。
#v(1fr)
#step[回查顺序　方程组看第 06 讲，换基看第 09、16 讲，二次型看第 17–18 讲。]
#pagebreak()
= 综合训练　/　核对与迁移
#mini[一　先找出矩阵不可逆的两个参数值]
行列式为 $1-t^2$。若 $t!=1$ 且 $t!=-1$，解唯一。两行相减得两分量相等，所以 $x=b/(1+t)$。

当 $t=1$ 时两行完全相同，解为 $(s,1-s)^T$，其中 $s$ 任取实数。当 $t=-1$ 时两行相加得到 $0=2$，无解。
#mini[二　沿两条对称轴观察]
$u=(1,1)^T/sqrt(2)$，$v=(1,-1)^T/sqrt(2)$。直接相乘得 $A u=(1+t)u$，$A v=(1-t)v$。两列单位正交，故 $Q=(u,v)$ 满足
$ Q^T A Q=mat(1+t,0;0,1-t). $
在 $t=0$ 时矩阵为单位阵，每个非零向量都是特征向量，原基仍适用。
#mini[三　把单位向量写成两个分量]
令 $x=a u+b_1 v$，则 $a^2+b_1^2=1$，二次型为
$ (1+t)a^2+(1-t)b_1^2. $
这是两个特征值的加权平均，沿两个基方向就能取到两端。最小值为 $1-abs(t)$，最大值为 $1+abs(t)$。正定要求最小值严格为正，即 $-1<t<1$。

#step[取 $t=2$，特征值为 3 与 $-1$，矩阵可逆，却在方向 $v$ 上给出负值。只看行列式是否为零，无法判断二次型的正负。]
"""
file.write_text(s,'utf8')
try:pdf,w=typst.compile_with_warnings(str(file),root=str(base.resolve()))
except typst.TypstError as e:print(e.diagnostic[:1000]);raise
print(w)
P('PDF/线性代数核心专题.pdf').write_bytes(pdf)
d=f.open(stream=pdf,filetype='pdf');print(len(d),[len(p.get_text()) for p in d])
