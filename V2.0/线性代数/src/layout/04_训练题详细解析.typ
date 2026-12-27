#import "../线代主题.typ": *
#set document(author:"信软学院一导生",title:"04_训练题详细解析")
#show: body => notes([训练题详细解析],body)
#v(10mm)
#kick[大一数学期末冲刺　 /　 V2.0　　04] <vol4>
#v(9mm)
#text(size:28pt,tag[训练题详细解析])
#v(3mm)
#text(size:14pt)[从第一处算错的地方找回方法]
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
#kick[解析 · 基础与方法　 /　 第 01 讲]
== 01　行列式 <a01>

#block(width:100%)[#tag[01-A　基础] <r01-A>　求 $det mat(1,3;2,5)$。

#v(2pt)
#tag[解]　主对角线乘积减副对角线乘积，得 $5-6=-1$。
]
#v(1fr)

#block(width:100%)[#tag[01-B　常规] <r01-B>　求 $det mat(0,0,2;1,3,0;4,1,2)$。

#v(2pt)
#tag[解]　沿首行第三列展开，符号为正，得 $2(1-12)=-22$。
]
#v(1fr)

#block(width:100%)[#tag[01-C　选法] <r01-C>　已知 $det A=4$，$A$ 为三阶方阵，求 $det(-2A^T)$。

#v(2pt)
#tag[解]　转置不变，三行各提出 $-2$，得 $(-2)^3 dot 4=-32$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 01 讲]
== 01　行列式 <a01b>

#block(width:100%)[#tag[01-F　变式] <r01-F>　方阵各行和都为零，能否可逆？

#v(2pt)
#tag[解]　不能。各列相加为零，说明列相关，故行列式为零。
]
#v(1fr)

#block(width:100%)[#tag[01-G　综合] <r01-G>　设三阶方阵的列为 $u,v,w$，行列式为 $3$。求以 $v,u+v,2w$ 为列的行列式。

#v(2pt)
#tag[解]　第二列减第一列得到 $u$，再提出末列因子并交换前两列，得 $-2 dot 3=-6$。
]
#v(1fr)

#block(width:100%)[#tag[01-H　挑战] <r01-H>　证明实奇数阶方阵若 $A^T=-A$，则 $det A=0$。

#v(2pt)
#tag[解]　设阶数为 $n$。由转置与数乘规则，$det A=det(A^T)=(-1)^n det A=-det A$，故行列式为零。偶数阶不能这样推出。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 02 讲]
== 02　矩阵运算 <a02>

#block(width:100%)[#tag[02-A　基础] <r02-A>　求 $mat(2,1;0,3) mat(1;-2)$。

#v(2pt)
#tag[解]　两行分别点乘，得 $mat(0;-6)$。
]
#v(1fr)

#block(width:100%)[#tag[02-B　常规] <r02-B>　求 $mat(1,2;2,0) mat(0,1;3,2)$。

#v(2pt)
#tag[解]　按列算，首列为 $(6,0)^T$，次列为 $(5,2)^T$。
]
#v(1fr)

#block(width:100%)[#tag[02-C　选法] <r02-C>　若 $A B$ 有定义，如何只用 $B$ 的第二列求乘积第二列？设 $B$ 至少有两列。

#v(2pt)
#tag[解]　记该列为 $b_2$。所求为 $A b_2$，等价于按 $b_2$ 的分量加权组合 $A$ 的列。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 02 讲]
== 02　矩阵运算 <a02b>

#block(width:100%)[#tag[02-F　变式] <r02-F>　设 $A=mat(0,2;0,0)$，求 $A^2$。能否据此断言矩阵平方为零则自身为零？

#v(2pt)
#tag[解]　逐项相乘全为零，而 $A$ 右上角为 $2$，给出反例。
]
#v(1fr)

#block(width:100%)[#tag[02-G　综合] <r02-G>　求所有使 $D X=X D$ 的二阶实矩阵 $X$，其中 $D=mat(2,0;0,3)$。

#v(2pt)
#tag[解]　左乘按行缩放，右乘按列缩放。两处非对角元分别要求 $2x_(12)=3x_(12)$、$3x_(21)=2x_(21)$，故恰为任意对角阵。
]
#v(1fr)

#block(width:100%)[#tag[02-H　挑战] <r02-H>　证明实矩阵 $A$ 满足 $A^T A=0$ 时 $A=0$。

#v(2pt)
#tag[解]　乘积第 $j$ 个对角元是第 $j$ 列各元素的平方和。实数平方和为零迫使整列为零，各列均如此。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 03 讲]
== 03　逆矩阵 <a03>

#block(width:100%)[#tag[03-A　基础] <r03-A>　求 $mat(3,1;2,1)$ 的逆。

#v(2pt)
#tag[解]　行列式为 $1$，互换对角元并改变非对角元符号，得 $mat(1,-1;-2,3)$。
]
#v(1fr)

#block(width:100%)[#tag[03-B　常规] <r03-B>　$A,B$ 同阶可逆，求 $(A B^T)^(-1)$。

#v(2pt)
#tag[解]　先逆序，再交换逆与转置，得 $(B^(-1))^T A^(-1)$。
]
#v(1fr)

#block(width:100%)[#tag[03-C　选法] <r03-C>　设 $X mat(1,1;0,1)=mat(2,5)$，求行向量 $X$。

#v(2pt)
#tag[解]　右乘逆矩阵 $mat(1,-1;0,1)$，得 $mat(2,3)$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 03 讲]
== 03　逆矩阵 <a03b>

#block(width:100%)[#tag[03-F　变式] <r03-F>　若 $A^2+3A=2I$，求逆。

#v(2pt)
#tag[解]　整理为 $A(A+3I)=2I$，两因子可交换，故 $A^(-1)=(A+3I)/2$。
]
#v(1fr)

