#import "../线代主题.typ": *
#set document(author:"信软学院一导生",title:"03_分层训练与实战题册")
#show: body => notes([分层训练与实战题册],body)
#v(10mm)
#kick[大一数学期末冲刺　 /　 V2.0　　03] <vol3>
#v(9mm)
#text(size:28pt,tag[分层训练与实战题册])
#v(3mm)
#text(size:14pt)[每讲六组独立练习，保留演算空间]
#v(1fr)
#align(center,image("../figures/area.svg",width:95%))
#cap[从左到右，两个向量张成的面积从 1 变为 3，再变为 0。]
#v(1fr)
#concept[把第二个向量换成第一个的两倍，面积就消失了。此时两个方向只剩一个独立方向，行列式为零。后面遇到无关性、秩与可逆性，都可以回到这张图。]
#v(9mm)
#tag[信软学院一导生]　 /　 云帆树屋　·　非商业学习版

#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 01 讲]
== 01　行列式 <t01>

#block(width:100%)[#tag[01-A　基础] <q01-A>　求 $det mat(1,3;2,5)$。
]
#v(1fr)

#block(width:100%)[#tag[01-B　常规] <q01-B>　求 $det mat(0,0,2;1,3,0;4,1,2)$。
]
#v(1fr)

#block(width:100%)[#tag[01-C　选法] <q01-C>　已知 $det A=4$，$A$ 为三阶方阵，求 $det(-2A^T)$。
]
#v(1fr)

#block(width:100%)[#tag[01-F　变式] <q01-F>　方阵各行和都为零，能否可逆？
]
#v(1fr)

#block(width:100%)[#tag[01-G　综合] <q01-G>　设三阶方阵的列为 $u,v,w$，行列式为 $3$。求以 $v,u+v,2w$ 为列的行列式。
]
#v(1fr)

#block(width:100%)[#tag[01-H　挑战] <q01-H>　证明实奇数阶方阵若 $A^T=-A$，则 $det A=0$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 02 讲]
== 02　矩阵运算 <t02>

#block(width:100%)[#tag[02-A　基础] <q02-A>　求 $mat(2,1;0,3) mat(1;-2)$。
]
#v(1fr)

#block(width:100%)[#tag[02-B　常规] <q02-B>　求 $mat(1,2;2,0) mat(0,1;3,2)$。
]
#v(1fr)

#block(width:100%)[#tag[02-C　选法] <q02-C>　若 $A B$ 有定义，如何只用 $B$ 的第二列求乘积第二列？设 $B$ 至少有两列。
]
#v(1fr)

#block(width:100%)[#tag[02-F　变式] <q02-F>　设 $A=mat(0,2;0,0)$，求 $A^2$。能否据此断言矩阵平方为零则自身为零？
]
#v(1fr)

#block(width:100%)[#tag[02-G　综合] <q02-G>　求所有使 $D X=X D$ 的二阶实矩阵 $X$，其中 $D=mat(2,0;0,3)$。
]
#v(1fr)

#block(width:100%)[#tag[02-H　挑战] <q02-H>　证明实矩阵 $A$ 满足 $A^T A=0$ 时 $A=0$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 03 讲]
== 03　逆矩阵 <t03>

#block(width:100%)[#tag[03-A　基础] <q03-A>　求 $mat(3,1;2,1)$ 的逆。
]
#v(1fr)

#block(width:100%)[#tag[03-B　常规] <q03-B>　$A,B$ 同阶可逆，求 $(A B^T)^(-1)$。
]
#v(1fr)

#block(width:100%)[#tag[03-C　选法] <q03-C>　设 $X mat(1,1;0,1)=mat(2,5)$，求行向量 $X$。
]
#v(1fr)

#block(width:100%)[#tag[03-F　变式] <q03-F>　若 $A^2+3A=2I$，求逆。
]
#v(1fr)

#block(width:100%)[#tag[03-G　综合] <q03-G>　若 $A^2=0$，求 $(I+2A)^(-1)$ 并验证。
]
#v(1fr)

#block(width:100%)[#tag[03-H　挑战] <q03-H>　若 $A,B$ 为同阶方阵且 $A B=I$，证明 $B A=I$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 04 讲]
== 04　消元与初等变换 <t04>

#block(width:100%)[#tag[04-A　基础] <q04-A>　把 $(1,2,3)$ 的两倍从 $(3,5,7)$ 中减去，所得行是什么？
]
#v(1fr)

#block(width:100%)[#tag[04-B　常规] <q04-B>　解 $x+2y=4$、$3x+5y=9$。
]
#v(1fr)

#block(width:100%)[#tag[04-C　选法] <q04-C>　选一个避免分数的首步解 $3x+y=7$、$x-y=1$。
]
#v(1fr)

#block(width:100%)[#tag[04-F　变式] <q04-F>　增广矩阵两行为 $(1,2,3)$ 与 $(2,4,b)$，何时相容？
]
#v(1fr)

#block(width:100%)[#tag[04-G　综合] <q04-G>　用行变换求 $mat(1,1;2,3)$ 的逆。
]
#v(1fr)

#block(width:100%)[#tag[04-H　挑战] <q04-H>　若 $P$ 由单位阵经过一串初等行变换得到，证明 $P x=0$ 只有零解。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 05 讲]
== 05　秩 <t05>

#block(width:100%)[#tag[05-A　基础] <q05-A>　非零列向量单独组成的矩阵秩是多少？
]
#v(1fr)

#block(width:100%)[#tag[05-B　常规] <q05-B>　求 $mat(1,2,1;2,4,2;0,1,3)$ 的秩。
]
#v(1fr)

#block(width:100%)[#tag[05-C　选法] <q05-C>　若列依次为 $u,v,u+v,2v$，其中 $u,v$ 独立，求秩和一个极大无关组。
]
#v(1fr)

#block(width:100%)[#tag[05-F　变式] <q05-F>　讨论 $mat(1,t;t,1)$ 的秩。
]
#v(1fr)

#block(width:100%)[#tag[05-G　综合] <q05-G>　实方阵 $A$ 满足 $A^2=I$。令 $P=A+I,Q=A-I$，说明两秩和至少为矩阵阶数 $n$。
]
#v(1fr)

#block(width:100%)[#tag[05-H　挑战] <q05-H>　若实方阵 $A^2=0$，证明 $"rank"(A)<=n/2$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 06 讲]
== 06　参数方程组 <t06>

#block(width:100%)[#tag[06-A　基础] <q06-A>　解 $a x=2$，讨论全部实参数。
]
#v(1fr)

#block(width:100%)[#tag[06-B　常规] <q06-B>　三元方程组的系数秩与增广秩都为 $1$，有几个自由变量？
]
#v(1fr)

#block(width:100%)[#tag[06-C　选法] <q06-C>　讨论 $x+y=3$、$2x+a y=6$ 的解。
]
#v(1fr)

#block(width:100%)[#tag[06-F　变式] <q06-F>　若 $a x+y=1$、$x+a y=-1$，在哪些参数下无解？
]
#v(1fr)

#block(width:100%)[#tag[06-G　综合] <q06-G>　设 $S=x+y+z$。求 $S+2x=S+2y=S+2z=5$ 的解。
]
#v(1fr)

#block(width:100%)[#tag[06-H　挑战] <q06-H>　证明实方程组 $A x=b$ 若有两个不同解，就有无穷多个解。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 07 讲]
== 07　线性组合 <t07>

#block(width:100%)[#tag[07-A　基础] <q07-A>　计算 $2(1,-1)^T-3(0,2)^T$。
]
#v(1fr)

#block(width:100%)[#tag[07-B　常规] <q07-B>　用 $(1,2)^T,(2,1)^T$ 表示 $(5,4)^T$。
]
#v(1fr)

#block(width:100%)[#tag[07-C　选法] <q07-C>　$(2,1,4)^T$ 能由 $(1,0,1)^T,(0,1,1)^T$ 表示吗？
]
#v(1fr)

#block(width:100%)[#tag[07-F　变式] <q07-F>　对哪些 $a$，$(a,4)^T$ 可由 $(2,1)^T,(6,3)^T$ 表示？
]
#v(1fr)

#block(width:100%)[#tag[07-G　综合] <q07-G>　若 $u,v$ 无关，用 $u+v,u-v$ 表示 $3u+v$，并判断两组张成空间是否相同。
]
#v(1fr)

#block(width:100%)[#tag[07-H　挑战] <q07-H>　设 $b$ 是矩阵 $A$ 的列组合，证明任意满足 $z^T A=0$ 的列向量都满足 $z^T b=0$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 08 讲]
== 08　线性无关 <t08>