#block(width:100%)[#tag[03-G　综合] <r03-G>　若 $A^2=0$，求 $(I+2A)^(-1)$ 并验证。

#v(2pt)
#tag[解]　尝试配出平方差，$(I+2A)(I-2A)=I-4A^2=I$，反序亦成立，故逆为 $I-2A$。
]
#v(1fr)

#block(width:100%)[#tag[03-H　挑战] <r03-H>　若 $A,B$ 为同阶方阵且 $A B=I$，证明 $B A=I$。

#v(2pt)
#tag[解]　由 $det A dot det B=1$ 知两者可逆，左乘 $A^(-1)$ 得 $B=A^(-1)$。矩形矩阵不能直接使用这个论证。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 04 讲]
== 04　消元与初等变换 <a04>

#block(width:100%)[#tag[04-A　基础] <r04-A>　把 $(1,2,3)$ 的两倍从 $(3,5,7)$ 中减去，所得行是什么？

#v(2pt)
#tag[解]　三个位置同时相减，结果为 $(1,1,1)$。若末项是常数也参与运算。
]
#v(1fr)

#block(width:100%)[#tag[04-B　常规] <r04-B>　解 $x+2y=4$、$3x+5y=9$。

#v(2pt)
#tag[解]　第二式减第一式三倍得 $-y=-3$，所以 $y=3$，代回得 $x=-2$。
]
#v(1fr)

#block(width:100%)[#tag[04-C　选法] <r04-C>　选一个避免分数的首步解 $3x+y=7$、$x-y=1$。

#v(2pt)
#tag[解]　相加消去 $y$ 得 $4x=8$，故 $x=2$、$y=1$。也可以交换两式用 $1$ 作主元。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 04 讲]
== 04　消元与初等变换 <a04b>

#block(width:100%)[#tag[04-F　变式] <r04-F>　增广矩阵两行为 $(1,2,3)$ 与 $(2,4,b)$，何时相容？

#v(2pt)
#tag[解]　第二行减第一行两倍得到 $(0,0,b-6)$，故仅 $b=6$ 时相容，此时一个自由变量。
]
#v(1fr)

#block(width:100%)[#tag[04-G　综合] <r04-G>　用行变换求 $mat(1,1;2,3)$ 的逆。

#v(2pt)
#tag[解]　增广单位阵，第二行减第一行两倍，右半第二行变为 $(-2,1)$。第一行再减新第二行，右半即 $mat(3,-1;-2,1)$。
]
#v(1fr)

#block(width:100%)[#tag[04-H　挑战] <r04-H>　若 $P$ 由单位阵经过一串初等行变换得到，证明 $P x=0$ 只有零解。

#v(2pt)
#tag[解]　逆序撤销所有变换，零右端保持不变，原方程等价于 $I x=0$。每一步可逆保证没有增解或漏解。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 05 讲]
== 05　秩 <a05>

#block(width:100%)[#tag[05-A　基础] <r05-A>　非零列向量单独组成的矩阵秩是多少？

#v(2pt)
#tag[解]　有且只有一列，且该列非零，所以秩为 $1$。
]
#v(1fr)

#block(width:100%)[#tag[05-B　常规] <r05-B>　求 $mat(1,2,1;2,4,2;0,1,3)$ 的秩。

#v(2pt)
#tag[解]　第二行是第一行两倍，第三行与第一行不成比例，秩为 $2$。
]
#v(1fr)

#block(width:100%)[#tag[05-C　选法] <r05-C>　若列依次为 $u,v,u+v,2v$，其中 $u,v$ 独立，求秩和一个极大无关组。

#v(2pt)
#tag[解]　前两列独立且能生成其余两列，故秩为 $2$，可取 $u,v$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 05 讲]
== 05　秩 <a05b>

#block(width:100%)[#tag[05-F　变式] <r05-F>　讨论 $mat(1,t;t,1)$ 的秩。

#v(2pt)
#tag[解]　行列式 $1-t^2$。在 $t=1$ 或 $t=-1$ 时为零，但左上角非零，秩为 $1$。其余秩为 $2$。
]
#v(1fr)

#block(width:100%)[#tag[05-G　综合] <r05-G>　实方阵 $A$ 满足 $A^2=I$。令 $P=A+I,Q=A-I$，说明两秩和至少为矩阵阶数 $n$。

#v(2pt)
#tag[解]　$P-Q=2I$，其列都在两列空间之和中，故 $n<="rank"(P)+"rank"(Q)$。
]
#v(1fr)

#block(width:100%)[#tag[05-H　挑战] <r05-H>　若实方阵 $A^2=0$，证明 $"rank"(A)<=n/2$。

#v(2pt)
#tag[解]　每个 $A x$ 都被 $A$ 送到零，故列空间包含于零空间。设秩为 $r$，零空间维数为 $n-r$，于是 $r<=n-r$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 06 讲]
== 06　参数方程组 <a06>

#block(width:100%)[#tag[06-A　基础] <r06-A>　解 $a x=2$，讨论全部实参数。

#v(2pt)
#tag[解]　$a=0$ 时矛盾，否则唯一解 $x=2/a$。
]
#v(1fr)

#block(width:100%)[#tag[06-B　常规] <r06-B>　三元方程组的系数秩与增广秩都为 $1$，有几个自由变量？

#v(2pt)
#tag[解]　两秩相同故相容，自由变量数为 $3-1=2$。
]
#v(1fr)

#block(width:100%)[#tag[06-C　选法] <r06-C>　讨论 $x+y=3$、$2x+a y=6$ 的解。

#v(2pt)
#tag[解]　消去 $x$ 得 $(a-2)y=0$。若 $a!=2$，解为 $(3,0)$。若 $a=2$，解为 $(3-t,t)$，$t$ 任意实数。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 06 讲]
== 06　参数方程组 <a06b>

#block(width:100%)[#tag[06-F　变式] <r06-F>　若 $a x+y=1$、$x+a y=-1$，在哪些参数下无解？