#block(width:100%)[#tag[08-A　基础] <q08-A>　$(1,-2)^T$ 与 $(-3,6)^T$ 是否无关？
]
#v(1fr)

#block(width:100%)[#tag[08-B　常规] <q08-B>　判断 $(1,0,1)^T,(0,1,1)^T,(1,1,0)^T$ 是否无关。
]
#v(1fr)

#block(width:100%)[#tag[08-C　选法] <q08-C>　任取四个三维实向量，能否全部线性无关？
]
#v(1fr)

#block(width:100%)[#tag[08-F　变式] <q08-F>　若 $u,v$ 无关，$u+k v,k u+v$ 何时相关？
]
#v(1fr)

#block(width:100%)[#tag[08-G　综合] <q08-G>　若 $p,q,r$ 无关，判断 $p+q,q+r,r+p$ 是否无关。
]
#v(1fr)

#block(width:100%)[#tag[08-H　挑战] <q08-H>　若 $A u,A v$ 线性无关，证明 $u,v$ 无关。逆命题成立吗？
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 09 讲]
== 09　基与坐标 <t09>

#block(width:100%)[#tag[09-A　基础] <q09-A>　$(1,0)^T,(2,0)^T$ 能作平面的基吗？
]
#v(1fr)

#block(width:100%)[#tag[09-B　常规] <q09-B>　求 $(4,3)^T$ 在基 $(1,0)^T,(1,1)^T$ 下的坐标。
]
#v(1fr)

#block(width:100%)[#tag[09-C　选法] <q09-C>　在次数不超过一的实多项式空间中，将 $2+x$ 用有序基 $1,1+x$ 表示。
]
#v(1fr)

#block(width:100%)[#tag[09-F　变式] <q09-F>　若旧基为 $u,v$，新基为 $v,-u$，求旧坐标 $(a,b)^T$ 对应的新坐标。
]
#v(1fr)

#block(width:100%)[#tag[09-G　综合] <q09-G>　两组基矩阵满足 $Q=P mat(1,2;0,1)$。同一向量的旧坐标为 $(5,2)^T$，求新坐标。
]
#v(1fr)

#block(width:100%)[#tag[09-H　挑战] <q09-H>　为何任意两个同维全空间的基矩阵之间，满足 $Q=P T$ 的 $T$ 唯一且可逆？
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 10 讲]
== 10　解空间 <t10>

#block(width:100%)[#tag[10-A　基础] <q10-A>　给出 $x_1-2x_2=0$ 的一个基础解系。
]
#v(1fr)

#block(width:100%)[#tag[10-B　常规] <q10-B>　求 $x+y=1,y+z=2$ 的全部解。
]
#v(1fr)

#block(width:100%)[#tag[10-C　选法] <q10-C>　矩阵有五列，已找到两个无关齐次解。还需要什么秩条件才能称其为基础解系？
]
#v(1fr)

#block(width:100%)[#tag[10-F　变式] <q10-F>　若 $A p=A q=b$，$b!=0$，何时 $s p+t q$ 仍满足原方程？
]
#v(1fr)

#block(width:100%)[#tag[10-G　综合] <q10-G>　若三列矩阵 $A$ 秩为 $2$，且 $A p=A q=b$、$p!=q$，求通解。
]
#v(1fr)

#block(width:100%)[#tag[10-H　挑战] <q10-H>　若 $u,v$ 为基础解系，证明 $u+2v,u-v$ 也为基础解系。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 11 讲]
== 11　正交化 <t11>

#block(width:100%)[#tag[11-A　基础] <q11-A>　把 $(3,-4)^T$ 单位化。
]
#v(1fr)

#block(width:100%)[#tag[11-B　常规] <q11-B>　保持 $(1,2)^T$ 不变，把 $(3,1)^T$ 正交化。
]
#v(1fr)

#block(width:100%)[#tag[11-C　选法] <q11-C>　$a$ 取何值时 $(1,a,1)^T$ 与 $(2,1,-1)^T$ 正交？
]
#v(1fr)

#block(width:100%)[#tag[11-F　变式] <q11-F>　平面 $x-y=0$ 有一个方向 $(1,1,0)^T$，求一组标准正交基。
]
#v(1fr)

#block(width:100%)[#tag[11-G　综合] <q11-G>　给定 $u=(1,0,1)^T,v=(1,1,0)^T$，求两者张成平面的一组正交基。
]
#v(1fr)

#block(width:100%)[#tag[11-H　挑战] <q11-H>　两组向量各自线性无关，且跨组任意两向量正交。证明合并后仍线性无关。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 12 讲]
== 12　正交投影 <t12>

#block(width:100%)[#tag[12-A　基础] <q12-A>　把 $(3,-2,1)^T$ 投影到第三坐标轴，求投影和距离。
]
#v(1fr)

#block(width:100%)[#tag[12-B　常规] <q12-B>　求 $(1,3)^T$ 在 $(1,1)^T$ 方向上的投影向量。
]
#v(1fr)

#block(width:100%)[#tag[12-C　选法] <q12-C>　求点 $(2,0,1)$ 在平面 $x-z=0$ 上的垂足。
]
#v(1fr)

#block(width:100%)[#tag[12-F　变式] <q12-F>　求 $(2,1)^T$ 关于过原点的直线 $x+y=0$ 的对称向量。
]
#v(1fr)

#block(width:100%)[#tag[12-G　综合] <q12-G>　关于法向量为 $(1,0,1)^T$ 的平面作镜面反射，方向向量 $(1,2,-1)^T$ 如何变化？
]
#v(1fr)

#block(width:100%)[#tag[12-H　挑战] <q12-H>　单位列向量 $u$ 给出 $P=u u^T$。证明 $I-2P$ 为正交矩阵。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 13 讲]
== 13　特征值 <t13>

#block(width:100%)[#tag[13-A　基础] <q13-A>　求 $mat(-1,3;0,5)$ 的特征值。
]
#v(1fr)

#block(width:100%)[#tag[13-B　常规] <q13-B>　求 $mat(0,2;3,1)$ 的特征值并用迹核对。
]
#v(1fr)

#block(width:100%)[#tag[13-C　选法] <q13-C>　若 $2I+5A$ 不可逆，求 $A$ 必有的一个特征值。
]
#v(1fr)

#block(width:100%)[#tag[13-F　变式] <q13-F>　若 $A^2=4I$，能断言 2 是其特征值吗？
]
#v(1fr)

#block(width:100%)[#tag[13-G　综合] <q13-G>　三阶 $A$ 的特征值为 $1,-1,4$，求 $det(3I-A)$。
]
#v(1fr)

#block(width:100%)[#tag[13-H　挑战] <q13-H>　若 $A$ 可逆且 $A v=lambda v$，$v!=0$，证明 $1/lambda$ 是 $A^(-1)$ 的特征值。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 14 讲]
== 14　特征向量 <t14>

#block(width:100%)[#tag[14-A　基础] <q14-A>　对 $A=mat(1,2;0,3)$，判断 $(1,1)^T$ 是否为特征向量。
]
#v(1fr)

#block(width:100%)[#tag[14-B　常规] <q14-B>　求 $mat(2,3;0,5)$ 属于 5 的全部特征向量。
]
#v(1fr)

#block(width:100%)[#tag[14-C　选法] <q14-C>　四阶 $A$ 满足 $r(A+I)=3$，属于 $-1$ 的特征子空间维数是多少？
]
#v(1fr)

#block(width:100%)[#tag[14-F　变式] <q14-F>　设 $A=mat(1,0;2,3)$。何时 $(1,t)^T$ 为特征向量？
]
#v(1fr)

#block(width:100%)[#tag[14-G　综合] <q14-G>　三阶 $A$ 各行和为 2，且 $r(A-2I)=2$。求属于 2 的全部特征向量。
]
#v(1fr)

#block(width:100%)[#tag[14-H　挑战] <q14-H>　设 $A u=2u$、$A v=3v$，$u,v$ 均非零。证明 $u+v$ 不是特征向量。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 15 讲]
== 15　相似对角化 <t15>

#block(width:100%)[#tag[15-A　基础] <q15-A>　$A=mat(2,1;0,5)$ 是否可对角化？
]
#v(1fr)

#block(width:100%)[#tag[15-B　常规] <q15-B>　将 $A=mat(1,2;0,3)$ 对角化，写出 $P$ 和 $D$。
]
#v(1fr)