#v(2pt)
#tag[解]　和式为 $(a+1)(x+y)=0$，差式为 $(a-1)(x-y)=2$。仅 $a=1$ 矛盾。$a=-1$ 时只剩 $x-y=-1$。
]
#v(1fr)

#block(width:100%)[#tag[06-G　综合] <r06-G>　设 $S=x+y+z$。求 $S+2x=S+2y=S+2z=5$ 的解。

#v(2pt)
#tag[解]　相减得 $x=y=z$，故 $S=3x$，代回得 $5x=5$，唯一解为 $(1,1,1)$。
]
#v(1fr)

#block(width:100%)[#tag[06-H　挑战] <r06-H>　证明实方程组 $A x=b$ 若有两个不同解，就有无穷多个解。

#v(2pt)
#tag[解]　设两解为 $u,v$。因 $A(v-u)=0$，$u+t(v-u)$ 对任意实数 $t$ 都是解。方向非零，不同参数对应不同解。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 07 讲]
== 07　线性组合 <a07>

#block(width:100%)[#tag[07-A　基础] <r07-A>　计算 $2(1,-1)^T-3(0,2)^T$。

#v(2pt)
#tag[解]　分别乘完再相加，得 $(2,-2)^T+(0,-6)^T=(2,-8)^T$。
]
#v(1fr)

#block(width:100%)[#tag[07-B　常规] <r07-B>　用 $(1,2)^T,(2,1)^T$ 表示 $(5,4)^T$。

#v(2pt)
#tag[解]　解 $s+2t=5,2s+t=4$，得 $s=1,t=2$。两列行列式非零，表示唯一。
]
#v(1fr)

#block(width:100%)[#tag[07-C　选法] <r07-C>　$(2,1,4)^T$ 能由 $(1,0,1)^T,(0,1,1)^T$ 表示吗？

#v(2pt)
#tag[解]　不能。两列的末分量均是前两项之和，目标末项应为 $3$，实际是 $4$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 07 讲]
== 07　线性组合 <a07b>

#block(width:100%)[#tag[07-F　变式] <r07-F>　对哪些 $a$，$(a,4)^T$ 可由 $(2,1)^T,(6,3)^T$ 表示？

#v(2pt)
#tag[解]　第二列是首列的三倍，只需检查首列。第二分量定出倍数 $4$，故 $a=8$。
]
#v(1fr)

#block(width:100%)[#tag[07-G　综合] <r07-G>　若 $u,v$ 无关，用 $u+v,u-v$ 表示 $3u+v$，并判断两组张成空间是否相同。

#v(2pt)
#tag[解]　相加、相减可还原 $2u,2v$，故双向可表。所求为 $2(u+v)+(u-v)$。
]
#v(1fr)

#block(width:100%)[#tag[07-H　挑战] <r07-H>　设 $b$ 是矩阵 $A$ 的列组合，证明任意满足 $z^T A=0$ 的列向量都满足 $z^T b=0$。

#v(2pt)
#tag[解]　存在 $x$ 使 $b=A x$，故 $z^T b=(z^T A)x=0$。若找到不满足结论的 $z$，就能否定可表示性。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 08 讲]
== 08　线性无关 <a08>

#block(width:100%)[#tag[08-A　基础] <r08-A>　$(1,-2)^T$ 与 $(-3,6)^T$ 是否无关？

#v(2pt)
#tag[解]　后者是前者的 $-3$ 倍。取系数 $3,1$ 得零向量，故相关。
]
#v(1fr)

#block(width:100%)[#tag[08-B　常规] <r08-B>　判断 $(1,0,1)^T,(0,1,1)^T,(1,1,0)^T$ 是否无关。

#v(2pt)
#tag[解]　按列组成的行列式为 $-2$，非零，齐次系数方程只有零解，故无关。
]
#v(1fr)

#block(width:100%)[#tag[08-C　选法] <r08-C>　任取四个三维实向量，能否全部线性无关？

#v(2pt)
#tag[解]　不能。列秩至多 $3$，四个系数中至少一个自由变量，必有非零解。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 08 讲]
== 08　线性无关 <a08b>

#block(width:100%)[#tag[08-F　变式] <r08-F>　若 $u,v$ 无关，$u+k v,k u+v$ 何时相关？

#v(2pt)
#tag[解]　系数矩阵行列式 $1-k^2$。仅 $k=1$ 或 $k=-1$ 时相关，分别为相同或相反向量。
]
#v(1fr)

#block(width:100%)[#tag[08-G　综合] <r08-G>　若 $p,q,r$ 无关，判断 $p+q,q+r,r+p$ 是否无关。

#v(2pt)
#tag[解]　设系数 $a,b,c$ 使组合为零，则 $a+c=a+b=b+c=0$，实数域上只能全零。
]
#v(1fr)

#block(width:100%)[#tag[08-H　挑战] <r08-H>　若 $A u,A v$ 线性无关，证明 $u,v$ 无关。逆命题成立吗？

#v(2pt)
#tag[解]　对 $a u+b v=0$ 左乘 $A$，得 $a=b=0$。逆命题不成立，零矩阵把两个独立向量都送到零。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 09 讲]
== 09　基与坐标 <a09>

#block(width:100%)[#tag[09-A　基础] <r09-A>　$(1,0)^T,(2,0)^T$ 能作平面的基吗？

#v(2pt)
#tag[解]　不能。第二列是首列两倍，张成空间只有一维。
]
#v(1fr)

#block(width:100%)[#tag[09-B　常规] <r09-B>　求 $(4,3)^T$ 在基 $(1,0)^T,(1,1)^T$ 下的坐标。

#v(2pt)
#tag[解]　令 $s+t=4,t=3$，得 $(1,3)^T$，次序与基一致。
]
#v(1fr)