#block(width:100%)[#tag[15-C　选法] <q15-C>　$B=mat(4,t;0,4)$ 何时可对角化？
]
#v(1fr)

#block(width:100%)[#tag[15-F　变式] <q15-F>　$A=mat(0,-1;1,0)$ 在实数域和复数域能否对角化？
]
#v(1fr)

#block(width:100%)[#tag[15-G　综合] <q15-G>　求 $A=mat(2,0;1,1)$ 的正整数次幂 $A^k$。
]
#v(1fr)

#block(width:100%)[#tag[15-H　挑战] <q15-H>　若 $A^2=A$，证明实方阵 $A$ 可对角化。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 16 讲]
== 16　实对称矩阵 <t16>

#block(width:100%)[#tag[16-A　基础] <q16-A>　将 $(3,-4)^T$ 单位化，写出与它垂直的一个单位列。
]
#v(1fr)

#block(width:100%)[#tag[16-B　常规] <q16-B>　正交对角化 $A=mat(4,2;2,4)$，小根在前。
]
#v(1fr)

#block(width:100%)[#tag[16-C　选法] <q16-C>　设 $u=(1,1,0)^T$、$v=(0,1,1)^T$，减去 $v$ 在 $u$ 上的投影后还剩什么？
]
#v(1fr)

#block(width:100%)[#tag[16-F　变式] <q16-F>　实对称三阶矩阵把 $(1,0,1)^T$ 与 $(0,1,0)^T$ 都映成零。若有非零特征值，求对应方向。
]
#v(1fr)

#block(width:100%)[#tag[16-G　综合] <q16-G>　实对称矩阵的谱为 $4,1,1$，属于 4 的单位向量为 $u=(1,1,0)^T/sqrt(2)$。求矩阵。
]
#v(1fr)

#block(width:100%)[#tag[16-H　挑战] <q16-H>　证明实对称矩阵的不同特征值对应的特征向量正交。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 17 讲]
== 17　二次型 <t17>

#block(width:100%)[#tag[17-A　基础] <q17-A>　写出 $2x^2-8x y+3y^2$ 对应的实对称矩阵。
]
#v(1fr)

#block(width:100%)[#tag[17-B　常规] <q17-B>　将 $x^2-6x y+5y^2$ 配成两个平方项。
]
#v(1fr)

#block(width:100%)[#tag[17-C　选法] <q17-C>　求 $X^T mat(1,2;0,1) X$ 的秩。
]
#v(1fr)

#block(width:100%)[#tag[17-F　变式] <q17-F>　将 $2x y$ 用正交变换化为标准形。
]
#v(1fr)

#block(width:100%)[#tag[17-G　综合] <q17-G>　判别 $2x^2-3y^2+z^2=-6$ 的曲面。
]
#v(1fr)

#block(width:100%)[#tag[17-H　挑战] <q17-H>　证明实反对称矩阵 $K$ 不影响二次型，即 $X^T(A+K)X=X^T A X$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 18 讲]
== 18　正定性 <t18>

#block(width:100%)[#tag[18-A　基础] <q18-A>　判定 $mat(2,1;1,2)$ 是否正定。
]
#v(1fr)

#block(width:100%)[#tag[18-B　常规] <q18-B>　求 $2x^2+2t x y+8y^2$ 正定时的 $t$。
]
#v(1fr)

#block(width:100%)[#tag[18-C　选法] <q18-C>　若实对称矩阵特征值为 $1,-2,-3$，行列式能否单独判定正定？
]
#v(1fr)

#block(width:100%)[#tag[18-F　变式] <q18-F>　设实矩阵 $M$ 有两列。$M^T M$ 正定需要什么充要条件？
]
#v(1fr)

#block(width:100%)[#tag[18-G　综合] <q18-G>　求 $mat(1,t,0;t,2,1;0,1,1)$ 正定时的实参数范围。
]
#v(1fr)

#block(width:100%)[#tag[18-H　挑战] <q18-H>　证明正定实对称矩阵 $A$ 的逆也正定。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 19 讲]
== 19　空间解析几何 <t19>

#block(width:100%)[#tag[19-A　基础] <q19-A>　求 $u=(1,1,0)$ 与 $v=(0,1,1)$ 的向量积和所张三角形面积。
]
#v(1fr)

#block(width:100%)[#tag[19-B　常规] <q19-B>　点 $(1,2,3)$ 到 $x+y+z=0$ 的垂足和距离是什么？
]
#v(1fr)