#block(width:100%)[#tag[09-C　选法] <r09-C>　在次数不超过一的实多项式空间中，将 $2+x$ 用有序基 $1,1+x$ 表示。

#v(2pt)
#tag[解]　比较一次项定出第二坐标为 $1$，常数项给第一坐标为 $1$，故坐标为 $(1,1)^T$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 09 讲]
== 09　基与坐标 <a09b>

#block(width:100%)[#tag[09-F　变式] <r09-F>　若旧基为 $u,v$，新基为 $v,-u$，求旧坐标 $(a,b)^T$ 对应的新坐标。

#v(2pt)
#tag[解]　重排 $a u+b v=b v+(-a)(-u)$，得 $(b,-a)^T$。
]
#v(1fr)

#block(width:100%)[#tag[09-G　综合] <r09-G>　两组基矩阵满足 $Q=P mat(1,2;0,1)$。同一向量的旧坐标为 $(5,2)^T$，求新坐标。

#v(2pt)
#tag[解]　消去可逆的 $P$ 后，新坐标满足 $s+2t=5,t=2$，故为 $(1,2)^T$。
]
#v(1fr)

#block(width:100%)[#tag[09-H　挑战] <r09-H>　为何任意两个同维全空间的基矩阵之间，满足 $Q=P T$ 的 $T$ 唯一且可逆？

#v(2pt)
#tag[解]　因 $P$ 可逆，必有 $T=P^(-1) Q$。两因子都可逆，故逆矩阵为 $Q^(-1) P$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 10 讲]
== 10　解空间 <a10>

#block(width:100%)[#tag[10-A　基础] <r10-A>　给出 $x_1-2x_2=0$ 的一个基础解系。

#v(2pt)
#tag[解]　取 $x_2=t$，则 $x_1=2t$。基础解系取 $(2,1)^T$。
]
#v(1fr)

#block(width:100%)[#tag[10-B　常规] <r10-B>　求 $x+y=1,y+z=2$ 的全部解。

#v(2pt)
#tag[解]　令 $y=t$，则 $x=1-t,z=2-t$，通解为 $(1,0,2)^T+t(-1,1,-1)^T$。
]
#v(1fr)

#block(width:100%)[#tag[10-C　选法] <r10-C>　矩阵有五列，已找到两个无关齐次解。还需要什么秩条件才能称其为基础解系？

#v(2pt)
#tag[解]　零空间须恰有两维，所以矩阵秩应为 $5-2=3$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 10 讲]
== 10　解空间 <a10b>

#block(width:100%)[#tag[10-F　变式] <r10-F>　若 $A p=A q=b$，$b!=0$，何时 $s p+t q$ 仍满足原方程？

#v(2pt)
#tag[解]　左乘 $A$ 得 $(s+t)b$，与 $b$ 相等当且仅当 $s+t=1$。
]
#v(1fr)

#block(width:100%)[#tag[10-G　综合] <r10-G>　若三列矩阵 $A$ 秩为 $2$，且 $A p=A q=b$、$p!=q$，求通解。

#v(2pt)
#tag[解]　$p-q$ 非零且属于一维零空间，足以作基。通解为 $q+t(p-q)$，$t in RR$。
]
#v(1fr)

#block(width:100%)[#tag[10-H　挑战] <r10-H>　若 $u,v$ 为基础解系，证明 $u+2v,u-v$ 也为基础解系。

#v(2pt)
#tag[解]　两者都是齐次解。系数矩阵行列式为 $-3$，故仍无关且张成原来的二维解空间。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 11 讲]
== 11　正交化 <a11>

#block(width:100%)[#tag[11-A　基础] <r11-A>　把 $(3,-4)^T$ 单位化。

#v(2pt)
#tag[解]　长度为 $5$，同向单位向量为 $(3/5,-4/5)^T$。
]
#v(1fr)

#block(width:100%)[#tag[11-B　常规] <r11-B>　保持 $(1,2)^T$ 不变，把 $(3,1)^T$ 正交化。

#v(2pt)
#tag[解]　系数为 $(3+2)/(1+4)=1$，减去第一列得 $(2,-1)^T$，内积为零。
]
#v(1fr)

#block(width:100%)[#tag[11-C　选法] <r11-C>　$a$ 取何值时 $(1,a,1)^T$ 与 $(2,1,-1)^T$ 正交？

#v(2pt)
#tag[解]　令内积 $2+a-1=0$，得 $a=-1$。正交不要求长度相等。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 11 讲]
== 11　正交化 <a11b>

#block(width:100%)[#tag[11-F　变式] <r11-F>　平面 $x-y=0$ 有一个方向 $(1,1,0)^T$，求一组标准正交基。

#v(2pt)
#tag[解]　另取面内方向 $(0,0,1)^T$，它与首向量正交。首向量除以 $sqrt(2)$ 即可，两列张成整个平面。
]
#v(1fr)

#block(width:100%)[#tag[11-G　综合] <r11-G>　给定 $u=(1,0,1)^T,v=(1,1,0)^T$，求两者张成平面的一组正交基。

#v(2pt)
#tag[解]　从 $v$ 减去 $u/2$，得 $(1/2,1,-1/2)^T$。乘以 $2$ 后与 $u$ 构成正交基，不必再归一。
]
#v(1fr)

#block(width:100%)[#tag[11-H　挑战] <r11-H>　两组向量各自线性无关，且跨组任意两向量正交。证明合并后仍线性无关。

#v(2pt)
#tag[解]　把零组合分成两组的和 $a+b=0$。因 $a^T b=0$，左乘 $a^T$ 得 $norm(a)^2=0$，故两组各自为零，再用组内无关。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 12 讲]
== 12　正交投影 <a12>

#block(width:100%)[#tag[12-A　基础] <r12-A>　把 $(3,-2,1)^T$ 投影到第三坐标轴，求投影和距离。

#v(2pt)
#tag[解]　投影为 $(0,0,1)^T$。残差 $(3,-2,0)^T$ 的长度为 $sqrt(13)$。
]
#v(1fr)

#block(width:100%)[#tag[12-B　常规] <r12-B>　求 $(1,3)^T$ 在 $(1,1)^T$ 方向上的投影向量。

#v(2pt)
#tag[解]　内积为 $4$，方向长度平方为 $2$，故投影为 $2(1,1)^T$。
]
#v(1fr)

#block(width:100%)[#tag[12-C　选法] <r12-C>　求点 $(2,0,1)$ 在平面 $x-z=0$ 上的垂足。

#v(2pt)
#tag[解]　法向量为 $(1,0,-1)^T$，系数 $1/2$。扣除法向分量得 $(3/2,0,3/2)$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 12 讲]
== 12　正交投影 <a12b>

#block(width:100%)[#tag[12-F　变式] <r12-F>　求 $(2,1)^T$ 关于过原点的直线 $x+y=0$ 的对称向量。

#v(2pt)
#tag[解]　法向投影为 $(3/2,3/2)^T$，扣除两倍得 $(-1,-2)^T$。中点满足直线方程。
]
#v(1fr)

#block(width:100%)[#tag[12-G　综合] <r12-G>　关于法向量为 $(1,0,1)^T$ 的平面作镜面反射，方向向量 $(1,2,-1)^T$ 如何变化？

#v(2pt)
#tag[解]　内积为零，入射方向平行于平面，法向分量为零，反射变换保持该向量不变。
]
#v(1fr)

#block(width:100%)[#tag[12-H　挑战] <r12-H>　单位列向量 $u$ 给出 $P=u u^T$。证明 $I-2P$ 为正交矩阵。

#v(2pt)
#tag[解]　$P^T=P$ 且 $P^2=u(u^T u)u^T=P$。于是 $(I-2P)^T(I-2P)=I-4P+4P^2=I$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 13 讲]
== 13　特征值 <a13>

#block(width:100%)[#tag[13-A　基础] <r13-A>　求 $mat(-1,3;0,5)$ 的特征值。

#v(2pt)
#tag[解]　特征多项式为 $(lambda+1)(lambda-5)$，根为 $-1,5$。
]
#v(1fr)

#block(width:100%)[#tag[13-B　常规] <r13-B>　求 $mat(0,2;3,1)$ 的特征值并用迹核对。

#v(2pt)
#tag[解]　$lambda^2-lambda-6=(lambda-3)(lambda+2)$，根为 $3,-2$，和为 1，与迹一致。
]
#v(1fr)

#block(width:100%)[#tag[13-C　选法] <r13-C>　若 $2I+5A$ 不可逆，求 $A$ 必有的一个特征值。

#v(2pt)
#tag[解]　有非零 $v$ 使 $5A v=-2v$，故 $lambda=-2/5$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 13 讲]
== 13　特征值 <a13b>

#block(width:100%)[#tag[13-F　变式] <r13-F>　若 $A^2=4I$，能断言 2 是其特征值吗？

#v(2pt)
#tag[解]　不能。只能推出 $lambda^2=4$。取 $A=-2I$，全部特征值都是 $-2$。
]
#v(1fr)

#block(width:100%)[#tag[13-G　综合] <r13-G>　三阶 $A$ 的特征值为 $1,-1,4$，求 $det(3I-A)$。

#v(2pt)
#tag[解]　把 $lambda=3$ 代入特征多项式，得 $(3-1)(3+1)(3-4)=-8$。
]
#v(1fr)

#block(width:100%)[#tag[13-H　挑战] <r13-H>　若 $A$ 可逆且 $A v=lambda v$，$v!=0$，证明 $1/lambda$ 是 $A^(-1)$ 的特征值。

#v(2pt)
#tag[解]　可逆排除 $lambda=0$。左乘逆得 $v=lambda A^(-1)v$，除以 $lambda$ 即得，向量仍非零。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 14 讲]
== 14　特征向量 <a14>

#block(width:100%)[#tag[14-A　基础] <r14-A>　对 $A=mat(1,2;0,3)$，判断 $(1,1)^T$ 是否为特征向量。

#v(2pt)
#tag[解]　像为 $(3,3)^T$，恰是原向量的 3 倍，故是。
]
#v(1fr)

#block(width:100%)[#tag[14-B　常规] <r14-B>　求 $mat(2,3;0,5)$ 属于 5 的全部特征向量。

#v(2pt)
#tag[解]　消元得 $-3x+3y=0$，故为 $t(1,1)^T$，$t!=0$。
]
#v(1fr)

#block(width:100%)[#tag[14-C　选法] <r14-C>　四阶 $A$ 满足 $r(A+I)=3$，属于 $-1$ 的特征子空间维数是多少？

#v(2pt)
#tag[解]　齐次解空间维数 $4-3=1$。特征子空间含零向量，特征向量不含。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 14 讲]
== 14　特征向量 <a14b>

#block(width:100%)[#tag[14-F　变式] <r14-F>　设 $A=mat(1,0;2,3)$。何时 $(1,t)^T$ 为特征向量？

#v(2pt)
#tag[解]　第一行给 $lambda=1$，第二行 $2+3t=t$，故 $t=-1$。
]
#v(1fr)

#block(width:100%)[#tag[14-G　综合] <r14-G>　三阶 $A$ 各行和为 2，且 $r(A-2I)=2$。求属于 2 的全部特征向量。

#v(2pt)
#tag[解]　行和给 $A(1,1,1)^T=2(1,1,1)^T$，零度为 1，故取该列的全部非零倍数。
]
#v(1fr)

#block(width:100%)[#tag[14-H　挑战] <r14-H>　设 $A u=2u$、$A v=3v$，$u,v$ 均非零。证明 $u+v$ 不是特征向量。