#block(width:100%)[#tag[19-C　选法] <q19-C>　求交线 $x+y=2,y+z=1$ 的参数式。
]
#v(1fr)

#block(width:100%)[#tag[19-F　变式] <q19-F>　球面 $x^2+y^2+z^2=4$ 与平面 $z=x$ 的交线投影到 $x y$ 平面是什么？
]
#v(1fr)

#block(width:100%)[#tag[19-G　综合] <q19-G>　直线 $(1,0,1)+t(1,2,3)$ 在 $x+y+z=0$ 上的投影是什么？
]
#v(1fr)

#block(width:100%)[#tag[19-H　挑战] <q19-H>　用截面区分 $z=x^2+y^2$ 与 $z^2=x^2+y^2$，并判断轴线。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 20 讲]
== 20　线性映射 <t20>

#block(width:100%)[#tag[20-A　基础] <q20-A>　把 $p(t)=3-t+2t^2$ 写成基 $(1,t,t^2)$ 下的坐标列。
]
#v(1fr)

#block(width:100%)[#tag[20-B　常规] <q20-B>　写出 $T(x,y)=(x-y,2x)$ 的标准矩阵。
]
#v(1fr)

#block(width:100%)[#tag[20-C　选法] <q20-C>　求 $T(x,y,z)=(x+y,y+z)$ 的核与像。
]
#v(1fr)

#block(width:100%)[#tag[20-F　变式] <q20-F>　在基 $1,t,t^2$ 下写出算子 $p(t) mapsto p(t+1)$ 的矩阵。
]
#v(1fr)

#block(width:100%)[#tag[20-G　综合] <q20-G>　在基 $(1,1),(1,-1)$ 下，交换两个分量的矩阵是什么？
]
#v(1fr)

#block(width:100%)[#tag[20-H　挑战] <q20-H>　证明线性映射把每个线性无关组都映成无关组，当且仅当核只含零。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 21 讲]
== 21　矩阵综合 <t21>

#block(width:100%)[#tag[21-A　基础] <q21-A>　$A^2=3A$，求 $A^5$。
]
#v(1fr)

#block(width:100%)[#tag[21-B　常规] <q21-B>　解 $X mat(1,1;0,1)=mat(2,3;1,4)$。
]
#v(1fr)

#block(width:100%)[#tag[21-C　选法] <q21-C>　若 $A^2-3A+2I=0$，求逆并说明存在性。
]
#v(1fr)

#block(width:100%)[#tag[21-F　变式] <q21-F>　设 $A=mat(2,0;0,-2)$。$A X+X A=I$ 有多少解？
]
#v(1fr)

#block(width:100%)[#tag[21-G　综合] <q21-G>　$u=(1,2)^T,v=(2,-1)^T$。求 $(I+u v^T)^(-1)$。
]
#v(1fr)

#block(width:100%)[#tag[21-H　挑战] <q21-H>　方阵 $B,C$ 同阶，求分块阵 $mat(I,B;0,I) mat(I,C;0,I)$，由此求第一因子的整数次幂。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 22 讲]
== 22　证明题 <t22>

#block(width:100%)[#tag[22-A　基础] <q22-A>　$A$ 为 $3 times 5$ 矩阵，秩为 3。若 $A B=0$，求 $B$ 的秩上界。
]
#v(1fr)

#block(width:100%)[#tag[22-B　常规] <q22-B>　实矩阵 $A$ 列满秩，证明存在 $L$ 使 $L A=I$。
]
#v(1fr)

#block(width:100%)[#tag[22-C　选法] <q22-C>　证明 $r(A+B)<=r(A)+r(B)$，其中 $A,B$ 同型。
]
#v(1fr)

#block(width:100%)[#tag[22-F　变式] <q22-F>　若 $A$ 为 $n$ 阶阵且 $A^2=A$，证明 $r(A)+r(I-A)=n$。
]
#v(1fr)

#block(width:100%)[#tag[22-G　综合] <q22-G>　若 $A$ 为实反对称方阵，证明 $I+A$ 可逆。
]
#v(1fr)

#block(width:100%)[#tag[22-H　挑战] <q22-H>　证明对实对称正定矩阵 $A,B$，$A B$ 为实对称正定矩阵当且仅当两者交换。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]