#v(2pt)
#tag[解]　若两向量成比例，线性性会迫使倍数 2 与 3 相同，故它们无关。若和对应 $lambda$，则 $(2-lambda)u+(3-lambda)v=0$，两系数不可能同时为零。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 15 讲]
== 15　相似对角化 <a15>

#block(width:100%)[#tag[15-A　基础] <r15-A>　$A=mat(2,1;0,5)$ 是否可对角化？

#v(2pt)
#tag[解]　上三角的两个特征值 $2,5$ 互异，故可以。
]
#v(1fr)

#block(width:100%)[#tag[15-B　常规] <r15-B>　将 $A=mat(1,2;0,3)$ 对角化，写出 $P$ 和 $D$。

#v(2pt)
#tag[解]　根 1、3 对应 $(1,0)^T,(1,1)^T$。取 $P=mat(1,1;0,1)$，$D=mat(1,0;0,3)$。
]
#v(1fr)

#block(width:100%)[#tag[15-C　选法] <r15-C>　$B=mat(4,t;0,4)$ 何时可对角化？

#v(2pt)
#tag[解]　根 4 为二重，须 $r(B-4I)=0$ 才有两个方向，故 $t=0$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 15 讲]
== 15　相似对角化 <a15b>

#block(width:100%)[#tag[15-F　变式] <r15-F>　$A=mat(0,-1;1,0)$ 在实数域和复数域能否对角化？

#v(2pt)
#tag[解]　特征多项式 $lambda^2+1$ 在实数域无根，不能。复数域有两异根 $i,-i$，能。
]
#v(1fr)

#block(width:100%)[#tag[15-G　综合] <r15-G>　求 $A=mat(2,0;1,1)$ 的正整数次幂 $A^k$。

#v(2pt)
#tag[解]　取 $P=mat(1,0;1,1)$，两列对应 2、1。对角元乘方后还原得 $mat(2^k,0;2^k-1,1)$。
]
#v(1fr)

#block(width:100%)[#tag[15-H　挑战] <r15-H>　若 $A^2=A$，证明实方阵 $A$ 可对角化。

#v(2pt)
#tag[解]　每个 $x=A x+(x-A x)$，前项被 $A$ 保持，后项被映成零。两子空间交仅含零，各取一组基合并即得特征向量基。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 16 讲]
== 16　实对称矩阵 <a16>

#block(width:100%)[#tag[16-A　基础] <r16-A>　将 $(3,-4)^T$ 单位化，写出与它垂直的一个单位列。

#v(2pt)
#tag[解]　长度 5，取 $(3,-4)^T/5$ 和 $(4,3)^T/5$，内积为零。
]
#v(1fr)

#block(width:100%)[#tag[16-B　常规] <r16-B>　正交对角化 $A=mat(4,2;2,4)$，小根在前。

#v(2pt)
#tag[解]　对应 2、6 的向量为 $(1,-1)^T,(1,1)^T$。各除以 $sqrt(2)$ 后按此顺序排成列。
]
#v(1fr)

#block(width:100%)[#tag[16-C　选法] <r16-C>　设 $u=(1,1,0)^T$、$v=(0,1,1)^T$，减去 $v$ 在 $u$ 上的投影后还剩什么？

#v(2pt)
#tag[解]　$v-(u^T v)/(u^T u)u=(-1,1,2)^T/2$，与 $u$ 内积为零。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 16 讲]
== 16　实对称矩阵 <a16b>

#block(width:100%)[#tag[16-F　变式] <r16-F>　实对称三阶矩阵把 $(1,0,1)^T$ 与 $(0,1,0)^T$ 都映成零。若有非零特征值，求对应方向。

#v(2pt)
#tag[解]　非零根对应向量垂直于两列，故 $x+z=0,y=0$，取 $(1,0,-1)^T$ 的非零倍数。
]
#v(1fr)

#block(width:100%)[#tag[16-G　综合] <r16-G>　实对称矩阵的谱为 $4,1,1$，属于 4 的单位向量为 $u=(1,1,0)^T/sqrt(2)$。求矩阵。

#v(2pt)
#tag[解]　沿 $u$ 方向在单位阵的基础上再增加 3 倍投影，故 $A=I+3u u^T=mat(5/2,3/2,0;3/2,5/2,0;0,0,1)$。
]
#v(1fr)

#block(width:100%)[#tag[16-H　挑战] <r16-H>　证明实对称矩阵的不同特征值对应的特征向量正交。

#v(2pt)
#tag[解]　设 $A u=a u,A v=b v$，$a!=b$。则 $a u^T v=u^T A^T v=u^T A v=b u^T v$，所以 $u^T v=0$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 17 讲]
== 17　二次型 <a17>

#block(width:100%)[#tag[17-A　基础] <r17-A>　写出 $2x^2-8x y+3y^2$ 对应的实对称矩阵。

#v(2pt)
#tag[解]　交叉项系数平分，矩阵为 $mat(2,-4;-4,3)$。
]
#v(1fr)

#block(width:100%)[#tag[17-B　常规] <r17-B>　将 $x^2-6x y+5y^2$ 配成两个平方项。

#v(2pt)
#tag[解]　先列 $(x-3y)^2$，多出 $4y^2$，故得 $(x-3y)^2-4y^2$。
]
#v(1fr)

#block(width:100%)[#tag[17-C　选法] <r17-C>　求 $X^T mat(1,2;0,1) X$ 的秩。

#v(2pt)
#tag[解]　对称部分为 $mat(1,1;1,1)$，两行相同且非零，故秩为 1。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 17 讲]
== 17　二次型 <a17b>

#block(width:100%)[#tag[17-F　变式] <r17-F>　将 $2x y$ 用正交变换化为标准形。

#v(2pt)
#tag[解]　令 $u=(x+y)/sqrt(2),v=(x-y)/sqrt(2)$，则 $2x y=u^2-v^2$。
]
#v(1fr)

#block(width:100%)[#tag[17-G　综合] <r17-G>　判别 $2x^2-3y^2+z^2=-6$ 的曲面。

#v(2pt)
#tag[解]　两边除以 $-6$ 得 $y^2/2-x^2/3-z^2/6=1$，一正两负，双叶双曲面。
]
#v(1fr)

#block(width:100%)[#tag[17-H　挑战] <r17-H>　证明实反对称矩阵 $K$ 不影响二次型，即 $X^T(A+K)X=X^T A X$。

#v(2pt)
#tag[解]　令标量 $c=X^T K X$。转置得 $c=X^T K^T X=-c$，故 $c=0$。展开即得。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 18 讲]
== 18　正定性 <a18>

#block(width:100%)[#tag[18-A　基础] <r18-A>　判定 $mat(2,1;1,2)$ 是否正定。

#v(2pt)
#tag[解]　顺序主子式为 $2,3$，都正，故正定。
]
#v(1fr)

#block(width:100%)[#tag[18-B　常规] <r18-B>　求 $2x^2+2t x y+8y^2$ 正定时的 $t$。

#v(2pt)
#tag[解]　首个主子式 2 为正，要求 $16-t^2>0$，故 $-4<t<4$。
]
#v(1fr)

#block(width:100%)[#tag[18-C　选法] <r18-C>　若实对称矩阵特征值为 $1,-2,-3$，行列式能否单独判定正定？

#v(2pt)
#tag[解]　行列式为 6，但存在负特征值，沿相应方向取负。只验行列式不够。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 18 讲]
== 18　正定性 <a18b>

#block(width:100%)[#tag[18-F　变式] <r18-F>　设实矩阵 $M$ 有两列。$M^T M$ 正定需要什么充要条件？

#v(2pt)
#tag[解]　对非零 $x$，$x^T M^T M x=norm(M x)^2$。要求 $M x$ 不为零，等价于两列线性无关。
]
#v(1fr)

#block(width:100%)[#tag[18-G　综合] <r18-G>　求 $mat(1,t,0;t,2,1;0,1,1)$ 正定时的实参数范围。

#v(2pt)
#tag[解]　顺序主子式为 $1,2-t^2,1-t^2$。取交集得 $-1<t<1$，端点行列式为零。
]
#v(1fr)

#block(width:100%)[#tag[18-H　挑战] <r18-H>　证明正定实对称矩阵 $A$ 的逆也正定。

#v(2pt)
#tag[解]　全正特征值保证可逆，逆仍对称。对非零 $x$ 令 $y=A^(-1)x$，则 $y!=0$，$x^T A^(-1)x=y^T A y>0$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 19 讲]
== 19　空间解析几何 <a19>

#block(width:100%)[#tag[19-A　基础] <r19-A>　求 $u=(1,1,0)$ 与 $v=(0,1,1)$ 的向量积和所张三角形面积。

#v(2pt)
#tag[解]　按分量展开 $u times v=(1,-1,1)$，与两向量点积均为零，面积为模长的一半 $sqrt(3)/2$。
]
#v(1fr)

#block(width:100%)[#tag[19-B　常规] <r19-B>　点 $(1,2,3)$ 到 $x+y+z=0$ 的垂足和距离是什么？

#v(2pt)
#tag[解]　沿法向量减去 $(1,1,1)$ 的倍数。系数为 $6/3=2$，垂足 $(-1,0,1)$，距离 $2sqrt(3)$。
]
#v(1fr)

#block(width:100%)[#tag[19-C　选法] <r19-C>　求交线 $x+y=2,y+z=1$ 的参数式。

#v(2pt)
#tag[解]　以 $y=t$ 得 $(2,0,1)+t(-1,1,-1)$，方向与两个法向量都垂直。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 19 讲]
== 19　空间解析几何 <a19b>

#block(width:100%)[#tag[19-F　变式] <r19-F>　球面 $x^2+y^2+z^2=4$ 与平面 $z=x$ 的交线投影到 $x y$ 平面是什么？

#v(2pt)
#tag[解]　消去原高度得 $2x^2+y^2=4$。投影点高度为零，每一点都能用原高度 $x$ 还原，故为椭圆而非实心区域。
]
#v(1fr)

#block(width:100%)[#tag[19-G　综合] <r19-G>　直线 $(1,0,1)+t(1,2,3)$ 在 $x+y+z=0$ 上的投影是什么？

#v(2pt)
#tag[解]　起点减去法向分量得 $(1/3,-2/3,1/3)$。方向减去 $(2,2,2)$ 得 $(-1,0,1)$。前者加后者的任意实倍即所求。
]
#v(1fr)

#block(width:100%)[#tag[19-H　挑战] <r19-H>　用截面区分 $z=x^2+y^2$ 与 $z^2=x^2+y^2$，并判断轴线。

#v(2pt)
#tag[解]　两者均绕纵向 $z$ 轴旋转对称。前者在高度 $h>=0$ 处半径 $sqrt(h)$，负高度无点，为抛物面。后者半径 $abs(h)$，上下两支都是圆锥。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 20 讲]
== 20　线性映射 <a20>

#block(width:100%)[#tag[20-A　基础] <r20-A>　把 $p(t)=3-t+2t^2$ 写成基 $(1,t,t^2)$ 下的坐标列。

#v(2pt)
#tag[解]　三项逐项比对，得 $(3,-1,2)^T$。常数项也占一个位置。
]
#v(1fr)

#block(width:100%)[#tag[20-B　常规] <r20-B>　写出 $T(x,y)=(x-y,2x)$ 的标准矩阵。

#v(2pt)
#tag[解]　两个单位向量的像依次为 $(1,2)$ 和 $(-1,0)$，按列得 $mat(1,-1;2,0)$。
]
#v(1fr)

#block(width:100%)[#tag[20-C　选法] <r20-C>　求 $T(x,y,z)=(x+y,y+z)$ 的核与像。

#v(2pt)
#tag[解]　两分量为零得到 $(-t,t,-t)$。第一、三列给出两个标准方向，像为整个实平面。维数和为三。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 20 讲]
== 20　线性映射 <a20b>

#block(width:100%)[#tag[20-F　变式] <r20-F>　在基 $1,t,t^2$ 下写出算子 $p(t) mapsto p(t+1)$ 的矩阵。

#v(2pt)
#tag[解]　三个像是 $1,t+1,t^2+2t+1$。按列得 $mat(1,1,1;0,1,2;0,0,1)$，上三角且可逆，逆映射把变量减一。
]
#v(1fr)

#block(width:100%)[#tag[20-G　综合] <r20-G>　在基 $(1,1),(1,-1)$ 下，交换两个分量的矩阵是什么？

#v(2pt)
#tag[解]　第一个方向不变，第二个方向反向，故得到 $mat(1,0;0,-1)$。新基的每一列都是特征向量。
]
#v(1fr)

#block(width:100%)[#tag[20-H　挑战] <r20-H>　证明线性映射把每个线性无关组都映成无关组，当且仅当核只含零。

#v(2pt)
#tag[解]　若核含非零向量，该向量单独无关，像却为零。反过来，将像的一个零组合写为原组合的像，核为零迫使原组合为零，再由无关性得各系数全零。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 21 讲]
== 21　矩阵综合 <a21>

#block(width:100%)[#tag[21-A　基础] <r21-A>　$A^2=3A$，求 $A^5$。

#v(2pt)
#tag[解]　从二次起每次多乘一个 3，$A^5=3^4 A=81A$。不允许消去可能奇异的 $A$。
]
#v(1fr)

#block(width:100%)[#tag[21-B　常规] <r21-B>　解 $X mat(1,1;0,1)=mat(2,3;1,4)$。

#v(2pt)
#tag[解]　右乘时第一列不变，第二列变成两列之和，故 $X=mat(2,1;1,3)$。
]
#v(1fr)

#block(width:100%)[#tag[21-C　选法] <r21-C>　若 $A^2-3A+2I=0$，求逆并说明存在性。

#v(2pt)
#tag[解]　整理为 $A(3I-A)=2I$，且两因子可交换，故 $A^(-1)=(3I-A)/2$。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 21 讲]
== 21　矩阵综合 <a21b>

#block(width:100%)[#tag[21-F　变式] <r21-F>　设 $A=mat(2,0;0,-2)$。$A X+X A=I$ 有多少解？

#v(2pt)
#tag[解]　两条对角元素是 $1/4,-1/4$，两条非对角位置都化成 $0=0$，故有两个自由元。
]
#v(1fr)

#block(width:100%)[#tag[21-G　综合] <r21-G>　$u=(1,2)^T,v=(2,-1)^T$。求 $(I+u v^T)^(-1)$。

#v(2pt)
#tag[解]　内积为零，所以 $(u v^T)^2=0$。平方差得逆为 $I-u v^T=mat(-1,1;-4,3)$。
]
#v(1fr)

#block(width:100%)[#tag[21-H　挑战] <r21-H>　方阵 $B,C$ 同阶，求分块阵 $mat(I,B;0,I) mat(I,C;0,I)$，由此求第一因子的整数次幂。

#v(2pt)
#tag[解]　结果为 $mat(I,B+C;0,I)$。令 $C=-B$ 得逆阵。反复相乘并结合逆阵，任意整数次幂的右上块为 $n B$，其余块不变。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 22 讲]
== 22　证明题 <a22>

#block(width:100%)[#tag[22-A　基础] <r22-A>　$A$ 为 $3 times 5$ 矩阵，秩为 3。若 $A B=0$，求 $B$ 的秩上界。

#v(2pt)
#tag[解]　$A$ 的核维数为 $5-3=2$，包含 $B$ 的列空间，故秩至多为 2。
]
#v(1fr)

#block(width:100%)[#tag[22-B　常规] <r22-B>　实矩阵 $A$ 列满秩，证明存在 $L$ 使 $L A=I$。

#v(2pt)
#tag[解]　核只含零，故 $A^T A$ 可逆。取 $L=(A^T A)^(-1) A^T$，由结合律回代成立。
]
#v(1fr)

#block(width:100%)[#tag[22-C　选法] <r22-C>　证明 $r(A+B)<=r(A)+r(B)$，其中 $A,B$ 同型。

#v(2pt)
#tag[解]　每个输出 $A x+B x$ 都落在两个列空间的和里。并起两组基即可生成和空间，维数不超过两组基长度之和。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 22 讲]
== 22　证明题 <a22b>

#block(width:100%)[#tag[22-F　变式] <r22-F>　若 $A$ 为 $n$ 阶阵且 $A^2=A$，证明 $r(A)+r(I-A)=n$。

#v(2pt)
#tag[解]　乘积为零给出上界 $n$。另一方面，两者之和为单位阵，上一题给出下界 $n$。
]
#v(1fr)

#block(width:100%)[#tag[22-G　综合] <r22-G>　若 $A$ 为实反对称方阵，证明 $I+A$ 可逆。

#v(2pt)
#tag[解]　若 $A x=-x$，左乘 $x^T$。标量 $x^T A x$ 转置后等于自身的相反数，故为零。于是 $norm(x)^2=0$，核只有零。
]
#v(1fr)

#block(width:100%)[#tag[22-H　挑战] <r22-H>　证明对实对称正定矩阵 $A,B$，$A B$ 为实对称正定矩阵当且仅当两者交换。

#v(2pt)
#tag[解]　对称性要求 $A B=B A$。反过来，交换时 $B$ 保持 $A$ 的各特征子空间。在每个子空间内对称矩阵 $B$ 可选标准正交特征基，拼成共同特征基。乘积在各方向上的特征值都是两个正数之积。
]
#v(1fr)

#cap[用同一题号在第 03、04 册之间核对。]
]