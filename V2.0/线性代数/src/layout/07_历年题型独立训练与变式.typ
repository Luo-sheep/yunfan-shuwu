#import "../线代主题.typ": *
#set document(author:"信软学院一导生",title:"07_历年题型独立训练与变式")
#show: body => notes([历年题型独立训练与变式],body)
#v(12mm)
#kick[云帆树屋　 /　 线性代数　·　第七册]
#v(10mm)
#text(size:27pt,tag[历年题型独立训练与变式])
#v(6mm)
#text(size:15pt)[318 组原创训练　 /　 15 份试卷的设问索引]
#v(18mm)
#concept[先选一组，盖住解析。写下第一步的理由、必要条件和完整结果。再做下方变式，指出哪一个条件改变了结论。]
#v(10mm)
#mini[如何核对]
每页上下两组。点击题号旁的解析页码，核对同一编号的推导。打印时，题册为第 3–161 页，解析为第 162–320 页，题页加 159 即为对应解答页。

若只能跟着答案算，先回合订本看对应讲次及旧练习。隔一轮合上书重做，能解释为什么用这一步，并在条件变化后独立完成，才算掌握这一组。
#v(12mm)
#link(<vols>)[#tag[按卷选题　→　2]]　　#link(<q0>)[#tag[直接开始　→　3]]
#v(1fr)
#tag[信软学院一导生]　 /　 仅限非商业学习使用

#text(size:10pt)[年份按学年起始年。卷号用于定位，题目为原创配套，不是原卷或官方答案。几何合卷、选做题请按课程安排使用。]
#pagebreak()
= 按卷选题 <vols>
#text(size:11pt)[点击卷号进入首题。需要按方法检索时，打开离线页面《考点与训练》。]
#v(5pt)
#table(columns:(1fr,1.15fr,1.4fr,.7fr,.7fr),stroke:none,inset:6pt,fill:(x,y)=>if calc.even(y){mint}else{paper},[卷号],[课程],[训练编号],[题页],[解页],
[#link(<q0>)[#tag[2008A]]],[线性代数],[T001–T020],[#link(<q0>)[#tag[3]]],[#link(<a0>)[#tag[162]]],
[#link(<q20>)[#tag[2008B]]],[线性代数],[T021–T040],[#link(<q20>)[#tag[13]]],[#link(<a20>)[#tag[172]]],
[#link(<q40>)[#tag[2009A]]],[线性代数],[T041–T065],[#link(<q40>)[#tag[23]]],[#link(<a40>)[#tag[182]]],
[#link(<q65>)[#tag[2009另A]]],[几何合卷],[T066–T084],[#link(<q65>)[#tag[35]]],[#link(<a65>)[#tag[194]]],
[#link(<q84>)[#tag[2011]]],[线性代数],[T085–T104],[#link(<q84>)[#tag[45]]],[#link(<a84>)[#tag[204]]],
[#link(<q104>)[#tag[2012]]],[线性代数],[T105–T128],[#link(<q104>)[#tag[55]]],[#link(<a104>)[#tag[214]]],
[#link(<q128>)[#tag[2014A]]],[线性代数],[T129–T151],[#link(<q128>)[#tag[67]]],[#link(<a128>)[#tag[226]]],
[#link(<q151>)[#tag[2015]]],[线性代数],[T152–T174],[#link(<q151>)[#tag[78]]],[#link(<a151>)[#tag[237]]],
[#link(<q174>)[#tag[2018]]],[线性代数],[T175–T196],[#link(<q174>)[#tag[90]]],[#link(<a174>)[#tag[249]]],
[#link(<q196>)[#tag[2019A]]],[几何合卷],[T197–T218],[#link(<q196>)[#tag[101]]],[#link(<a196>)[#tag[260]]],
[#link(<q218>)[#tag[2020]]],[线性代数],[T219–T241],[#link(<q218>)[#tag[112]]],[#link(<a218>)[#tag[271]]],
[#link(<q241>)[#tag[2021]]],[线性代数],[T242–T262],[#link(<q241>)[#tag[123]]],[#link(<a241>)[#tag[282]]],
[#link(<q262>)[#tag[2023A]]],[几何合卷],[T263–T279],[#link(<q262>)[#tag[134]]],[#link(<a262>)[#tag[293]]],
[#link(<q279>)[#tag[2024]]],[线性代数],[T280–T297],[#link(<q279>)[#tag[142]]],[#link(<a279>)[#tag[301]]],
[#link(<q297>)[#tag[2025]]],[线性代数],[T298–T318],[#link(<q297>)[#tag[151]]],[#link(<a297>)[#tag[310]]],
)
#v(12pt)
#step[卷面条件也要检查。2019A 第六题的两项条件有冲突，2025 第八题要核实非零条件。遇到可疑前提，先判断对象是否存在，再决定能否计算。]
#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T001　 /　2008A　一.1] <q0> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a0>)[#tag[解析 162]]]
#v(8pt)
#tag[独立题]　#text("对同阶实方阵，判断和的转置能否逐项做，积的转置能否保持原序。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若两阵均可逆，积的经典伴随能否保持原序？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T002　 /　2008A　一.2] <q1> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a1>)[#tag[解析 162]]]
#v(8pt)
#tag[独立题]　#text("u 非零，用 u 和 3u 表示 2u，系数是否唯一？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改用独立的 u,v 表示零向量。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T003　 /　2008A　一.3] <q2> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a2>)[#tag[解析 163]]]
#v(8pt)
#tag[独立题]　#text("实方程 Ax=b 有三个不同解，齐次组有多少解？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若齐次组只有零解，非齐次组必有解吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T004　 /　2008A　一.4] <q3> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a3>)[#tag[解析 163]]]
#v(8pt)
#tag[独立题]　#text("u,v,w 独立，v,w,z 相关。能否用 u,v,w 表示 z？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("能否反用 v,z 表示 w？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T005　 /　2008A　一.5] <q4> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a4>)[#tag[解析 164]]]
#v(8pt)
#tag[独立题]　#text("五阶实对称阵秩为 3，能取几个独立特征向量？其中几个对应零根？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("去掉对称性，五阶秩三还能保证五个独立方向吗？ 推广到 n 阶实对称阵，秩为 r 时呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T006　 /　2008A　二.1] <q5> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a5>)[#tag[解析 164]]]
#v(8pt)
#tag[独立题]　#text("三阶 A 行列式为 −3。转置后首行加末行两倍，再将第二行减末行三倍，求值。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若最后将第二行改成其自身三倍减末行呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T007　 /　2008A　二.2] <q6> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a6>)[#tag[解析 165]]]
#v(8pt)
#tag[独立题]　#text("p 与 u=(2,−1,2) 共线且 p·u=−6，求 p。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改为 p 与 u 共线且长度为 6。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T008　 /　2008A　二.3] <q7> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a7>)[#tag[解析 165]]]
#v(8pt)
#tag[独立题]　#text("过 (1,2,−1) 作与 x+2y−z=4 平行的平面。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若指定过 (0,2,0)，要求严格平行且不重合呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T009　 /　2008A　二.4] <q8> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a8>)[#tag[解析 166]]]
#v(8pt)
#tag[独立题]　#text("方阵 A 有两个不同向量被送到同一点。必有哪个特征值？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 A 把该差变为其相反向量呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T010　 /　2008A　二.5] <q9> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a9>)[#tag[解析 166]]]
#v(8pt)
#tag[独立题]　#text("实单位列 u，求 (I−uuᵀ)x=0 的全部解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改成 I−3uuᵀ 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T011　 /　2008A　三.1] <q10> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a10>)[#tag[解析 167]]]
#v(8pt)
#tag[独立题]　#text("P 的列是 (1,0)ᵀ、(2,1)ᵀ，AP=P diag(3,−1)，求 A。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若第二列改成首列两倍，等式还能成立吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T012　 /　2008A　三.2] <q11> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a11>)[#tag[解析 167]]]
#v(8pt)
#tag[独立题]　#text("三阶 A 相似于 diag(−1,0,1)，求 A 的 203 次幂。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("换成 204 次幂，等于单位阵吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T013　 /　2008A　四] <q12> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a12>)[#tag[解析 168]]]
#v(8pt)
#tag[独立题]　#text("四阶对角阵对角为 x,−x,y,−y，给每个元素都加 2，求行列式。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若四个对角元都改为 x 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T014　 /　2008A　五] <q13> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a13>)[#tag[解析 168]]]
#v(8pt)
#tag[独立题]　#text("过原点的直线交 (1,t,2) 所在直线，且方向垂直于 (1,1,0)，求方程。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("给定垂直方向改成 (1,0,1)。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T015　 /　2008A　六.1] <q14> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a14>)[#tag[解析 169]]]
#v(8pt)
#tag[独立题]　#text("令 S=x+y+z，三式 ax+S=ay+2S=az+4S=0。何时有非零解？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("把权重 4 改为 −3。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T016　 /　2008A　六.2] <q15> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a15>)[#tag[解析 169]]]
#v(8pt)
#tag[独立题]　#text("设 S=x+y+z，求 ax+2S=ay+3S=az+S=0 各实参数下的通解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("再要求 S=12，哪些解保留？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T017　 /　2008A　七] <q16> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a16>)[#tag[解析 170]]]
#v(8pt)
#tag[独立题]　#text("x²+3y²+z²+2txy+4xz 何时正定？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("删去 4xz 后呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T018　 /　2008A　八.1] <q17> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a17>)[#tag[解析 170]]]
#v(8pt)
#tag[独立题]　#text("若 Q 正交且 QᵀAQ=B，证明两阵的特征多项式相同。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 Q 仅要求可逆呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T019　 /　2008A　八.2] <q18> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a18>)[#tag[解析 171]]]
#v(8pt)
#tag[独立题]　#text("实对称 A、B 同阶且按重数同谱，构造正交 Q 使 QᵀAQ=B。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只知道不同特征值的集合相同呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T020　 /　2008A　九] <q19> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a19>)[#tag[解析 171]]]
#v(8pt)
#tag[独立题]　#text("已知 v₁≠0，Tv₁=2v₁，Tvⱼ=2vⱼ+vⱼ₋₁，j 从 2 至 n。证这组向量无关。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 v₁ 可以为零呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T021　 /　2008B　一.1] <q20> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a20>)[#tag[解析 172]]]
#v(8pt)
#tag[独立题]　#text("A,B,C 同阶可逆，求 (BAᵀC)⁻¹。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改成 BAᵀC⁻¹。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T022　 /　2008B　一.2] <q21> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a21>)[#tag[解析 172]]]
#v(8pt)
#tag[独立题]　#text("实矩阵有四列，证明齐次组仅零解等价于四列无关。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("三行四列且行独立，结论成立吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T023　 /　2008B　一.3] <q22> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a22>)[#tag[解析 173]]]
#v(8pt)
#tag[独立题]　#text("矩阵三行为 (2,0,1),(0,3,0),(4,0,a)。何时有零特征值？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若指定特征值为 3 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T024　 /　2008B　一.4] <q23> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a23>)[#tag[解析 173]]]
#v(8pt)
#tag[独立题]　#text("A 为任意实三列矩阵，证明 2I+AᵀA 正定。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改为 AᵀA 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T025　 /　2008B　一.5] <q24> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a24>)[#tag[解析 174]]]
#v(8pt)
#tag[独立题]　#text("直线由 x+y=2、y−z=1 确定，判断与平面 x+3y−2z=4 的位置。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("将平面右端改为 5。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T026　 /　2008B　二.1] <q25> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a25>)[#tag[解析 174]]]
#v(8pt)
#tag[独立题]　#text("四阶阵仅可能非零项位于 (1,3),(2,4),(3,1),(4,2)，依次为 2,3,4,5，求行列式。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("交换第一、四行，再将第二行乘 −2。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T027　 /　2008B　二.2] <q26> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a26>)[#tag[解析 175]]]
#v(8pt)
#tag[独立题]　#text("u=(1,0,2)，v=(0,2,1)，w=(1,−1,1)。求 (2u−3v)·w。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("何时 u+tv 与 w 正交？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T028　 /　2008B　二.3] <q27> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a27>)[#tag[解析 175]]]
#v(8pt)
#tag[独立题]　#text("列 (1,0,1),(0,1,2),(2,3,t) 何时相关？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("将第二列改为 (2,0,2)。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T029　 /　2008B　二.4] <q28> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a28>)[#tag[解析 176]]]
#v(8pt)
#tag[独立题]　#text("可逆 A 满足 Av=−2v，v 非零。求 A²−3A⁻¹+2I 沿 v 的特征值。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只给 Av=−2v，不保证可逆，能否计算原矩阵式？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T030　 /　2008B　二.5] <q29> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a29>)[#tag[解析 176]]]
#v(8pt)
#tag[独立题]　#text("非零实方阵满足 adj(A)=2Aᵀ，求其秩。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若再给 A 为三阶，求行列式。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T031　 /　2008B　三] <q30> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a30>)[#tag[解析 177]]]
#v(8pt)
#tag[独立题]　#text("A 的两行为 (3,1),(0,4)，解 AX=A+2X。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("把 A 首行首元改为 2。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T032　 /　2008B　四] <q31> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a31>)[#tag[解析 177]]]
#v(8pt)
#tag[独立题]　#text("n 阶矩阵对角为 a，非对角为 −2，n≥2。求行列式。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("a=−2 时秩多少？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T033　 /　2008B　五] <q32> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a32>)[#tag[解析 178]]]
#v(8pt)
#tag[独立题]　#text("过 (0,1,1)、(1,2,1) 且垂直于 x+z=0 的平面为何？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("已知平面改为 x+y=0，解唯一吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T034　 /　2008B　六.1] <q33> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a33>)[#tag[解析 178]]]
#v(8pt)
#tag[独立题]　#text("三元方程组系数阵对角为 a，非对角均为 2，右端 (1,0,1)ᵀ。何时唯一？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若右端改为零，唯一条件变化吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T035　 /　2008B　六.2] <q34> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a34>)[#tag[解析 179]]]
#v(8pt)
#tag[独立题]　#text("三阶系数阵对角 t，非对角均 1，右端 (1,2,3)ᵀ，何时无解？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若右端换为 (1,0,−1)ᵀ 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T036　 /　2008B　六.3] <q35> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a35>)[#tag[解析 179]]]
#v(8pt)
#tag[独立题]　#text("三阶系数阵对角 t，非对角均 3，右端全为 6。何时无穷多解？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("换成齐次组，哪些参数下有无穷多解？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T037　 /　2008B　七] <q36> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a36>)[#tag[解析 180]]]
#v(8pt)
#tag[独立题]　#text("求 2x²+3y²+z²+2txy+2yz 正定范围。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 yz 项系数改为 4 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T038　 /　2008B　八] <q37> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a37>)[#tag[解析 180]]]
#v(8pt)
#tag[独立题]　#text("A,B 为同阶正交阵，证明 AᵀB 正交。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 B 不保证正交，AᵀB 正交能反推 B 正交吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T039　 /　2008B　九.1] <q38> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a38>)[#tag[解析 181]]]
#v(8pt)
#tag[独立题]　#text("实向量 u₁ 至 uₙ 独立，n≥3 为奇数，下标循环。证明相邻和 uᵢ+uᵢ₊₁ 全组独立。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改为相邻差呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T040　 /　2008B　九.2] <q39> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a39>)[#tag[解析 181]]]
#v(8pt)
#tag[独立题]　#text("六个独立向量循环相邻相加，所得六列的秩是多少？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("末列改为单独第六个原向量，其余不变呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T041　 /　2009A　一.1] <q40> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a40>)[#tag[解析 182]]]
#v(8pt)
#tag[独立题]　#text("同阶可逆实矩阵 P,Q,R，求 (PᵀQ⁻¹R)⁻¹。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改成 (PᵀQ⁻¹R) 的逆的转置。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T042　 /　2009A　一.2] <q41> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a41>)[#tag[解析 182]]]
#v(8pt)
#tag[独立题]　#text("矩阵两列是 u,v。何时 Ax=b 可解？若 v=2u 且 u 非零呢？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若要求每个二维右端均唯一，且两列都是二维呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T043　 /　2009A　一.3] <q42> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a42>)[#tag[解析 183]]]
#v(8pt)
#tag[独立题]　#text("A,B 为同阶实方阵。分块对角阵 diag(3A,B) 与 diag(Bᵀ,−Aᵀ) 是否等价？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("它们必相似吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T044　 /　2009A　一.4] <q43> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a43>)[#tag[解析 183]]]
#v(8pt)
#tag[独立题]　#text("diag(4,−9,0) 与 diag(−1,0,1) 是否合同？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若将 −9 改为 9，秩不变，仍合同吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T045　 /　2009A　一.5] <q44> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a44>)[#tag[解析 184]]]
#v(8pt)
#tag[独立题]　#text("实正交阵 U,V 同阶，判断 adj(U)、V⁻¹UV、UᵀV 是否正交。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("U+V 是否也一定正交？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T046　 /　2009A　二.1] <q45> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a45>)[#tag[解析 184]]]
#v(8pt)
#tag[独立题]　#text("三阶 A 的行列式为 7，记第三行代数余子式为 C₃ⱼ。求各项 (2a₁ⱼ−a₃ⱼ)C₃ⱼ 之和。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若系数改成第一行减第二行呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T047　 /　2009A　二.2] <q46> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a46>)[#tag[解析 185]]]
#v(8pt)
#tag[独立题]　#text("u=(1,0,1)，v=(0,1,1)，w=(1,1,0)。求 (2u−v)×w。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若交换因子，再把 w 乘以 3 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T048　 /　2009A　二.3] <q47> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a47>)[#tag[解析 185]]]
#v(8pt)
#tag[独立题]　#text("实线性变换 T 从三维映至二维，核为整个三维空间。求其矩阵。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只知前两个标准基在核中呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T049　 /　2009A　二.4] <q48> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a48>)[#tag[解析 186]]]
#v(8pt)
#tag[独立题]　#text("证明实子空间 U,V 的并仍是子空间，当且仅当其中一方包含另一方。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改为交集呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T050　 /　2009A　二.5] <q49> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a49>)[#tag[解析 186]]]
#v(8pt)
#tag[独立题]　#text("四面体同一顶点的棱为 (2,0,0),(1,3,0),(1,1,4)，求体积。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("把第三棱换成前两棱之和。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T051　 /　2009A　三.1] <q50> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a50>)[#tag[解析 187]]]
#v(8pt)
#tag[独立题]　#text("求 x+2y−z=4 与 y+z=1 的公共解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若第二式换成 2x+4y−2z=7 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T052　 /　2009A　三.2a] <q51> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a51>)[#tag[解析 187]]]
#v(8pt)
#tag[独立题]　#text("写出平面 x−y=1 与 y+2z=4 的交线点向式及对称式。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若第二面改为 z=4 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T053　 /　2009A　三.2b] <q52> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a52>)[#tag[解析 188]]]
#v(8pt)
#tag[独立题]　#text("求 x+y=1 与 z=2 的交线和平面 x+z=0 的夹角。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若平面改成 x−y=3 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T054　 /　2009A　四] <q53> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a53>)[#tag[解析 188]]]
#v(8pt)
#tag[独立题]　#text("四阶矩阵对角均 5，其他元素均 t，求行列式。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("t=5 或 t=−5/3 时分别求秩。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T055　 /　2009A　五.1] <q54> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a54>)[#tag[解析 189]]]
#v(8pt)
#tag[独立题]　#text("将 3x²+4xy+3y²−2z² 正交化。 写出对称阵的谱。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若交叉项改成 6xy 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T056　 /　2009A　五.2] <q55> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a55>)[#tag[解析 189]]]
#v(8pt)
#tag[独立题]　#text("判断 3x²+4xy+3y²−2z²=−2 的曲面。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改为右端 0。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T057　 /　2009A　六] <q56> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a56>)[#tag[解析 190]]]
#v(8pt)
#tag[独立题]　#text("已知 u,v 独立，证明 u,v,w 独立恰当 w 不能由 u,v 表示。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 u,v 仅知均非零呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T058　 /　2009A　七.1a] <q57> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a57>)[#tag[解析 190]]]
#v(8pt)
#tag[独立题]　#text("方阵三行为 (4,2,1),(0,0,3),(0,2,1)，求首一特征多项式。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若首行后两项换成任意数呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T059　 /　2009A　七.1b] <q58> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a58>)[#tag[解析 191]]]
#v(8pt)
#tag[独立题]　#text("三阶矩阵按块上三角，左上块为 2，右下块两行 (1,2),(2,1)。求谱。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若标量块改成 3 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T060　 /　2009A　七.2a] <q59> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a59>)[#tag[解析 191]]]
#v(8pt)
#tag[独立题]　#text("A 的两行是 (1,2),(0,3)，求 A²−2A+3I。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改为 A²−4A+3I 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T061　 /　2009A　七.2b] <q60> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a60>)[#tag[解析 192]]]
#v(8pt)
#tag[独立题]　#text("A 的两行 (2,1),(0,2)，首一特征多项式为 f。求 f(A) 的特征值。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只代入 g(λ)=λ−2，能否从零谱断言 g(A)=0？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T062　 /　2009A　八.1] <q61> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a61>)[#tag[解析 192]]]
#v(8pt)
#tag[独立题]　#text("从三阶方阵 B₀ 出发，每步按块行 (B,B)、(B,−B) 构成下一阵。求 Bₖ 阶数。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("每步改成三个相同对角块组成的分块对角阵。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T063　 /　2009A　八.2a] <q62> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a62>)[#tag[解析 193]]]
#v(8pt)
#tag[独立题]　#text("B 两行为 (2,1),(1,−2)，求 B² 并判定能否缩放成正交阵。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若右下角改成 2 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T064　 /　2009A　八.2b] <q63> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a63>)[#tag[解析 193]]]
#v(8pt)
#tag[独立题]　#text("已知 B²=3I，H 的块行为 (B,B)、(B,−B)。求 H²。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若右下也改为 B 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T065　 /　2009A　八.3] <q64> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a64>)[#tag[解析 194]]]
#v(8pt)
#tag[独立题]　#text("B₀²=4I，下一阵由当前 B 作块行 (B,B)、(B,−B)。证明 Bₖ 的逆为 Bₖ/(4×2ᵏ)。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 B₀²=0 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T066　 /　2009另A　一.1] <q65> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a65>)[#tag[解析 194]]]
#v(8pt)
#tag[独立题]　#text("三阶实阵 ")$A$#text(" 满足 ")$det A=-3$#text("，星号指伴随。求 ")$det (-(2A^*)^(-1))$#text("。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改成四阶且行列式不变，结果如何？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T067　 /　2009另A　一.2a] <q66> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a66>)[#tag[解析 195]]]
#v(8pt)
#tag[独立题]　#text("取 ")$O$#text(" 为原点，")$A=(2,1,0), B=(1,0,2)$#text("。求 ")$O A$#text(" 与 ")$O B$#text(" 两个有向向量按此顺序的叉积。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("换成从 A 出发的边，按 AB、AO 的顺序叉乘。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T068　 /　2009另A　一.2b] <q67> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a67>)[#tag[解析 195]]]
#v(8pt)
#tag[独立题]　#text("空间三点 ")$(1,1,1),(2,3,1),(1,2,3)$#text(" 围成的三角形面积是多少？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("把三点正投影到 ")$x y$#text(" 平面后，面积是多少？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T069　 /　2009另A　一.3] <q68> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a68>)[#tag[解析 196]]]
#v(8pt)
#tag[独立题]　#text("将三阶单位阵交换前两行得 ")$P$#text("，交换末两行得 ")$Q$#text("。设 ")$A=mat(2,1,0;0,4,3;5,1,6)$#text("。求 ")$P^101 A Q^202$#text("。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("把右侧指数换成 203。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T070　 /　2009另A　一.4] <q69> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a69>)[#tag[解析 196]]]
#v(8pt)
#tag[独立题]　#text("判断 ")$x^2+y^2=4(z-1)$#text(" 的曲面类型、轴和顶点。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("右端改成 ")$4(z-1)^2$#text(" 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T071　 /　2009另A　一.5] <q70> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a70>)[#tag[解析 197]]]
#v(8pt)
#tag[独立题]　#text("三阶阵主对角全为 t，其余元全为 2。何时秩小于三？列出对应的秩。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若右端为全一列，两个奇异值下是否有解？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T072　 /　2009另A　一.6] <q71> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a71>)[#tag[解析 197]]]
#v(8pt)
#tag[独立题]　#text("求 ")$2x^2+2y^2+z^2+2x y+2t y z$#text(" 正定的实参数范围。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("端点是半正定还是不定？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T073　 /　2009另A　一.7] <q72> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a72>)[#tag[解析 198]]]
#v(8pt)
#tag[独立题]　$A=mat(1,0,1;0,1,1;1,1,t)$#text("，三阶阵 ")$B!=0$#text(" 且 ")$B A=0$#text("。求 t 和 B 的秩。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("写出全部这样的 B。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T074　 /　2009另A　二] <q73> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a73>)[#tag[解析 198]]]
#v(8pt)
#tag[独立题]　$n>=2$#text("，矩阵对角元为 ")$x+2b$#text("，其余元为 ")$2b$#text("，求行列式。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若仅将左上元再加 c，求新行列式。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T075　 /　2009另A　三] <q74> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a74>)[#tag[解析 199]]]
#v(8pt)
#tag[独立题]　#text("直线 ")$(2,1,0)+t(1,0,1)$#text(" 在平面 ")$x+y=1$#text(" 上的正投影是什么？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("直线方向改为 ")$(2,2,0)$#text(" 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T076　 /　2009另A　四] <q75> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a75>)[#tag[解析 199]]]
#v(8pt)
#tag[独立题]　$B=mat(1,-3,0;3,1,0;0,0,5)$#text("，求 ")$X B-B=X$#text(" 中的 X。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("把 B 的末元换成 1 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T077　 /　2009另A　五] <q76> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a76>)[#tag[解析 200]]]
#v(8pt)
#tag[独立题]　#text("求 ")$mat(1,1,0,1,0;1,1,1,1,2;2,2,1,2,2)x=vec(2,3,5)$#text(" 的通解并给出基础解系。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("另加约束 ")$x_2=x_4$#text("，通解如何变？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T078　 /　2009另A　六.1] <q77> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a77>)[#tag[解析 200]]]
#v(8pt)
#tag[独立题]　$A=mat(2,-1,-1;-1,2,-1;-1,-1,2)$#text("，求正交矩阵 Q 使 ")$Q^T A Q$#text(" 对角。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("将后两列分别改成它们的和与差，仍为正交矩阵吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T079　 /　2009另A　六.2] <q78> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a78>)[#tag[解析 201]]]
#v(8pt)
#tag[独立题]　#text("用正交变换化简 ")$2x y+2y z+2z x$#text("，写出坐标关系。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若加上 ")$x^2+y^2+z^2$#text("，是否正定？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T080　 /　2009另A　七选] <q79> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a79>)[#tag[解析 201]]]
#v(8pt)
#tag[独立题]　#text("求 ")$T(x,y,z)=(x+z,2y,x-y)$#text(" 在标准基下的矩阵。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("输入仍用标准基，输出改用 ")$e_1,e_1+e_2,e_3$#text("。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T081　 /　2009另A　八选] <q80> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a80>)[#tag[解析 202]]]
#v(8pt)
#tag[独立题]　#text("三条直线 ")$a_i x+b_i y=c_i$#text(" 各有非零法向量。用 A 表示两列系数阵，给出恰有一个公共点的充要条件并证明。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("增广阵行列式为零是否足够？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T082　 /　2009另A　九] <q81> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a81>)[#tag[解析 202]]]
#v(8pt)
#tag[独立题]　#text("三阶阵 A 的特征值按重数为 ")$-1,2,2$#text("。求 ")$det(A^3-3A^2)$#text("，不假定可对角化。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("将 3 换成 t，何时行列式变号？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T083　 /　2009另A　十] <q82> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a82>)[#tag[解析 203]]]
#v(8pt)
#tag[独立题]　#text("实齐次解空间的一组基为 ")$u_1,...,u_5$#text("，令 ")$u_6=u_1$#text("。何时 ")$v_i=a u_i+b u_(i+1)$#text(" 仍构成基？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改成六维循环呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T084　 /　2009另A　十一] <q83> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a83>)[#tag[解析 203]]]
#v(8pt)
#tag[独立题]　#text("非零实列 u、v 同维，")$A=u v^T$#text("。证明存在标量 k 满足 ")$A^2=k A$#text("，并求正整数次幂。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("何时 ")$I-A$#text(" 可逆？写出逆阵。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T085　 /　2011　一.1] <q84> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a84>)[#tag[解析 204]]]
#v(8pt)
#tag[独立题]　#text("A²+6A+9I=0。特征值有哪些可能？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("能断言 A=−3I 吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T086　 /　2011　一.2] <q85> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a85>)[#tag[解析 204]]]
#v(8pt)
#tag[独立题]　#text("判断 4x²+y²−z²+9=0 的曲面及轴向。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("常数改为 −9 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T087　 /　2011　一.3] <q86> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a86>)[#tag[解析 205]]]
#v(8pt)
#tag[独立题]　#text("讨论三列 (1,1,0),(0,2,1),(1,t,2) 的秩。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("第三列改为 (t,t,0)。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T088　 /　2011　一.4] <q87> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a87>)[#tag[解析 205]]]
#v(8pt)
#tag[独立题]　#text("B 为 m 行 n 列实阵，行满秩，AB=3B。求 A。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 B 仅为列满秩呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T089　 /　2011　一.5] <q88> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a88>)[#tag[解析 206]]]
#v(8pt)
#tag[独立题]　#text("将 x=0、z=3y²+1 的曲线绕 z 轴旋转一周，求曲面。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若母线限于 1≤y≤2 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T090　 /　2011　二.1] <q89> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a89>)[#tag[解析 206]]]
#v(8pt)
#tag[独立题]　#text("四行三列 A 满足 r(A)=3，Ax=b 必有唯一解吗？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改成三行四列且秩为 3 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T091　 /　2011　二.2] <q90> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a90>)[#tag[解析 207]]]
#v(8pt)
#tag[独立题]　#text("四个向量都能由三列线性表示，证明这四个向量相关。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若被表示的只有三列，必独立吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T092　 /　2011　二.3] <q91> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a91>)[#tag[解析 207]]]
#v(8pt)
#tag[独立题]　#text("n 阶实方阵 A 满足 A²=9I，证 r(A+3I)+r(A−3I)=n。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 A²=0，用 A 与 A 还能得到等号吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T093　 /　2011　二.4] <q92> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a92>)[#tag[解析 208]]]
#v(8pt)
#tag[独立题]　#text("求 (x+y)²+(y+z)²+(x+tz)² 正定的条件。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若第三项改为 (x−z)² 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T094　 /　2011　二.5] <q93> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a93>)[#tag[解析 208]]]
#v(8pt)
#tag[独立题]　#text("实对称方阵相似能否推出合同？证明。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只要求等价呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T095　 /　2011　三.1] <q94> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a94>)[#tag[解析 209]]]
#v(8pt)
#tag[独立题]　#text("旧基为 u,v,w，新基为 u+w、u−v、v。按新基矩阵等于旧基矩阵乘 P 的约定，求 P。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("末列换成 v+w 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T096　 /　2011　三.2] <q95> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a95>)[#tag[解析 209]]]
#v(8pt)
#tag[独立题]　#text("旧基为 u,v,w，新基为 u+w、u−v、v。求 3u+v+2w 的新坐标。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("交换新基的前两列，末列改为 2v 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T097　 /　2011　四.1] <q96> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a96>)[#tag[解析 210]]]
#v(8pt)
#tag[独立题]　#text("A 三行为 (2,1,0),(1,t,0),(0,0,4)。若 A 相似于含对角元 3 的实对角阵，求 t。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("指定的对角元改为 4。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T098　 /　2011　四.2] <q97> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a97>)[#tag[解析 210]]]
#v(8pt)
#tag[独立题]　#text("实对称 A 对角均为 2，其余全为 1。若 A 为三阶且相似于 diag(4,y,z)，求 y,z。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("非对角元改为 −1 后求全谱。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T099　 /　2011　五] <q98> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a98>)[#tag[解析 211]]]
#v(8pt)
#tag[独立题]　#text("设 ")$A=mat(2,1,0;0,2,0;0,0,3)$#text("。解 ")$A^* X=I+X$#text("，其中星号 表示经典伴随。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("右端改为 ")$I+4X$#text("，是否还能解？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T100　 /　2011　六.1] <q99> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a99>)[#tag[解析 211]]]
#v(8pt)
#tag[独立题]　#text("三阶实对称 A 各行和为 4，r(A+I)=1。求正交标准形。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若行和改为 −1，仍可确定全谱吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T101　 /　2011　六.2] <q100> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a100>)[#tag[解析 212]]]
#v(8pt)
#tag[独立题]　#text("三阶实对称 A 中根 5 对应 (1,1,1)ᵀ，另两根均 −2。构造正交阵使根 5 在首位。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若后两根分别为 −2、−3，仍能任选垂直基吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T102　 /　2011　六.3] <q101> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a101>)[#tag[解析 212]]]
#v(8pt)
#tag[独立题]　#text("三阶实对称 A 有单根 2，对应单位列 u，另两根均 −1。求正整数 k 下 A 的 k 次幂。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若其余两根换成零，可否取 k=−1？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T103　 /　2011　七] <q102> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a102>)[#tag[解析 213]]]
#v(8pt)
#tag[独立题]　#text("秩一实方阵 A 的四次幂为零，证 A²=0。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("删去秩一条件呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T104　 /　2011　八] <q103> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a103>)[#tag[解析 213]]]
#v(8pt)
#tag[独立题]　#text("实四行二列 A 列满秩。将 A 的列与 Aᵀx=0 的一组基础解系合并，证明得到四维空间的基。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 A 只有秩一，仍合并全部原列呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T105　 /　2012　一.1] <q104> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a104>)[#tag[解析 214]]]
#v(8pt)
#tag[独立题]　#text("四阶行列式为 d，将第二行乘 3、末行乘 −2、首列乘 −1，求新值。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若第二行改成加上首行三倍，其他操作不变呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T106　 /　2012　一.2] <q105> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a105>)[#tag[解析 214]]]
#v(8pt)
#tag[独立题]　#text("实矩阵 A,B 同型，证明 r(A+B)≤r(A)+r(B) 并给两个非零矩阵取等的例子。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 A,B 都满秩，和还一定满秩吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T107　 /　2012　一.3] <q106> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a106>)[#tag[解析 215]]]
#v(8pt)
#tag[独立题]　#text("对任意实矩阵，证明 Ax=0 有非零解恰当其列线性相关。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改为行相关，结论还成立吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T108　 /　2012　一.4] <q107> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a107>)[#tag[解析 215]]]
#v(8pt)
#tag[独立题]　#text("矩阵的两行为 (2a−b,3),(0,a+b)，它等于两行为 (4,3),(0,5) 的矩阵。求 a,b。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若第二个矩阵右上角改为 4 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T109　 /　2012　一.5] <q108> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a108>)[#tag[解析 216]]]
#v(8pt)
#tag[独立题]　#text("Ap=b≠0，Aq=0。证明 p+tq 恒为解，并判断是否总是全部解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 A 有三列且秩 2，q 非零呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T110　 /　2012　二.1] <q109> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a109>)[#tag[解析 216]]]
#v(8pt)
#tag[独立题]　#text("四阶方阵 A,B 的行列式分别为 2、−3。求 det((−2A)Bᵀ)。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只把 A 的第二行乘 −2 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T111　 /　2012　二.2] <q110> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a110>)[#tag[解析 217]]]
#v(8pt)
#tag[独立题]　#text("二阶矩阵 A 两行为 (1,t),(0,1)。求逆并验证。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("三阶单位上三角阵两个紧邻对角线的上方元素均为 1，其他非对角元零，逆如何写？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T112　 /　2012　二.3] <q111> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a111>)[#tag[解析 217]]]
#v(8pt)
#tag[独立题]　#text("实线性映射把 (x,y,z) 送到 (x−2z,3y+x)，求标准矩阵。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若输出再加固定向量 (1,0)，还能只用二行三列矩阵表示吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T113　 /　2012　二.4a] <q112> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a112>)[#tag[解析 218]]]
#v(8pt)
#tag[独立题]　#text("u=(2,−1,1)，v=(1,3,4)。若 v=ku+w 且 w 垂直于 u，求 k。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若方向改成 −2u，系数如何变化？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T114　 /　2012　二.4b] <q113> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a113>)[#tag[解析 218]]]
#v(8pt)
#tag[独立题]　#text("将 v=(4,1,−1) 分成平行 u=(1,2,1) 和垂直 u 两部分。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 v 加上 3u，余量会变化吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T115　 /　2012　二.5] <q114> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a114>)[#tag[解析 219]]]
#v(8pt)
#tag[独立题]　#text("判断列 (2,0,0),(1,−3,0),(4,5,1) 是否独立。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若第三列末分量为零呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T116　 /　2012　三] <q115> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a115>)[#tag[解析 219]]]
#v(8pt)
#tag[独立题]　#text("四阶矩阵行依次为 (1,0,2,1),(0,2,1,0),(0,0,3,1),(2,−2,3,2)，求行列式。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只把右下角改为 5 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T117　 /　2012　四.1] <q116> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a116>)[#tag[解析 220]]]
#v(8pt)
#tag[独立题]　#text("四列为 (1,0,1,0),(0,1,0,1),(1,1,1,1),(0,0,0,2)，求秩。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("把第三列第三分量改为 2 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T118　 /　2012　四.2] <q117> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a117>)[#tag[解析 220]]]
#v(8pt)
#tag[独立题]　#text("令 a=(1,0,0,1),b=(0,1,0,1),c=(1,1,0,2),d=(0,0,1,0)，取一个极大无关组。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若要求必须含 c 且不含 b 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T119　 /　2012　五] <q118> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a118>)[#tag[解析 221]]]
#v(8pt)
#tag[独立题]　#text("A 三行为 (1,1,0),(0,1,2),(0,0,1)，B 两行为 (1,3,5),(0,2,1)，求 XA=B。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 A 右下角改为零且 B 不变呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T120　 /　2012　六.1] <q119> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a119>)[#tag[解析 221]]]
#v(8pt)
#tag[独立题]　#text("实方阵 A 满足 A²+2A=5I，证明可逆。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若右端为零呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T121　 /　2012　六.2] <q120> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a120>)[#tag[解析 222]]]
#v(8pt)
#tag[独立题]　#text("已知 A²−4A−3I=0，求 A 的逆。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改成 A²−4A+3I=0 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T122　 /　2012　七] <q121> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a121>)[#tag[解析 222]]]
#v(8pt)
#tag[独立题]　#text("u,v,w 独立，证明 2u+v、v+2w、u+3w 独立。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("末列换成 u+tw，何时相关？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T123　 /　2012　八.1] <q122> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a122>)[#tag[解析 223]]]
#v(8pt)
#tag[独立题]　#text("A 的行是 (2,1,0),(0,2,0),(3,1,−1)。求特征值及代数重数。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("末行末元改成 2 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T124　 /　2012　八.2] <q123> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a123>)[#tag[解析 223]]]
#v(8pt)
#tag[独立题]　#text("A 三行为 (3,1,0),(0,3,0),(0,0,−2)，求全部特征向量。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("将首行第二元改成零。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T125　 /　2012　九.1] <q124> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a124>)[#tag[解析 224]]]
#v(8pt)
#tag[独立题]　#text("设 x+y+z=3、x+ay+z=4、x+y+az=3，何时无解？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若第二式右端也改成 3 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T126　 /　2012　九.2] <q125> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a125>)[#tag[解析 224]]]
#v(8pt)
#tag[独立题]　#text("讨论 x+y+z=2、x+ay+z=1、x+y+2az=4 何时有唯一解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若右端全为零，唯一范围改变吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T127　 /　2012　九.3] <q126> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a126>)[#tag[解析 225]]]
#v(8pt)
#tag[独立题]　#text("x+y+z=2、x+ty+z=2、x+y+tz=2+t 何时无穷多解？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("把第三式中 z 的系数改成 t+1 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T128　 /　2012　九.4] <q127> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a127>)[#tag[解析 225]]]
#v(8pt)
#tag[独立题]　#text("设 x+y+z=4、x+ay+z=4、x+y+2z=7。在无穷多解的情形下求通解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("此时再加 x−y=5，解还无穷多吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T129　 /　2014A　一.1] <q128> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a128>)[#tag[解析 226]]]
#v(8pt)
#tag[独立题]　#text("若三阶阵 P²=P 且 det P≠0，P 是什么？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("删去可逆性，非零 P 必为 I 吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T130　 /　2014A　一.2] <q129> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a129>)[#tag[解析 226]]]
#v(8pt)
#tag[独立题]　#text("A 的两行是 (1,2,0)、(2,4,0)，右端为 (1,3)ᵀ，有几个解？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("右端改成 (1,2)ᵀ 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T131　 /　2014A　一.3] <q130> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a130>)[#tag[解析 227]]]
#v(8pt)
#tag[独立题]　#text("四阶实阵两实根各二重，两个特征空间都为二维，可对角化吗？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若其中一个空间仅一维呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T132　 /　2014A　一.4] <q131> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a131>)[#tag[解析 227]]]
#v(8pt)
#tag[独立题]　#text("取 A=diag(2,1)，B 两行为 (2,1)、(1,2)。判断两因子正定性及 AB 的对称性和可逆性。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("将 A 换为 2I，AB 是否正定？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T133　 /　2014A　一.5] <q132> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a132>)[#tag[解析 228]]]
#v(8pt)
#tag[独立题]　#text("u,v,w 为基础解系。u、u+2v、u+v+w 能否替代？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("末列换成 3u−v 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T134　 /　2014A　二.1] <q133> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a133>)[#tag[解析 228]]]
#v(8pt)
#tag[独立题]　#text("三阶 A 的谱为1、3、4，求 det(adj A−2I)。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 A 的谱为0、3、4，仍求此值。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T135　 /　2014A　二.2] <q134> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a134>)[#tag[解析 229]]]
#v(8pt)
#tag[独立题]　#text("P,Q 均为三阶可逆阵，B=diag(1,t−2,t+1)。何时 PBQ 秩为2？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改取 P=diag(1,0,1)，Q 不变呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T136　 /　2014A　二.3] <q135> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a135>)[#tag[解析 229]]]
#v(8pt)
#tag[独立题]　#text("实阵 A 有五行三列，求 det(AAᵀ)。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 A 列满秩，det(AᵀA) 仍为零吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T137　 /　2014A　二.4] <q136> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a136>)[#tag[解析 230]]]
#v(8pt)
#tag[独立题]　#text("求过 (1,0,2) 且平行于两平面 x+z=1、y−z=3 交线的直线。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("第二平面改为 2x+2z=3，能照做吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T138　 /　2014A　二.5] <q137> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a137>)[#tag[解析 230]]]
#v(8pt)
#tag[独立题]　#text("球 x²+y²+z²=9 与柱面 x²+y²=2x 的交线在水平坐标面的投影是什么？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若球半径改为1呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T139　 /　2014A　三.1] <q138> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a138>)[#tag[解析 231]]]
#v(8pt)
#tag[独立题]　#text("Au=2u，Av=3v，Aw=3w+v，u,v 非零。证 u,v,w 无关。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 Aw=3w，仍一定无关吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T140　 /　2014A　三.2] <q139> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a139>)[#tag[解析 231]]]
#v(8pt)
#tag[独立题]　#text("P=(u,v,w) 可逆，Au=2u，Av=3v，Aw=v+3w，求 P⁻¹AP。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若将末列基改为 2w 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T141　 /　2014A　四] <q140> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a140>)[#tag[解析 232]]]
#v(8pt)
#tag[独立题]　#text("实对称四阶 A 满足 A²=5A，秩为3，求谱。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("秩改为1，求迹。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T142　 /　2014A　五.1] <q141> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a141>)[#tag[解析 232]]]
#v(8pt)
#tag[独立题]　#text("A 各行为 (1,0,1)、(0,2,1)、(3,4,5)。求第三行代数余子式之和。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若求第三行普通余子式之和呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T143　 /　2014A　五.2] <q142> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a142>)[#tag[解析 233]]]
#v(8pt)
#tag[独立题]　#text("A=diag(4,3)，B=I。解 AXA+BXB−AXB−BXA=I。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改为 A 的两行为 (2,1)、(0,2)，右端改为 diag(1,2) 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T144　 /　2014A　五.3a] <q143> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a143>)[#tag[解析 233]]]
#v(8pt)
#tag[独立题]　#text("方程 (a−1)x=0、(a+2)y=0 和 x+y=1 何时有公共解？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("右端1改为0时哪些参数有解？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T145　 /　2014A　五.3b] <q144> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a144>)[#tag[解析 234]]]
#v(8pt)
#tag[独立题]　#text("求 x−y=0、(a−1)z=0 与 x+y+z=2 的公共解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("附加式改为 x−y=1 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T146　 /　2014A　六.1a] <q145> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a145>)[#tag[解析 234]]]
#v(8pt)
#tag[独立题]　#text("A 实对称正定，u≠0。证明 Au uᵀ 秩为1。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("允许 A 半正定，何时秩为零？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T147　 /　2014A　六.1b] <q146> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a146>)[#tag[解析 235]]]
#v(8pt)
#tag[独立题]　#text("A=diag(2,3)，u=(1,2)ᵀ，求 B=Au uᵀ 的非零特征值和对应方向。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 u 换为 (1,0)ᵀ 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T148　 /　2014A　六.1c] <q147> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a147>)[#tag[解析 235]]]
#v(8pt)
#tag[独立题]　#text("非零三维列 u,v 满足 vᵀu=4。B=uvᵀ 可对角化吗？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 vᵀu=0 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T149　 /　2014A　六.2a] <q148> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a148>)[#tag[解析 236]]]
#v(8pt)
#tag[独立题]　#text("三阶实对称阵 A 对角元全零，A(1,1,1)ᵀ=4(1,1,1)ᵀ，求二次型。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("把特征值改为零呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T150　 /　2014A　六.2b] <q149> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a149>)[#tag[解析 236]]]
#v(8pt)
#tag[独立题]　#text("用正交变换化 4xy+4xz+4yz 为标准形。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("给原式再加 2(x²+y²+z²) 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T151　 /　2014A　六.2c] <q150> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a150>)[#tag[解析 237]]]
#v(8pt)
#tag[独立题]　#text("判别 4u²−2v²−2w²=8。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("右端改成−8呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T152　 /　2015　一.1] <q151> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a151>)[#tag[解析 237]]]
#v(8pt)
#tag[独立题]　#text("三阶 P 使任意行 (x,y,z)P=(z,x,y)。求 (2,5,7)P⁻⁵。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改成 P⁻⁴ 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T153　 /　2015　一.2] <q152> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a152>)[#tag[解析 238]]]
#v(8pt)
#tag[独立题]　#text("五个向量都由三个固定向量线性表示，最多有几个无关向量？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若三个固定向量之和为零呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T154　 /　2015　一.3] <q153> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a153>)[#tag[解析 238]]]
#v(8pt)
#tag[独立题]　#text("实对称二阶阵首顺序主子式为3，行列式为2。是否正定？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("只给行列式为2是否足够？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T155　 /　2015　一.4] <q154> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a154>)[#tag[解析 239]]]
#v(8pt)
#tag[独立题]　#text("四阶 A,B 满足 AB 可逆，求 r(A)+r(B)−4。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 r(AB)=3，所求一定为3吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T156　 /　2015　一.5] <q155> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a155>)[#tag[解析 239]]]
#v(8pt)
#tag[独立题]　#text("判断 2x²+2xy+2y²+3z²=6 的曲面。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若末项改为 −3z² 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T157　 /　2015　二.1] <q156> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a156>)[#tag[解析 240]]]
#v(8pt)
#tag[独立题]　#text("三阶 A 在 t=0,2,5 时 A+tI 奇异。求 det(A+3I)。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只知前两个零点，能唯一确定吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T158　 /　2015　二.2a] <q157> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a157>)[#tag[解析 240]]]
#v(8pt)
#tag[独立题]　#text("u=(1,0,1)，v=(1,1,0)，w=(0,1,2)，求有向混合积。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("交换前两个方向后，体积与混合积如何变？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T159　 /　2015　二.2b] <q158> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a158>)[#tag[解析 241]]]
#v(8pt)
#tag[独立题]　#text("u=(1,1,0)，v=(0,1,1)，w=(1,2,1) 的秩是多少？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若末向量改为 (1,2,2) 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T160　 /　2015　二.3] <q159> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a159>)[#tag[解析 241]]]
#v(8pt)
#tag[独立题]　#text("三阶实对称 A 的二重根有基 (1,1,0)ᵀ、(0,1,1)ᵀ。求另一根的特征向量。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只知 A 可对角化，仍能这样求吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T161　 /　2015　二.4] <q160> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a160>)[#tag[解析 242]]]
#v(8pt)
#tag[独立题]　#text("求过 (0,1,1)、(2,3,0) 且与 x 轴平行的平面。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("第二点改为 (2,1,1) 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T162　 /　2015　三.1] <q161> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a161>)[#tag[解析 242]]]
#v(8pt)
#tag[独立题]　#text("四阶矩阵首行为 (0,x,y,z)，首列为 (0,−y,−x,−2z)ᵀ，右下角为三阶单位阵。求行列式。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若右下块改为 2I 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T163　 /　2015　三.2] <q162> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a162>)[#tag[解析 243]]]
#v(8pt)
#tag[独立题]　#text("写出 6xy−4xz+5z² 的对称矩阵。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若交换变量顺序为 z,y,x 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T164　 /　2015　四.1] <q163> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a163>)[#tag[解析 243]]]
#v(8pt)
#tag[独立题]　#text("A 各行为 (2,2,0)、(2,5,0)、(0,0,1)。求 A−I 的列极大无关组。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改求 A 的极大无关组？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T165　 /　2015　四.2] <q164> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a164>)[#tag[解析 244]]]
#v(8pt)
#tag[独立题]　#text("A=diag(−1,2,2)，对哪些 t，3Ax=tx 只有零解？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若恰有两个自由变量呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T166　 /　2015　四.3] <q165> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a165>)[#tag[解析 244]]]
#v(8pt)
#tag[独立题]　#text("三阶实对称阵只有根2和5，能对角化吗？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("删去对称条件仍一定能吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T167　 /　2015　五] <q166> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a166>)[#tag[解析 245]]]
#v(8pt)
#tag[独立题]　#text("过 P=(1,1,0) 作直线交 (t,0,2t)，且垂直方向 (1,1,0)。求其方向。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改为垂直 (2,0,−1) 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T168　 /　2015　六] <q167> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a167>)[#tag[解析 245]]]
#v(8pt)
#tag[独立题]　#text("用正交变换化 2xy−2xz 为标准形。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改为 ")$2x y-2x z-2y z$#text("，从重根空间的两个向量出发构造正交变换。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T169　 /　2015　七.1] <q168> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a168>)[#tag[解析 246]]]
#v(8pt)
#tag[独立题]　#text("A 各行为 (3,1,0)、(1,a,0)、(0,b,2)，向量 (1,1,1)ᵀ 是特征向量，求参数和根。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("换成 (1,1,0)ᵀ 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T170　 /　2015　七.2] <q169> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a169>)[#tag[解析 246]]]
#v(8pt)
#tag[独立题]　#text("三阶阵 A 的特征多项式为 (t+2)³，r(A+2I)=1。能否对角化？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 r(A+2I)=0 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T171　 /　2015　八.1] <q170> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a170>)[#tag[解析 247]]]
#v(8pt)
#tag[独立题]　#text("若 u,v 无关而 u,v,w 相关，证明 w 可由前两列表示。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 u,v 已相关，结论还成立吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T172　 /　2015　八.2] <q171> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a171>)[#tag[解析 247]]]
#v(8pt)
#tag[独立题]　#text("若 2w=3u−v，证明 u,v,w 相关。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只知 w 在 u,v 张成空间内呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T173　 /　2015　九.1] <q172> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a172>)[#tag[解析 248]]]
#v(8pt)
#tag[独立题]　#text("n 阶 A 有 n 个互异实特征值且 AB=BA。证 A 的每个特征向量都是 B 的特征向量。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 A=I 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T174　 /　2015　九.2] <q173> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a173>)[#tag[解析 248]]]
#v(8pt)
#tag[独立题]　#text("A,B 共享一组完整特征基，证明 AB=BA。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("仅有一个共同特征向量够吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T175　 /　2018　一.1] <q174> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a174>)[#tag[解析 249]]]
#v(8pt)
#tag[独立题]　#text("三列 u,v,w 的行列式为5。求 u+v、v+w、w+u 排成的行列式。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("三处加号均改为减号呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T176　 /　2018　一.2] <q175> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a175>)[#tag[解析 249]]]
#v(8pt)
#tag[独立题]　#text("三列阵先交换首末列，再将新首列两倍加到第二列。求右乘阵。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("两步对调呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T177　 /　2018　一.3] <q176> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a176>)[#tag[解析 250]]]
#v(8pt)
#tag[独立题]　#text("旧基列为 (1,0)、(1,1)，新基列为 (2,1)、(1,−1)。求 P旧T=P新 的 T。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("旧坐标为 (3,0) 时新坐标是什么？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T178　 /　2018　一.4] <q177> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a177>)[#tag[解析 250]]]
#v(8pt)
#tag[独立题]　#text("B 的两行为 (a,b)、(b,a)，b>0。若 B 相似于 diag(2,8)，求 a,b。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若删去 b>0 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T179　 /　2018　一.5] <q178> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a178>)[#tag[解析 251]]]
#v(8pt)
#tag[独立题]　#text("非零实对称阵 A 满足 A²+4A=0，求 3I+tA 正定的范围。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("允许 A 为零阵时，它单独对应哪一范围？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T180　 /　2018　二.1] <q179> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a179>)[#tag[解析 251]]]
#v(8pt)
#tag[独立题]　#text("同阶 A,B 是否总有 det(AB)=det(BA)？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("能否加强为 AB=BA？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T181　 /　2018　二.2] <q180> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a180>)[#tag[解析 252]]]
#v(8pt)
#tag[独立题]　#text("三阶 A 的行列式为零。是否至少有一列可由另两列表示？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("是否每列都能用其余列表示？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T182　 /　2018　二.3] <q181> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a181>)[#tag[解析 252]]]
#v(8pt)
#tag[独立题]　#text("五阶实对称 A 的根3为三重，求 r(A−3I)。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("只知实阵和相同重数，秩能为4吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T183　 /　2018　二.4] <q182> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a182>)[#tag[解析 253]]]
#v(8pt)
#tag[独立题]　#text("实对称 A=PᵀP，P 为可逆方阵。证 A 正定并与单位阵合同。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("P 奇异时呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T184　 /　2018　二.5] <q183> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a183>)[#tag[解析 253]]]
#v(8pt)
#tag[独立题]　#text("是否有实数 a,b 让 x²+ay²+2bxy 经正交变换成为 2u²+5v²？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("把 x² 改为 3x² 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T185　 /　2018　三.1] <q184> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a184>)[#tag[解析 254]]]
#v(8pt)
#tag[独立题]　#text("三列 (1,0,1)、(1,1,0)、(0,1,2) 构成实三维空间的基吗？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("末列换为 (0,1,k) 时何时失败？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T186　 /　2018　三.2] <q185> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a185>)[#tag[解析 254]]]
#v(8pt)
#tag[独立题]　#text("基为 (1,0,0)、(1,1,0)、(1,1,1)。求 (4,2,3) 的坐标。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("首末两基向量调换呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T187　 /　2018　四.1] <q186> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a186>)[#tag[解析 255]]]
#v(8pt)
#tag[独立题]　#text("讨论 x+y=1、(k−2)y=2、(k+1)z=0 何时有唯一解并求解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("末式改为 (k+1)z=1 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T188　 /　2018　四.2] <q187> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a187>)[#tag[解析 255]]]
#v(8pt)
#tag[独立题]　#text("x+y=2、x+ky=3、(k+2)z=0 何时无解？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("第三式右端改为5呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T189　 /　2018　四.3] <q188> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a188>)[#tag[解析 256]]]
#v(8pt)
#tag[独立题]　#text("求 x+y+z=2、x+ky+z=2、y−z=1 有无穷多解时的参数和通解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("第二式右端改为3，k=1 时怎样？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T190　 /　2018　五] <q189> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a189>)[#tag[解析 256]]]
#v(8pt)
#tag[独立题]　#text("A 各行为 (2,1)、(0,3)，解 AX=Aᵀ+X。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改成 XA=Aᵀ+X 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T191　 /　2018　六.1] <q190> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a190>)[#tag[解析 257]]]
#v(8pt)
#tag[独立题]　#text("二次型 x²+ay²+(a+2)z² 正负惯性指数均为1，求 a。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改成正惯性指数2、负指数0呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T192　 /　2018　六.2] <q191> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a191>)[#tag[解析 257]]]
#v(8pt)
#tag[独立题]　#text("把 4xy 化为三变量 x,y,z 的正交标准形，并指出秩。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若再加 2z² 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T193　 /　2018　七.1] <q192> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a192>)[#tag[解析 258]]]
#v(8pt)
#tag[独立题]　#text("直线 (t,0,t) 与 (0,1+s,s) 的位置关系是什么？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("第二条改为 (0,1+s,1+s) 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T194　 /　2018　七.2] <q193> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a193>)[#tag[解析 258]]]
#v(8pt)
#tag[独立题]　#text("求包含直线 (t,1,t) 且平行直线 (0,s,s) 的平面。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("第二条改为 (0,1+s,s) 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T195　 /　2018　八.1] <q194> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a194>)[#tag[解析 259]]]
#v(8pt)
#tag[独立题]　#text("五阶实正交阵 Q 满足 det Q=1，证明 Qv=v 有非零解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("阶数改为四是否成立？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T196　 /　2018　八.2] <q195> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a195>)[#tag[解析 259]]]
#v(8pt)
#tag[独立题]　#text("可逆四阶 A 的行列式为3，求 adj(adj A)。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改为可逆二阶，行列式仍为3呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T197　 /　2019A　一.1] <q196> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a196>)[#tag[解析 260]]]
#v(8pt)
#tag[独立题]　#text("四阶 A,B 的秩均为2。求 A+B 的秩最大值。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若两者列空间相同呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T198　 /　2019A　一.2] <q197> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a197>)[#tag[解析 260]]]
#v(8pt)
#tag[独立题]　#text("Ax=b 有两不同解 u,v，证明 Ax=0 有非零解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("核非平凡能否保证 Ax=b 有解？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T199　 /　2019A　一.3] <q198> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a198>)[#tag[解析 261]]]
#v(8pt)
#tag[独立题]　#text("三列 (1,2,a)、(2,4,b)、(−1,−2,c) 对所有参数是否相关？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("第三列改为 (−1,0,c) 时是否仍必相关？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T200　 /　2019A　一.4] <q199> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a199>)[#tag[解析 261]]]
#v(8pt)
#tag[独立题]　#text("Au=2u，Av=2v，Aw=−w，三向量独立。基改为 u+v、u−v、w 后矩阵为何？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改为 u+w、v、w 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T201　 /　2019A　一.5] <q200> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a200>)[#tag[解析 262]]]
#v(8pt)
#tag[独立题]　#text("三阶实对称 A 满足 A²+A=6I，det A=18。求二次型规范形。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("行列式改为−12 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T202　 /　2019A　二.1] <q201> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a201>)[#tag[解析 262]]]
#v(8pt)
#tag[独立题]　#text("求两行为 (2,3)、(1,2) 的矩阵的逆。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("右下元改为3/2呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T203　 /　2019A　二.2] <q202> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a202>)[#tag[解析 263]]]
#v(8pt)
#tag[独立题]　#text("三阶可逆 A 的代数余子式阵为 2A，求 det A。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若取消可逆条件呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T204　 /　2019A　二.3] <q203> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a203>)[#tag[解析 263]]]
#v(8pt)
#tag[独立题]　#text("三阶 A 使 A−I、A+I、A−4I 均奇异，求 det(2Aᵀ+I)。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若删除第三个条件呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T205　 /　2019A　二.4] <q204> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a204>)[#tag[解析 264]]]
#v(8pt)
#tag[独立题]　#text("u,v 为基，Au=0，Av=3u−2v，求 A 的非零特征值。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改为 Au=v 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T206　 /　2019A　二.5] <q205> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a205>)[#tag[解析 264]]]
#v(8pt)
#tag[独立题]　#text("曲线 x²+y²+z²=4、z²=y 在 xy 平面投影后绕 y 轴一周，求曲面。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若第二式改为 z=y 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T207　 /　2019A　三] <q206> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a206>)[#tag[解析 265]]]
#v(8pt)
#tag[独立题]　#text("四阶阵首行为 (t,1,2,3)，其余三行分别在首行基础上给第2、3、4项加 t。行列式何时为零？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若第4行末项改为在首行基础上加 t−1 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T208　 /　2019A　四] <q207> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a207>)[#tag[解析 265]]]
#v(8pt)
#tag[独立题]　#text("在平面 x+y+z=3 内，过直线 (t,1,0) 与面的交点作该线的垂线。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若已知线改为 (t,t,t) 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T209　 /　2019A　五.1] <q208> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a208>)[#tag[解析 266]]]
#v(8pt)
#tag[独立题]　#text("是否有实数 a,b 使 ax+y=1、x+ay=3、z=b、z=2 有两个不同解？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("将第二式右端改为−1呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T210　 /　2019A　五.2] <q209> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a209>)[#tag[解析 266]]]
#v(8pt)
#tag[独立题]　#text("求 x−y=1、2x−2y=2、y+z=3 的通解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("再加约束 x−z=0 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T211　 /　2019A　六.1] <q210> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a210>)[#tag[解析 267]]]
#v(8pt)
#tag[独立题]　#text("三阶 A 各行为 (1,2,−1)、(a,4,b)、(3,c,−3)。存在秩2的 B 使 BA=0，求 a,b,c。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("将第三行末项也换成 b 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T212　 /　2019A　六.2] <q211> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a211>)[#tag[解析 267]]]
#v(8pt)
#tag[独立题]　#text("列 u=(1,2,3)ᵀ，v=(1,2,−1)ᵀ。求 A=uvᵀ 的正整数次幂。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 v 改为 (1,1,−1)ᵀ 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T213　 /　2019A　七.1] <q212> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a212>)[#tag[解析 268]]]
#v(8pt)
#tag[独立题]　#text("A 各行为 (0,1,1)、(1,0,1)、(1,a,0)。若 (b,c,1)ᵀ 属于根2，求 a,b,c。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若根改为−1，是否仍唯一？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T214　 /　2019A　七.2] <q213> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a213>)[#tag[解析 268]]]
#v(8pt)
#tag[独立题]　#text("三阶 A 对角元全零，其余元全1，求正交特征基和对角阵。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("对角元全改为1呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T215　 /　2019A　七.3a] <q214> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a214>)[#tag[解析 269]]]
#v(8pt)
#tag[独立题]　#text("将 2xy+2xz+2yz=3 正交变换为标准方程。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("右端不变，各交叉项反号呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T216　 /　2019A　七.3b] <q215> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a215>)[#tag[解析 269]]]
#v(8pt)
#tag[独立题]　#text("判别 −2u²+v²+w²=3。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("右端换成−3呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T217　 /　2019A　八] <q216> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a216>)[#tag[解析 270]]]
#v(8pt)
#tag[独立题]　#text("两组各自无关的实向量，第一组每个向量都垂直于第二组的每个向量。证两组张成空间只交于零。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("只要求同编号向量垂直够吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T218　 /　2019A　九] <q217> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a217>)[#tag[解析 270]]]
#v(8pt)
#tag[独立题]　#text("A 的列为 u,v,u+v，前两列无关。解释 Ax=b 的存在性与自由度。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("删去第三列后呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T219　 /　2020　一.1] <q218> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a218>)[#tag[解析 271]]]
#v(8pt)
#tag[独立题]　#text("四阶 P²=P，秩3，求迹和行列式。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若秩4呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T220　 /　2020　一.2] <q219> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a219>)[#tag[解析 271]]]
#v(8pt)
#tag[独立题]　#text("基 u,v,w 满足 Au=u+v、Av=v+w、Aw=w+2u，求 det A。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 Aw=w−u 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T221　 /　2020　一.3] <q220> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a220>)[#tag[解析 272]]]
#v(8pt)
#tag[独立题]　#text("若 B=P⁻¹AP，证明 3I−A 和 3I−B 相似。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("替换为矩阵多项式 A²−2A 与 B²−2B 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T222　 /　2020　一.4] <q221> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a221>)[#tag[解析 272]]]
#v(8pt)
#tag[独立题]　#text("实二阶正交阵 Q 满足 det Q=1，必有特征值1吗？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改为三阶正交阵仍有 det Q=1 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T223　 /　2020　一.5] <q222> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a222>)[#tag[解析 273]]]
#v(8pt)
#tag[独立题]　#text("实对称阵 diag(2,−3,0) 和 diag(8,−1,0) 合同吗？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("将第二阵改成 diag(8,1,0) 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T224　 /　2020　二.1] <q223> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a223>)[#tag[解析 273]]]
#v(8pt)
#tag[独立题]　#text("可逆方阵 F 的逆为 G。分块矩阵两行为 (F,0)、(2F,F)，求逆。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若左下块改为任意同阶 H 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T225　 /　2020　二.2] <q224> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a224>)[#tag[解析 274]]]
#v(8pt)
#tag[独立题]　#text("五阶 A 的齐次基础解系有两个向量，求伴随阵秩。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若基础解系只有一个向量呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T226　 /　2020　二.3] <q225> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a225>)[#tag[解析 274]]]
#v(8pt)
#tag[独立题]　#text("三阶 A 的全部特征值为正且 A²−2A−3I=0，求谱。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改成特征值全负呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T227　 /　2020　二.4] <q226> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a226>)[#tag[解析 275]]]
#v(8pt)
#tag[独立题]　#text("三阶 A 秩1，B 各行为 (1,1,0)、(0,1,1)、(1,0,k)。若 AB=0，求 k。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若要求 A 秩2呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T228　 /　2020　二.5] <q227> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a227>)[#tag[解析 275]]]
#v(8pt)
#tag[独立题]　#text("求 x²+z²=y 与 z=x−1 的交线在 xy 平面的投影。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改投影到 xz 平面呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T229　 /　2020　三.1] <q228> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a228>)[#tag[解析 276]]]
#v(8pt)
#tag[独立题]　#text("任取非零实列 n，令 P=nnᵀ/(nᵀn)。证明 S=I−2P 正交。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改为 I−tP，哪些实数 t 可行？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T230　 /　2020　三.2a] <q229> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a229>)[#tag[解析 276]]]
#v(8pt)
#tag[独立题]　#text("法向量为 (0,2)ᵀ 的过原点镜线把 (−2,5)ᵀ 映到哪里？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("镜线平移为 y=1 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T231　 /　2020　三.2b] <q230> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a230>)[#tag[解析 277]]]
#v(8pt)
#tag[独立题]　#text("已知平面两点 (2,5) 和 (4,−1) 关于一直线对称，求镜线。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若反射前后两点重合呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T232　 /　2020　三.3] <q231> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a231>)[#tag[解析 277]]]
#v(8pt)
#tag[独立题]　#text("从 (0,1,0) 沿 (1,2,1) 射向平面 x+z=4，求反射射线。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("平面换为 x+z=−4 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T233　 /　2020　四] <q232> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a232>)[#tag[解析 278]]]
#v(8pt)
#tag[独立题]　#text("A 的四列依次为 u,v,w,2u+w，前三列无关。求 Ax=u+v+2w 的全部解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若再要求 x₁=x₃ 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T234　 /　2020　五.1] <q233> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a233>)[#tag[解析 278]]]
#v(8pt)
#tag[独立题]　#text("若 aₙ₊₂=3aₙ₊₁−2aₙ，状态列为 (aₙ₊₁,aₙ)ᵀ，求推进矩阵。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若状态改按 (aₙ,aₙ₊₁)ᵀ 排呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T235　 /　2020　五.2] <q234> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a234>)[#tag[解析 279]]]
#v(8pt)
#tag[独立题]　#text("a₀=2，a₁=3，aₙ₊₂=3aₙ₊₁−2aₙ，求通项。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若 a₁ 改为4呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T236　 /　2020　六] <q235> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a235>)[#tag[解析 279]]]
#v(8pt)
#tag[独立题]　#text("u,v 是 A 的核的一组基，Aw≠0。证明 w、w+u、2w+v 无关。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改成 Aw=0 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T237　 /　2020　七.1] <q236> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a236>)[#tag[解析 280]]]
#v(8pt)
#tag[独立题]　#text("若 (3x+y)² 经正交换元变为 au²+6uv+bv²，a≥b，求 a,b。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("交叉项改为10uv 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T238　 /　2020　七.2] <q237> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a237>)[#tag[解析 280]]]
#v(8pt)
#tag[独立题]　#text("设 x,y 是 Q 乘列 (u,v)ᵀ 得到的两分量。构造正交 Q 使 (x−2y)²=(2u+v)² 恒成立。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若目标为 (3u+v)² 呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T239　 /　2020　七.3] <q238> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a238>)[#tag[解析 281]]]
#v(8pt)
#tag[独立题]　#text("在 x²+y²=1 上，求 (2x−3y)² 的最大值与取等点。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若约束改为 x²+y²=4 呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T240　 /　2020　八.1] <q239> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a239>)[#tag[解析 281]]]
#v(8pt)
#tag[独立题]　#text("对称矩阵 D 分块行为 (2I,C)、(Cᵀ,B)，P 分块行为 (I,−C/2)、(0,I)。求 PᵀDP。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("将 2I 换成方阵 A，已知 D 正定。证明 A 可逆，并求使合同结果为块对角阵的 P 的右上块。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T241　 /　2020　八.2] <q240> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a240>)[#tag[解析 282]]]
#v(8pt)
#tag[独立题]　#text("若分块行为 (I,C)、(Cᵀ,B) 的实对称阵正定，证明 B−CᵀC 正定。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("反过来，B−CᵀC 正定足够吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T242　 /　2021　一.1] <q241> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a241>)[#tag[解析 282]]]
#v(8pt)
#tag[独立题]　#text("实对称阵A、B的积一定对称吗？给出充要条件与反例。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若两因子都正交，乘积是否正交？若都正定，乘积是否总是对称正定？一般对称阵必可逆吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T243　 /　2021　一.2] <q242> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a242>)[#tag[解析 283]]]
#v(8pt)
#tag[独立题]　#text("列组a,b,c,d,e秩3，d=2a−b，e=c+d。找一组极大无关组。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改取b,d,e可行吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T244　 /　2021　一.3] <q243> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a243>)[#tag[解析 283]]]
#v(8pt)
#tag[独立题]　#text("三阶矩阵J仅第1行第2列、第2行第3列为1，余为零。比较秩与非零特征值个数。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若方阵可对角化，按重数计数能否相等？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T245　 /　2021　一.4] <q244> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a244>)[#tag[解析 284]]]
#v(8pt)
#tag[独立题]　#text("实矩阵A的各行是(0,−1,0),(1,0,0),(0,0,2)。能否在实数域及复数域对角化？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("把左上角二阶块改成第一行(2,1)、第二行(0,2)呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T246　 /　2021　一.5] <q245> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a245>)[#tag[解析 284]]]
#v(8pt)
#tag[独立题]　#text("实对称三阶A满足A²−A=2I，行列式2。求二次型的规范形。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若行列式改成−4呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T247　 /　2021　二.1] <q246> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a246>)[#tag[解析 285]]]
#v(8pt)
#tag[独立题]　#text("三阶实方阵A、B的行列式分别为3、−2。求伴随阵adj(A)乘以(3B)的逆所得行列式。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若A、B均为二阶且行列式不变呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T248　 /　2021　二.2] <q247> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a247>)[#tag[解析 285]]]
#v(8pt)
#tag[独立题]　#text("设P交换前两坐标，Q交换后两坐标。M各行为(1,0,2),(3,4,5),(6,7,8)。算P的11次幂左乘M，再右乘Q的8次幂。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若将P、Q的幂次分别改为10、9呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T249　 /　2021　二.3] <q248> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a248>)[#tag[解析 286]]]
#v(8pt)
#tag[独立题]　#text("三阶A使A−I、A+2I、A−4I均奇异。求det(A+3I)。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只保留前两个条件，结果唯一吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T250　 /　2021　二.4] <q249> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a249>)[#tag[解析 286]]]
#v(8pt)
#tag[独立题]　#text("实单位列u，求(I−uuᵀ)x=0的全部解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若把uuᵀ前的系数改成3呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T251　 /　2021　二.5] <q250> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a250>)[#tag[解析 287]]]
#v(8pt)
#tag[独立题]　#text("求x²+y²+z²=9与z²=x的交线在水平坐标面上的投影。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若第二式改成z=x呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T252　 /　2021　三.1] <q251> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a251>)[#tag[解析 287]]]
#v(8pt)
#tag[独立题]　#text("给定a=(2,−1,3)ᵀ，写出把b送到a×b的标准矩阵。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若把像改为b×a，矩阵如何变？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T253　 /　2021　三.2] <q252> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a252>)[#tag[解析 288]]]
#v(8pt)
#tag[独立题]　#text("三阶矩阵K各行为(0,−4,0),(4,0,−3),(0,3,0)，求全部复特征值。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若问K²的实特征值及重数呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T254　 /　2021　三.3] <q253> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a253>)[#tag[解析 288]]]
#v(8pt)
#tag[独立题]　#text("实矩阵K满足Kᵀ=−K。证明任一实列x与Kx正交。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若每个实列x都满足该正交关系，K必反对称吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T255　 /　2021　四.1] <q254> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a254>)[#tag[解析 289]]]
#v(8pt)
#tag[独立题]　#text("令H₁各行为(1,2),(2,−1)。H₂的上下块行分别为(H₁,2H₁)、(2H₁,−H₁)。求两阵阶数与平方。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若H₂右下块改为正H₁，平方还是单位阵的倍数吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T256　 /　2021　四.2] <q255> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a255>)[#tag[解析 289]]]
#v(8pt)
#tag[独立题]　#text("令F₀为一阶单位阵，Fₖ₊₁的两块行是(Fₖ,3Fₖ)、(Fₖ,−Fₖ)。求Fₖ的逆，k为非负整数。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若右上块的3改为−1，哪些级别可逆？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T257　 /　2021　五] <q256> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a256>)[#tag[解析 290]]]
#v(8pt)
#tag[独立题]　#text("设a₁至aₙ无关。令b₁=a₁，之后bᵢ=2bᵢ₋₁+aᵢ。证明新组无关。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若末步改成bₙ=2bₙ₋₁，n≥2，求新组秩。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T258　 /　2021　六] <q257> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a257>)[#tag[解析 290]]]
#v(8pt)
#tag[独立题]　#text("方程x+z=1，y+w=2，ax+by+2z−w=0的系数秩为2。求a、b及通解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只将第三式右端改为1，秩条件不变呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T259　 /　2021　七] <q258> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a258>)[#tag[解析 291]]]
#v(8pt)
#tag[独立题]　#text("实n阶A满足A²=4I。证明A−2I和A+2I的秩和为n，并证明A可对角化。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改成A²=0是否仍能对角化？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T260　 /　2021　八] <q259> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a259>)[#tag[解析 291]]]
#v(8pt)
#tag[独立题]　#text("二次型ax²+2bxy+ay²+4z²经正交变换为2v²+4w²。若b>0，求参数及变换。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若b<0且仍要求同一标准形呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T261　 /　2021　九.1] <q260> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a260>)[#tag[解析 292]]]
#v(8pt)
#tag[独立题]　#text("矩阵A各行为(1,0),(0,0)，B各行为(0,1),(0,0)。两阵是否等价？是否相似？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若把等价限定为仅用行变换，可行吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T262　 /　2021　九.2] <q261> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a261>)[#tag[解析 292]]]
#v(8pt)
#tag[独立题]　#text("向量组(1,0,0),(0,1,0)与(1,0,0),(0,0,1)是否等价？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若两组等秩且第一组可由第二组表示，能推出等价吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T263　 /　2023A　一.1] <q262> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a262>)[#tag[解析 293]]]
#v(8pt)
#tag[独立题]　#text("三阶方阵奇异是否等价于存在两列成比例？若不等价，给出正确的核判据。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改为二阶，且两列都非零呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T264　 /　2023A　一.2] <q263> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a263>)[#tag[解析 293]]]
#v(8pt)
#tag[独立题]　#text("A、B均为四行两列，A列无关。B列无关是否等价于两矩阵等价？此时列空间是否必相同？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若两矩阵列空间相同，是否一定能写成B=AT且T可逆？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T265　 /　2023A　一.3] <q264> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a264>)[#tag[解析 294]]]
#v(8pt)
#tag[独立题]　#text("同为五列的矩阵A、B满足Ax=0的解均满足Bx=0，A的秩为3。求B的秩范围。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若B秩也为3，能否断言同解？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T266　 /　2023A　一.4] <q265> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a265>)[#tag[解析 294]]]
#v(8pt)
#tag[独立题]　#text("A的三行为(2,0,1),(0,2,1),(a,b,3)。在a+b=0时，何时可对角化？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改为a+b=2，仍需a=b=0吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T267　 /　2023A　一.5] <q266> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a266>)[#tag[解析 295]]]
#v(8pt)
#tag[独立题]　#text("将z=x−y与x²+z²=4的交线正投影到水平坐标面。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改为投影到由y、z轴张成的平面呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T268　 /　2023A　二.1] <q267> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a267>)[#tag[解析 295]]]
#v(8pt)
#tag[独立题]　#text("四阶A秩3，每一行元素和为5。求(A−5I)x=0的一个非零解。能由A的秩断言通解吗？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若把条件改成每列和为零且仍秩3，求Aᵀx=0的通解。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T269　 /　2023A　二.2] <q268> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a268>)[#tag[解析 296]]]
#v(8pt)
#tag[独立题]　#text("三阶A的谱为1、2、−3。求det(A+adj(A))，其中adj为伴随。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若A为对角阵(1,2,0)，仍可套逆阵吗？求结果。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T270　 /　2023A　二.3] <q269> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a269>)[#tag[解析 296]]]
#v(8pt)
#tag[独立题]　#text("向量(a,1,0),(0,a,1),(1,0,a)在实数域何时线性无关？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("当a=−1时求秩与全部线性关系。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T271　 /　2023A　二.4] <q270> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a270>)[#tag[解析 297]]]
#v(8pt)
#tag[独立题]　#text("在列基(1,1,0),(0,1,1),(1,0,1)下求(4,3,1)的坐标。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若基的次序改为第三、第一、第二，且第一根新基向量再加倍，坐标如何变？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T272　 /　2023A　二.5] <q271> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a271>)[#tag[解析 297]]]
#v(8pt)
#tag[独立题]　#text("实二次型x²+3y²+2z²+2txy+2yz何时正定？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("边界t²=5/2时，给出一个非零零值方向并判断是否半正定。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T273　 /　2023A　三] <q272> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a272>)[#tag[解析 298]]]
#v(8pt)
#tag[独立题]　#text("矩阵M的三行是(0,0,2),(1,1,0),(0,3,0)。用分块换列法求逆，并用方程回代检验。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若右上角2改为0，求核。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T274　 /　2023A　四] <q273> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a273>)[#tag[解析 298]]]
#v(8pt)
#tag[独立题]　#text("求过平面x+z=2与y−z=1的交线并垂直于平面x+y+z=0的平面。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改成垂直于x−y−z=0呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T275　 /　2023A　五] <q274> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a274>)[#tag[解析 299]]]
#v(8pt)
#tag[独立题]　#text("齐次组x+y=0、ty=0、(t−1)z=0与x+z=1有公共解。求实参数和全部公共解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("将附加条件改为x+z=0，哪些参数有非零公共解？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T276　 /　2023A　六] <q275> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a275>)[#tag[解析 299]]]
#v(8pt)
#tag[独立题]　#text("实矩阵A的核有基u,v，且Ap=b≠0。证明p,p+u,p+v线性无关。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改成p,p+u,p+2u呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T277　 /　2023A　七] <q276> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a276>)[#tag[解析 300]]]
#v(8pt)
#tag[独立题]　#text("旧基为(1,0,0),(1,1,0),(0,1,1)，新基为(1,1,1),(0,1,0),(1,0,0)。求旧基阵右乘得到新基阵的过渡阵。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若向量在新基下坐标为(2,1,−1)，旧坐标为何？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T278　 /　2023A　八] <q277> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a277>)[#tag[解析 300]]]
#v(8pt)
#tag[独立题]　#text("实对称三阶阵A对角元全零，A将(1,1,1)变成其4倍。求二次型与正交标准形，判定等值面f=4。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若等值改为−4，曲面是否改变类型？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T279　 /　2023A　九] <q278> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a278>)[#tag[解析 301]]]
#v(8pt)
#tag[独立题]　#text("设A、B实对称正定。证明AB对称时也正定。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("不交换时AB还能有全正特征值吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T280　 /　2024　一.1] <q279> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a279>)[#tag[解析 301]]]
#v(8pt)
#tag[独立题]　#text("五阶方阵A各元素同乘−2，求其伴随矩阵相对于原伴随的倍数关系。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只把第一行乘−2，伴随各列如何变？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T281　 /　2024　一.2] <q280> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a280>)[#tag[解析 302]]]
#v(8pt)
#tag[独立题]　#text("证明一组至少两个的实向量线性无关，当且仅当没有一个能由其余向量线性表示。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若该组相关，是不是每列都能由其余表示？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T282　 /　2024　一.3] <q281> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a281>)[#tag[解析 302]]]
#v(8pt)
#tag[独立题]　#text("实矩阵A有四列且秩2。证明AᵀA与A有相同的核并求前者的秩。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("复矩阵仍只用普通转置，该结论成立吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T283　 /　2024　一.4] <q282> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a282>)[#tag[解析 303]]]
#v(8pt)
#tag[独立题]　#text("三平面x=1、y=2、x+y=c两两相交。何时交线两两平行且互异？求此时系数秩与增广秩。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若c=3，交线与两秩有何变化？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T284　 /　2024　一.5] <q283> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a283>)[#tag[解析 303]]]
#v(8pt)
#tag[独立题]　#text("将x²+2y²−z²=1与y=1的交线投影到由x、z轴张成的平面，再绕x轴旋转，求曲面。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("改用y=0截取并同样旋转呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T285　 /　2024　二.1] <q284> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a284>)[#tag[解析 304]]]
#v(8pt)
#tag[独立题]　#text("非零三阶实矩阵A的每个元素等于对应代数余子式。求行列式并判断是否正交。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("二阶非零实矩阵也满足对应关系，行列式一定为1吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T286　 /　2024　二.2] <q285> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a285>)[#tag[解析 304]]]
#v(8pt)
#tag[独立题]　#text("A各行为(t,1,0),(0,t,1),(0,0,t−2)。存在非零三阶B使AB=0，求t。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若要求B秩2，还有解吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T287　 /　2024　二.3] <q286> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a286>)[#tag[解析 305]]]
#v(8pt)
#tag[独立题]　#text("四阶实矩阵有四个不同实特征值，行列式为零。求秩。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只知谱为0、0、2、3，秩是否确定？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T288　 /　2024　二.4] <q287> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a287>)[#tag[解析 305]]]
#v(8pt)
#tag[独立题]　#text("给定有序列基(1,0,0),(2,1,0),(0,3,1)。求从该基到标准基的过渡阵，约定旧基阵右乘过渡阵得新基阵。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改问旧坐标(1,2,1)对应的标准坐标呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T289　 /　2024　二.5] <q288> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a288>)[#tag[解析 306]]]
#v(8pt)
#tag[独立题]　#text("矩阵B各行为(1,2,0),(0,1,0),(0,0,3)。求二次型XᵀBX的秩。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("只把第一行第二列的2改成4呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T290　 /　2024　三] <q289> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a289>)[#tag[解析 306]]]
#v(8pt)
#tag[独立题]　#text("求过x=1、y=2的交线且与平面x+z=0夹角为60度的平面。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若夹角改为45度，解有几个？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T291　 /　2024　四] <q290> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a290>)[#tag[解析 307]]]
#v(8pt)
#tag[独立题]　#text("三维中第一组是标准基，第二组为p=(1,1,0)、q=(0,1,1)、r=(1,t,1)。若第一组不能全部由第二组表示，求t及第二组极大无关组。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若将r改成(0,t,1)，仍不能生成全空间，求t。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T292　 /　2024　五.1] <q291> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a291>)[#tag[解析 307]]]
#v(8pt)
#tag[独立题]　#text("A的列为a,b,c。方程Ax=d的通解是(1,2,0)ᵀ+t(1,0,−2)ᵀ。用c,d表示b。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若将特解改为(1,0,2)ᵀ，核方向不变，b还能由c,d表示吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T293　 /　2024　五.2] <q292> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a292>)[#tag[解析 308]]]
#v(8pt)
#tag[独立题]　#text("A有四列a,b,c,d，核由(1,0,−1,2)ᵀ生成。判断b能否由另外三列表示。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若核改由(1,−2,0,1)ᵀ生成，求b的表示并判断唯一性。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T294　 /　2024　六] <q293> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a293>)[#tag[解析 308]]]
#v(8pt)
#tag[独立题]　#text("实对称三阶A的谱是3、−2、−2，伴随将u=(1,1,0)ᵀ映为4u。求A并判定XᵀAX=6的曲面。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若伴随改为将u映成−6u，还能唯一求A吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T295　 /　2024　七] <q294> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a294>)[#tag[解析 309]]]
#v(8pt)
#tag[独立题]　#text("实三阶A满足Au=2u，Av=−v，Aw=v−w，u,v非零。证明u,v,w无关并求A在此基下的矩阵。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只把Aw改成−w，w仍非零，能保证无关吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T296　 /　2024　八.1] <q295> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a295>)[#tag[解析 309]]]
#v(8pt)
#tag[独立题]　#text("实对称矩阵A、C同阶，方程AX+XA=2C有唯一解B。证明B对称。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("去掉唯一性还成立吗？给出A非零的反例。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T297　 /　2024　八.2] <q296> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a296>)[#tag[解析 310]]]
#v(8pt)
#tag[独立题]　#text("实对称正定A、C以及实对称B满足AB+BA=2C。证明B正定。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若C只半正定，能否保证B正定？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T298　 /　2025　一.1] <q297> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a297>)[#tag[解析 310]]]
#v(8pt)
#tag[独立题]　#text("已知方阵A满足A²−3A=4I。求A−2I的逆。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改求A−4I的逆，一定存在吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T299　 /　2025　一.2] <q298> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a298>)[#tag[解析 311]]]
#v(8pt)
#tag[独立题]　#text("已知实向量组u,v,w相关，u,v无关。证明w可以唯一地由u,v表示。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若仅知三向量相关且均非零，w一定可由前两列表示吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T300　 /　2025　一.3] <q299> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a299>)[#tag[解析 311]]]
#v(8pt)
#tag[独立题]　#text("已知u,v,w为齐次组的基础解系。何时u+v、v+w、w+tu仍为基础解系？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("在例外值时求新三列的秩及一个关系。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T301　 /　2025　一.4] <q300> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a300>)[#tag[解析 312]]]
#v(8pt)
#tag[独立题]　#text("对实对称正定A，命题“所有实列x均使xᵀAx>0”有何问题？如何改成含零向量的等价表述？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只要求对非零x有xᵀAx≥0且A可逆，能推出正定吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T302　 /　2025　一.5] <q301> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a301>)[#tag[解析 312]]]
#v(8pt)
#tag[独立题]　#text("判断曲面2xy+2xz+2yz=3的类型。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("把常数3改为0会怎样？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T303　 /　2025　二.1] <q302> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a302>)[#tag[解析 313]]]
#v(8pt)
#tag[独立题]　#text("设u=(1,0,1,2)，v=(0,1,−1,1)，w=(2,3,a,7)。三列秩为2，求a。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若把w末项改为8，秩会怎样？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T304　 /　2025　二.2] <q303> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a303>)[#tag[解析 313]]]
#v(8pt)
#tag[独立题]　#text("A各行为(2,1),(0,3)，求满足AXA⁻¹=XA⁻¹+I的矩阵X。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("将右侧首项改为2XA⁻¹，是否有解？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T305　 /　2025　二.3] <q304> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a304>)[#tag[解析 314]]]
#v(8pt)
#tag[独立题]　#text("方向为(1,1,2)的直线与平面x+y−2=0所成锐角的正弦是多少？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若方向变成(1,−1,2)，且过点(1,1,0)，直线与平面位置如何？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T306　 /　2025　二.4] <q305> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a305>)[#tag[解析 314]]]
#v(8pt)
#tag[独立题]　#text("三元组Ax=b系数秩2，p,q,r都是解。已知p+q=(2,4,0)ᵀ，q+r=(0,2,2)ᵀ，求通解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若两组和完全相同，还能仅凭它们确定方向吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T307　 /　2025　二.5] <q306> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a306>)[#tag[解析 315]]]
#v(8pt)
#tag[独立题]　#text("矩阵A各行为(3,1,0),(0,2,0),(1,0,3)。令v=(a,1,1)ᵀ。何时v与Av相关？")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("将v改为(a,0,1)ᵀ呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T308　 /　2025　三] <q307> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a307>)[#tag[解析 315]]]
#v(8pt)
#tag[独立题]　#text("求过交线x+2y=1、y+z=3且垂直于平面2x+y+z=4的平面。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改求过原点的交线平面呢？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T309　 /　2025　四] <q308> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a308>)[#tag[解析 316]]]
#v(8pt)
#tag[独立题]　#text("给定a=(1,0,2,1)，b=(0,1,1,−1)，c=(1,2,4,−1)，d=(2,−1,3,3)。取极大无关组并判断e=(3,1,7,2)能否表示。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("把e最后一项改成3呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T310　 /　2025　五.1] <q309> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a309>)[#tag[解析 316]]]
#v(8pt)
#tag[独立题]　#text("在有序基(1,0,1),(1,1,0),(0,1,1)下求(1,2,5)的坐标。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("将目标向量换成(1,2,t)，何时第二坐标为零？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T311　 /　2025　五.2] <q310> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a310>)[#tag[解析 317]]]
#v(8pt)
#tag[独立题]　#text("旧基为u,v,w，令p=u+2v−w。新基为v,w,p，求旧基矩阵右乘得到新基矩阵的过渡阵。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改问反向过渡阵呢？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T312　 /　2025　六.1] <q311> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a311>)[#tag[解析 317]]]
#v(8pt)
#tag[独立题]　#text("五元系统有四个线性无关的解p,q,r,s，系数阵有两个独立行。求其秩并证明。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改成四个互不相同的解，还必为2吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T313　 /　2025　六.2] <q312> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a312>)[#tag[解析 318]]]
#v(8pt)
#tag[独立题]　#text("方程x+y=2，y+z+w=1，ax+3y+bz+w=5的系数秩为2，求a,b和全部解。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若去掉秩条件并给a=2,b=2，求解。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T314　 /　2025　七] <q313> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a313>)[#tag[解析 318]]]
#v(8pt)
#tag[独立题]　#text("三阶A使3A−I、2A+I、4A−3I都奇异。证明A的正整数次幂趋零。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若末个奇异条件换成A+I奇异，极限存在吗？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T315　 /　2025　八.1] <q314> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a314>)[#tag[解析 319]]]
#v(8pt)
#tag[独立题]　#text("实对称三阶A将(1,1,0)与(0,1,1)映为零，且有特征值5。求属于5的全部特征向量。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若只说存在列v满足Av=5v，未说v非零，结论还成立吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T316　 /　2025　八.2] <q315> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a315>)[#tag[解析 319]]]
#v(8pt)
#tag[独立题]　#text("实对称三阶A的核由(1,1,0),(1,−1,2)生成，非零特征值为−3。求正交变换使非零项排首位。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若核改由 (1,1,0)、(1,0,1) 生成，非零根改为 2 且排末尾，如何取列？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T317　 /　2025　八.3] <q316> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a316>)[#tag[解析 320]]]
#v(8pt)
#tag[独立题]　#text("实对称三阶A将(1,1,0),(0,1,1)送到零，且迹为6，求XᵀAX。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若将迹条件换成行列式为零，能唯一确定吗？")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:12.2pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T318　 /　2025　九] <q317> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<a317>)[#tag[解析 320]]]
#v(8pt)
#tag[独立题]　#text("实矩阵A有m行n列，证明存在B使BA为n阶单位阵，当且仅当A列无关。")
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　#text("若改成AB是m阶单位阵，需什么条件？")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T001　 /　2008A　一.1] <a0> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q0>)[#tag[回题 3]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("方阵运算恒等式")　·　第 02 讲　/　衔接 02-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("转置分配到和，乘积需检查次序")。]]
#v(5pt)
#tag[推导]　#text("和在每个位置相加，故逐项可行。乘积转置为 BᵀAᵀ，恰在 AB=BA 时能保持原序。")

#tag[变式]　#text("由伴随等于行列式乘逆，得 adj(AB)=adj(B)adj(A)。因行列式非零，保持原序仍要求交换。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T002　 /　2008A　一.2] <a1> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q1>)[#tag[回题 3]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("线性表示系数")　·　第 07 讲　/　衔接 07-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("区分存在性和唯一性，无关性另验")。]]
#v(5pt)
#tag[推导]　#text("系数满足 s+3t=2，全体为 (2−3t,t)，t 任意实数。目标非零只保证系数不全零。")

#tag[变式]　#text("零系数可行，且由独立性仅此一组。可表示并不要求系数非全零。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T003　 /　2008A　一.3] <a2> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q2>)[#tag[回题 4]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("齐次与非齐次解数")　·　第 10 讲　/　衔接 06-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先查相容性，再比较各特解的差")。]]
#v(5pt)
#tag[推导]　#text("任选两解相减得非零核向量 h，任意实数倍都在核内，故无穷多解。")

#tag[变式]　#text("不必。A 只有一列 (1,0)ᵀ，取 b=(0,1)ᵀ 不相容。若有解则任意两解之差为零，故至多一个。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T004　 /　2008A　一.4] <a3> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q3>)[#tag[回题 4]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("相关组中指定向量的表示")　·　第 08 讲　/　衔接 07-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先找独立子组，再解剩余向量")。]]
#v(5pt)
#tag[推导]　#text("关系 av+bw+cz=0 中 c 必非零，否则与 v,w 独立矛盾。故 z=−av/c−bw/c，u 系数为零。")

#tag[变式]　#text("不一定。取 z=2v，则 v,z 只生成一条直线，不能包含 w。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T005　 /　2008A　一.5] <a4> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q4>)[#tag[回题 5]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("实对称矩阵的谱")　·　第 16 讲　/　衔接 16-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("区分独立特征向量数与不同特征值数")。]]
#v(5pt)
#tag[推导]　#text("谱定理给五个标准正交特征向量。核维 5−3=2，所以其中两个对应零。")

#tag[变式]　#text("不能。取对角块为二阶非零幂零上三角块、二阶单位阵和一阶零阵。零根方向两个，根 1 方向两个，共四个。 一般情形可取 n 个线性无关的特征向量，零特征空间的维数是 n−r。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T006　 /　2008A　二.1] <a5> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q5>)[#tag[回题 5]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("行列式转置与倍加")　·　第 01 讲　/　衔接 01-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("转置后按常数行消去偏移量")。]]
#v(5pt)
#tag[推导]　#text("转置不改变值，两次都是将另一行的倍数加到目标行，故仍为 −3。")

#tag[变式]　#text("前一步保持不变，末步可拆成乘三再倍加，得 −9。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T007　 /　2008A　二.2] <a6> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q6>)[#tag[回题 6]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("共线向量与点积")　·　第 19 讲　/　衔接 12-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("以已知方向乘未知比例，再作内积")。]]
#v(5pt)
#tag[推导]　#text("设 p=ku，因 u·u=9 得 k=−2/3，故 p=(−4/3,2/3,−4/3)。")

#tag[变式]　#text("由 3乘以 k 的绝对值等于 6，得 p=2u 或 −2u，方向不再唯一。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T008　 /　2008A　二.3] <a7> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q7>)[#tag[回题 6]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("过点平行平面")　·　第 19 讲　/　衔接 19-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("沿用法向量并回代定常数")。]]
#v(5pt)
#tag[推导]　#text("沿用法向 (1,2,−1)，代点得右端 1+4+1=6，所求 x+2y−z=6。")

#tag[变式]　#text("代入恰得 4，唯一同法向的过点平面就是原平面，故不存在。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T009　 /　2008A　二.4] <a8> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q8>)[#tag[回题 7]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("齐次解与零特征值")　·　第 13 讲　/　衔接 13-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("用非零核向量代入特征方程")。]]
#v(5pt)
#tag[推导]　#text("两向量差 v 非零且 Av=0，故零是特征值。")

#tag[变式]　#text("Av=−v，故 −1 是特征值。取 A=−I 可知此时不能保证零根。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T010　 /　2008A　二.5] <a9> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q9>)[#tag[回题 7]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("单位向量投影的核")　·　第 10 讲　/　衔接 12-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("验证一个方向，再用秩求维数")。]]
#v(5pt)
#tag[推导]　#text("由 x=u(uᵀx)，解必沿 u。反代 x=tu 得 tu−tu=0，故任意实倍都可。")

#tag[变式]　#text("仍有 x=tu，代回得 −2tu=0，只剩零解。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T011　 /　2008A　三.1] <a10> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q10>)[#tag[回题 8]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("由相似关系恢复原矩阵")　·　第 15 讲　/　衔接 15-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("确认换基矩阵可逆，按原顺序乘逆")。]]
#v(5pt)
#tag[推导]　#text("P 逆的两行是 (1,−2)、(0,1)。右乘此逆得 A 两行 (3,−8)、(0,−1)，第二列方向乘 −1。")

#tag[变式]　#text("首列要求沿该方向乘 3，第二列要求乘 −1。非零共线向量不能有不同倍数，故不能。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T012　 /　2008A　三.2] <a11> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q11>)[#tag[回题 8]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("相似矩阵的奇次幂")　·　第 15 讲　/　衔接 15-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("中间逆矩阵相消，检查对角元素的幂")。]]
#v(5pt)
#tag[推导]　#text("写 A=PDP⁻¹，连乘时相邻逆消去。D 的各元取奇次幂不变，故 A²⁰³=A。")

#tag[变式]　#text("D²⁰⁴=D²，所以结果为 A²。零特征值仍在，不可能为单位阵。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T013　 /　2008A　四] <a12> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q12>)[#tag[回题 9]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("秩一扰动行列式")　·　第 01 讲　/　衔接 01-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("按列多线性展开，避免除以参数")。]]
#v(5pt)
#tag[推导]　#text("各列按原列和常数列展开。选两列常数列即重复，恰选一列贡献为 2 乘其余三个对角元乘积，四项成对抵消，剩 x²y²。")

#tag[变式]　#text("同样只有零或一列常数有贡献，得 x⁴+8x³，包含 x=0 情形。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T014　 /　2008A　五] <a13> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q13>)[#tag[回题 9]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("过点直线同时相交与垂直")　·　第 19 讲　/　衔接 19-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("交点参数化，用方向向量内积定参")。]]
#v(5pt)
#tag[推导]　#text("设交点 Q=(1,t,2)，连线与给定方向点积 1+t=0。故 Q=(1,−1,2)，所求为 s(1,−1,2)。")

#tag[变式]　#text("点积恒为 3，不可能等于零，故无解。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T015　 /　2008A　六.1] <a14> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q14>)[#tag[回题 10]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("结构化参数齐次组非零解")　·　第 06 讲　/　衔接 06-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("引入分量和，单独处理零参数")。]]
#v(5pt)
#tag[推导]　#text("三式求和给 (a+7)S=0。若 S 非零，只能 a=−7，取 (1,2,4) 可行。若 S=0 且向量非零，则 a=0，取 (1,−1,0)。")

#tag[变式]　#text("总权重零，求和得 aS=0。若 a 非零则 S 和各元均零，故只有 a=0 时有非零解。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T016　 /　2008A　六.2] <a15> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q15>)[#tag[回题 10]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("参数核空间的通解")　·　第 10 讲　/　衔接 10-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("根据分量和是否受限选取自由变量")。]]
#v(5pt)
#tag[推导]　#text("求和得 (a+6)S=0。a=−6 时解 t(2,3,1)，a=0 时解 (s,t,−s−t)，其他仅零，参数 s,t 任意实数。")

#tag[变式]　#text("S 非零迫使 a=−6，此时 6t=12，唯一解 (4,6,2)。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T017　 /　2008A　七] <a16> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q16>)[#tag[回题 11]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正定性的否定")　·　第 18 讲　/　衔接 18-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("试取使参数项消失的非零向量")。]]
#v(5pt)
#tag[推导]　#text("取 (1,0,−1)，参数项消失，型值为 1+1−4=−2，故无实数 t 可行。")

#tag[变式]　#text("配成 (x+ty)²+(3−t²)y²+z²，须且只须 −√3<t<√3，边界取 (−t,1,0) 为零。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T018　 /　2008A　八.1] <a17> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q17>)[#tag[回题 11]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正交合同的必要条件")　·　第 16 讲　/　衔接 16-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("正交变换兼为相似，比较特征多项式")。]]
#v(5pt)
#tag[推导]　#text("λI−B=Qᵀ(λI−A)Q。取行列式，因 det(Q)²=1，得到完全相同的多项式，重数也相同。")

#tag[变式]　#text("取 A=I、Q=2I，则 B=4I，特征值由 1 变成 4，不能保证。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T019　 /　2008A　八.2] <a18> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q18>)[#tag[回题 12]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("同谱对称矩阵的正交合同")　·　第 16 讲　/　衔接 16-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("按相同次序排两组标准正交特征基")。]]
#v(5pt)
#tag[推导]　#text("按相同顺序写 A=UDUᵀ、B=VDVᵀ，U,V 正交。令 Q=UVᵀ，得 QᵀQ=I 且 QᵀAQ=VDVᵀ=B。")

#tag[变式]　#text("diag(1,1,2) 与 diag(1,2,2) 谱集合相同而迹不同，不相似，故也不能正交合同。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T020　 /　2008A　九] <a19> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q19>)[#tag[回题 12]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("递推向量组无关性")　·　第 22 讲　/　衔接 08-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("利用移位算子反复作用于线性关系")。]]
#v(5pt)
#tag[推导]　#text("令 N=T−2I，则 N 使下标降一且消去首向量。若存在非平凡零组合，取最大非零系数下标 k，施 N 的 k−1 次幂后只剩该系数乘 v₁，矛盾。")

#tag[变式]　#text("取所有 vⱼ 为零满足等式，却是相关组。首向量非零是上面矛盾的关键。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T021　 /　2008B　一.1] <a20> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q20>)[#tag[回题 13]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("三个因子乘积求逆")　·　第 03 讲　/　衔接 03-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("整体逆序，再交换转置与求逆")。]]
#v(5pt)
#tag[推导]　#text("依次撤销左起三个因子，结果 C⁻¹(A⁻¹)ᵀB⁻¹。原式右乘它，C、Aᵀ、B 依次抵消。")

#tag[变式]　#text("最后一项再取逆恢复 C，结果 C(A⁻¹)ᵀB⁻¹。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T022　 /　2008B　一.2] <a21> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q21>)[#tag[回题 13]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("齐次组仅零解")　·　第 08 讲　/　衔接 08-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("列关系的系数正是未知量")。]]
#v(5pt)
#tag[推导]　#text("Ax=0 正是以各分量为系数的列组合等于零。仅零解等于这种组合只能取全零系数，正是列无关。")

#tag[变式]　#text("秩为三，核维四减三等于一，仍有非零解，行独立不能替代列独立。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T023　 /　2008B　一.3] <a22> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q22>)[#tag[回题 14]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("已知零特征值反求参数")　·　第 13 讲　/　衔接 05-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("行列式为零，优先沿稀疏行展开")。]]
#v(5pt)
#tag[推导]　#text("沿第二行展开得 det A=3(2a−4)。令其为零得 a=2，此时第一、三行成比例。")

#tag[变式]　#text("第二列始终为第二标准列的三倍，所以任意实数 a 均可，不能约掉恒零因子。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T024　 /　2008B　一.4] <a23> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q23>)[#tag[回题 14]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("单位阵与格拉姆矩阵之和")　·　第 18 讲　/　衔接 18-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("转成向量长度平方判正定")。]]
#v(5pt)
#tag[推导]　#text("矩阵对称。对任意非零 x，型值 2‖x‖²+‖Ax‖² 严格大于零，无需求 A 的秩。")

#tag[变式]　#text("要求所有非零 x 都有 Ax≠0，等价于三列无关。若列相关则零空间有非零反例。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T025　 /　2008B　一.5] <a24> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q24>)[#tag[回题 15]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("平面交线与第三平面")　·　第 19 讲　/　衔接 19-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("检查第三方程是否由前两个整体导出")。]]
#v(5pt)
#tag[推导]　#text("第一式加两倍第二式恰为目标平面，故整条直线都在该平面内。")

#tag[变式]　#text("直线上左端恒为 4，因此无交点，且法向量与直线方向正交，严格平行。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T026　 /　2008B　二.1] <a25> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q25>)[#tag[回题 15]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("稀疏行列式")　·　第 01 讲　/　衔接 01-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("唯一候选项按排列逆序数定号")。]]
#v(5pt)
#tag[推导]　#text("唯一排列 3412 有四处逆序，故符号为正，行列式 2×3×4×5=120。")

#tag[变式]　#text("换行变号，再乘 −2，得到 240。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T027　 /　2008B　二.2] <a26> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q26>)[#tag[回题 16]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("点积分配律")　·　第 19 讲　/　衔接 11-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先合成向量再逐坐标相乘")。]]
#v(5pt)
#tag[推导]　#text("组合为 (2,−6,1)，点积为 2+6+1=9。也可先求 u·w=3，v·w=−1。")

#tag[变式]　#text("内积为 3−t，故 t=3。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T028　 /　2008B　二.3] <a27> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q27>)[#tag[回题 16]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("参数向量组相关")　·　第 08 讲　/　衔接 08-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("方阵列组相关等价于行列式为零")。]]
#v(5pt)
#tag[推导]　#text("前两列独立。第三列若可表示，系数由前两项锁定为 2、3，末项必须为 2+6=8。反代成立，故 t=8。")

#tag[变式]　#text("它恒为第一列两倍，整组对任意 t 都相关。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T029　 /　2008B　二.4] <a28> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q28>)[#tag[回题 17]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("含逆矩阵的特征值变换")　·　第 13 讲　/　衔接 13-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("逆矩阵存在时可沿同一特征方向代值")。]]
#v(5pt)
#tag[推导]　#text("A⁻¹v=−v/2，A²v=4v，合并倍数 4+3/2+2=15/2。")

#tag[变式]　#text("不能保证。diag(−2,0) 有所给方向却奇异，逆不存在。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T030　 /　2008B　二.5] <a29> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q29>)[#tag[回题 17]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("转置与伴随相等时的秩")　·　第 21 讲　/　衔接 02-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("实矩阵用乘积得平方和，注意数域")。]]
#v(5pt)
#tag[推导]　#text("左乘 A 得 2AAᵀ=det(A)I。若奇异，各行长度平方全为零，推出 A=0，矛盾。因此满秩。")

#tag[变式]　#text("记 d 为行列式。两侧取行列式，8d²=d³。由 d 非零得 d=8，例如 2I 满足。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T031　 /　2008B　三] <a30> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q30>)[#tag[回题 18]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("含未知矩阵的线性关系")　·　第 03 讲　/　衔接 21-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("合并同侧因子，检查左乘矩阵可逆")。]]
#v(5pt)
#tag[推导]　#text("化为 (A−2I)X=A。系数逆的两行为 (1,−1/2),(0,1/2)，左乘后 X 的两行为 (3,−1),(0,2)。")

#tag[变式]　#text("系数阵首行 (0,1)、次行 (0,2)，右端第二行却非首行两倍，故无解。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T032　 /　2008B　四] <a31> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q31>)[#tag[回题 18]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("等对角等非对角行列式")　·　第 01 讲　/　衔接 01-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("按全一方向及分量和零的补空间分解")。]]
#v(5pt)
#tag[推导]　#text("写成 (a+2)I−2J，J 为全一阵。全一方向倍数 a−2(n−1)，分量和为零的 n−1 维空间倍数 a+2。行列式为两者按重数之积，即 (a−2n+2)(a+2)^(n−1)。")

#tag[变式]　#text("全阵为 −2J，各列相同且非零，秩为 1。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T033　 /　2008B　五] <a32> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q32>)[#tag[回题 19]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("过两点且垂直已知平面的平面")　·　第 19 讲　/　衔接 19-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("连接两点，叉乘已知法向量")。]]
#v(5pt)
#tag[推导]　#text("连线方向为 (1,1,0)，与已知法向 (1,0,1) 叉乘得 (1,−1,−1)。代点得到 x−y−z+2=0。")

#tag[变式]　#text("连线平行于已知法向，任意过此线平面都垂直于已知面。法向可取 (s,−s,t)，s,t 不全零，故不唯一。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T034　 /　2008B　六.1] <a33> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q33>)[#tag[回题 19]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("参数组唯一解")　·　第 06 讲　/　衔接 06-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先找系数阵的两个特征因子")。]]
#v(5pt)
#tag[推导]　#text("全一方向倍数 a+4，其垂直平面倍数 a−2。行列式 (a+4)(a−2)²，故除 −4 和 2 外均唯一。")

#tag[变式]　#text("不变。奇异时齐次核有非零方向，非奇异时只有零解。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T035　 /　2008B　六.2] <a34> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q34>)[#tag[回题 20]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("参数组无解")　·　第 06 讲　/　衔接 06-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("系数列和为零时核对右端分量和")。]]
#v(5pt)
#tag[推导]　#text("行列式 (t−1)²(t+2)。t=1 时左端相同而右端不同。t=−2 时三式求和得 0=6。两值均无解，其余可逆。")

#tag[变式]　#text("t=1 仍矛盾。t=−2 时右端和为零，取右端的 −1/3 倍即一解，故仅 t=1 无解。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T036　 /　2008B　六.3] <a35> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q35>)[#tag[回题 20]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("参数组无穷多解")　·　第 06 讲　/　衔接 06-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("退化为同一个相容方程")。]]
#v(5pt)
#tag[推导]　#text("行列式 (t−3)²(t+6)，t=−6 时相加矛盾，t=3 时三式同为 x+y+z=2，通解 (s,u,2−s−u)，s,u 任意实数。")

#tag[变式]　#text("两处奇异均可。t=3 时分量和为零，t=−6 时三元相等。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T037　 /　2008B　七] <a36> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q36>)[#tag[回题 21]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("含参数正定区间")　·　第 18 讲　/　衔接 18-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("交叉项系数减半，再验顺序主子式")。]]
#v(5pt)
#tag[推导]　#text("交叉项减半，顺序主子式为 2、6−t²、4−t²。全部为正等价于 −2<t<2。")

#tag[变式]　#text("取 x=0,y=1,z=−2，型值 3+4−8=−1，无可行 t。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T038　 /　2008B　八] <a37> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q37>)[#tag[回题 21]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正交矩阵乘积的封闭性")　·　第 22 讲　/　衔接 12-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("转置逆序后由内向外消去")。]]
#v(5pt)
#tag[推导]　#text("转置后与原式相乘得 BᵀAAᵀB=BᵀB=I，因为正交方阵满足 AAᵀ=I。")

#tag[变式]　#text("能。同一等式给 BᵀB=I，所以 B 正交。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T039　 /　2008B　九.1] <a38> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q38>)[#tag[回题 22]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("循环邻项和的独立性")　·　第 08 讲　/　衔接 08-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("令线性组合为零，比较首尾循环系数")。]]
#v(5pt)
#tag[推导]　#text("设零组合系数为 cᵢ，每个原向量的系数要求相邻两个 c 互为相反数。变号 n 次回到自身，得 c₁=−c₁，故全零。")

#tag[变式]　#text("把所有相邻差相加望远镜抵消，系数全为 1 给出非平凡关系，故相关。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T040　 /　2008B　九.2] <a39> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q39>)[#tag[回题 22]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("循环邻项和的相关性")　·　第 08 讲　/　衔接 08-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("偶数个位置可用交替符号封闭")。]]
#v(5pt)
#tag[推导]　#text("零组合要求六个系数交替为 t 与 −t，闭合条件自动成立。核一维，故秩为 5。")

#tag[变式]　#text("首个原向量只在第一列出现，故首系数为零。逐列比较得其余全零，秩为 6。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T041　 /　2009A　一.1] <a40> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q40>)[#tag[回题 23]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("含转置与逆的连乘求逆")　·　第 03 讲　/　衔接 03-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("外层逆序并消去双重求逆")。]]
#v(5pt)
#tag[推导]　#text("从右向左取逆，中间两次求逆还原，结果 R⁻¹Q(P⁻¹)ᵀ。左乘原阵逐项消去可核。")

#tag[变式]　#text("再逆序转置，得 P⁻¹Qᵀ(R⁻¹)ᵀ。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T042　 /　2009A　一.2] <a41> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q41>)[#tag[回题 23]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("给定右端时的可解条件")　·　第 07 讲　/　衔接 07-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("比较右端与列空间的包含关系")。]]
#v(5pt)
#tag[推导]　#text("Ax=x₁u+x₂v，故恰在 b 属于两列张成空间时可解。v=2u 时只需 b 是 u 的倍数。")

#tag[变式]　#text("两列必须张成整个平面且独立，即二阶矩阵行列式非零。此时逆矩阵直接给唯一解。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T043　 /　2009A　一.3] <a42> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q42>)[#tag[回题 24]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("分块矩阵等价性")　·　第 05 讲　/　衔接 05-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("同型矩阵按秩判等价，对角块秩相加")。]]
#v(5pt)
#tag[推导]　#text("两个对角块占据不同坐标空间，秩相加。非零数乘及转置保持秩，故两阵同型同秩，都可初等变换为相同秩标准形。")

#tag[变式]　#text("取 A=B=I，第一阵有根 3，第二阵仅有根 1 和 −1，故不必相似。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T044　 /　2009A　一.4] <a43> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q43>)[#tag[回题 24]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("实对称矩阵合同判别")　·　第 17 讲　/　衔接 17-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("比较正负惯性指数而非具体特征值")。]]
#v(5pt)
#tag[推导]　#text("前者第一、二坐标分别缩小为一半、三分之一，得到 diag(1,−1,0)。重新排列坐标即后者，故合同。")

#tag[变式]　#text("不合同。新型非负，而目标有负方向，任何可逆代换都保持非负性。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T045　 /　2009A　一.5] <a44> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q44>)[#tag[回题 25]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正交运算与伴随")　·　第 21 讲　/　衔接 12-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("行列式为正负一，伴随等于带符号的转置")。]]
#v(5pt)
#tag[推导]　#text("det U=±1，所以 adj(U)=±Uᵀ 正交。逆、转置均正交，两正交阵相乘的转置乘积可依次消去，故三者都正交。")

#tag[变式]　#text("取 U=V=I，和为 2I，转置乘自身得 4I，非正交。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T046　 /　2009A　二.1] <a45> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q45>)[#tag[回题 25]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("异行代数余子式求和")　·　第 01 讲　/　衔接 01-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("把系数看成另一行的倍数")。]]
#v(5pt)
#tag[推导]　#text("把第三行替换为第一行两倍减第三行，余子式不变。按线性拆开，第一项两行成比例为零，第二项为 −7，故和为 −7。")

#tag[变式]　#text("替换后第三行是前两行组合，行列式为零，故和为零。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T047　 /　2009A　二.2] <a46> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q46>)[#tag[回题 26]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("向量线性组合的叉积")　·　第 19 讲　/　衔接 19-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先逐坐标合成，再按有向顺序叉乘")。]]
#v(5pt)
#tag[推导]　#text("2u−v=(2,−1,1)，叉乘得 (−1,1,3)，与两个因子分别点乘皆为零。")

#tag[变式]　#text("反交换使结果变号，线性性再乘 3，得 (3,−3,−9)。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T048　 /　2009A　二.3] <a47> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q47>)[#tag[回题 26]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("解空间为全空间")　·　第 10 讲　/　衔接 20-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("代入所有标准基向量逐列检查")。]]
#v(5pt)
#tag[推导]　#text("三个标准基都在核中，每个像都为零，故标准矩阵为二行三列零阵。")

#tag[变式]　#text("只能断言前两列为零，第三列任意，故秩可能为 0 或 1。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T049　 /　2009A　二.4] <a48> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q48>)[#tag[回题 27]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("两个子空间并集")　·　第 20 讲　/　衔接 20-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("用加法封闭性检验互不包含的情形")。]]
#v(5pt)
#tag[推导]　#text("若包含，并等于较大者。若互不包含，各取只属于己方的向量 u,v。若和在 U，减 u 得 v 在 U，矛盾。在 V 同理，故并不对加法封闭。")

#tag[变式]　#text("共有零向量且任意两个公共向量的线性组合仍在双方，所以交总是子空间。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T050　 /　2009A　二.5] <a49> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q49>)[#tag[回题 27]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("四面体体积")　·　第 19 讲　/　衔接 19-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("同顶点三条棱的混合积取绝对值再除六")。]]
#v(5pt)
#tag[推导]　#text("前两棱叉积为 (0,0,6)，混合积 24。三角底取一半，再乘高除三，故体积为 24/6=4。")

#tag[变式]　#text("它与叉积垂直，混合积为零，四点共面，体积为零。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T051　 /　2009A　三.1] <a50> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q50>)[#tag[回题 28]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("两平面交线通解")　·　第 10 讲　/　衔接 10-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("消元后保留一个自由参数")。]]
#v(5pt)
#tag[推导]　#text("令 y=t，由第二式得 z=1−t，代第一式得 x=5−3t。通解 (5,0,1)+t(−3,1,−1)。")

#tag[变式]　#text("首式乘二右端应为 8，与 7 不符，故没有交点。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T052　 /　2009A　三.2a] <a51> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q51>)[#tag[回题 28]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("交线点向式")　·　第 19 讲　/　衔接 19-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("取特解为起点，齐次解为方向")。]]
#v(5pt)
#tag[推导]　#text("令 z=t，则 y=4−2t，x=5−2t。直线 (5,4,0)+t(−2,−2,1)，即 (x−5)/(−2)=(y−4)/(−2)=z。")

#tag[变式]　#text("取 y=t 得 (1,0,4)+t(1,1,0)。零方向分量不能当分母，写 x−1=y，z=4。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T053　 /　2009A　三.2b] <a52> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q52>)[#tag[回题 29]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("线面夹角")　·　第 19 讲　/　衔接 19-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("取方向与法向夹角的余角并用绝对值")。]]
#v(5pt)
#tag[推导]　#text("直线方向 (1,−1,0)，平面法向 (1,0,1)，夹角正弦为点积绝对值除模长积，即 1/2，故角为 π/6。")

#tag[变式]　#text("法向与直线方向平行，故夹角 π/2。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T054　 /　2009A　四] <a53> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q53>)[#tag[回题 29]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("等对角四阶行列式")　·　第 01 讲　/　衔接 01-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("提取恒等阵与全一阵两部分")。]]
#v(5pt)
#tag[推导]　#text("写成 (5−t)I+tJ，J 为全一阵。全一方向根 5+3t，其垂直空间维数三，根 5−t。故行列式 (5+3t)(5−t)³。")

#tag[变式]　#text("前者仅全一方向根非零，秩 1。后者仅其垂直空间根非零，秩 3。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T055　 /　2009A　五.1] <a54> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q54>)[#tag[回题 30]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("实二次型正交标准形")　·　第 17 讲　/　衔接 17-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("对称矩阵交叉项减半后求谱")。]]
#v(5pt)
#tag[推导]　#text("对称阵左上块两行为 (3,2)、(2,3)，另一直和块为 −2。前块沿和、差方向分别乘 5、1，故谱为 5、1、−2。取 u=(x+y)/√2、v=(x−y)/√2、w=z。三轴正交归一，代入或平方展开得 5u²+v²−2w²。")

#tag[变式]　#text("原式变成 3(x+y)²−2z²，即 6u²−2w²，少一个方向，秩从 3 降为 2。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T056　 /　2009A　五.2] <a55> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q55>)[#tag[回题 30]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("二次曲面类型")　·　第 19 讲　/　衔接 17-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("移项并除常数，数正平方项")。]]
#v(5pt)
#tag[推导]　#text("令 u=(x+y)/√2、v=(x−y)/√2，归一得 z²−5u²/2−v²/2=1。仅一正项，故为双叶双曲面。")

#tag[变式]　#text("方程变为 2z²=5u²+v²，原点为顶点，各非零高度截面为椭圆，得到椭圆锥面。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T057　 /　2009A　六] <a56> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q56>)[#tag[回题 31]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("扩充无关向量组")　·　第 22 讲　/　衔接 08-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("新增系数若非零则可反解新增向量")。]]
#v(5pt)
#tag[推导]　#text("若能表示，移项得 w 系数为 1 的非平凡关系。反之若不能表示，零关系中 w 系数只可为零，否则可反解 w，再由 u,v 独立知系数全零。")

#tag[变式]　#text("取 u=v 为第一标准向量，w 为第二标准向量。w 不可由前两者表示，但前两者已相关。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T058　 /　2009A　七.1a] <a57> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q57>)[#tag[回题 31]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("分块三角矩阵特征多项式")　·　第 13 讲　/　衔接 13-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("对角块行列式相乘，先约定首一形式")。]]
#v(5pt)
#tag[推导]　#text("沿 λI−A 的第一列展开，得到 (λ−4) 乘以 λ(λ−1)−6，故为 (λ−4)(λ−3)(λ+2)。")

#tag[变式]　#text("第一列展开中这两项被删去，特征多项式不变。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T059　 /　2009A　七.1b] <a58> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q58>)[#tag[回题 32]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("解特征根")　·　第 13 讲　/　衔接 13-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("由一次和平方差因子读出全部根")。]]
#v(5pt)
#tag[推导]　#text("二阶块首一多项式 (λ−1)²−4，根为 3、−1，连同标量块得三根 2、3、−1。")

#tag[变式]　#text("得到 3 二重、−1 单根。仅凭重数不能保证对角化，还需检查根 3 的核维数。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T060　 /　2009A　七.2a] <a59> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q59>)[#tag[回题 32]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("矩阵多项式求值")　·　第 21 讲　/　衔接 21-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("常数项乘单位阵，再按幂次合并")。]]
#v(5pt)
#tag[推导]　#text("先算 A² 两行为 (1,8),(0,9)，减两倍 A 再对对角元各加 3，结果两行 (2,4),(0,6)。")

#tag[变式]　#text("第一结果再减 2A，四个位置全为零。这也是该矩阵的特征多项式代入值。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T061　 /　2009A　七.2b] <a60> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q60>)[#tag[回题 33]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("特征多项式代入矩阵")　·　第 13 讲　/　衔接 13-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("由凯莱–哈密顿定理判所得矩阵的谱")。]]
#v(5pt)
#tag[推导]　#text("f(λ)=(λ−2)²。A−2I 仅右上角为 1，平方为零，故 f(A) 为零阵，其特征值 0 二重。")

#tag[变式]　#text("不能。g(A) 为非零严格上三角阵，两个对角元皆零却仍有非零元素。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T062　 /　2009A　八.1] <a61> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q61>)[#tag[回题 33]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("递推分块矩阵阶数")　·　第 21 讲　/　衔接 21-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("每级边长翻倍")。]]
#v(5pt)
#tag[推导]　#text("每行有两个同阶块，所以阶数翻倍。由初值 3，归纳得 3×2ᵏ。")

#tag[变式]　#text("每次行数变三倍，故阶数 3×3ᵏ。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T063　 /　2009A　八.2a] <a62> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q62>)[#tag[回题 34]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("首级矩阵平方")　·　第 21 讲　/　衔接 02-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("验证两行正交且同长，利用对称性")。]]
#v(5pt)
#tag[推导]　#text("对角元均为 5，交叉项 2−2=0，故 B²=5I。因 B 对称，B/√5 正交。")

#tag[变式]　#text("两列点积为 4，任何非零整体缩放都不能令它们正交。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T064　 /　2009A　八.2b] <a63> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q63>)[#tag[回题 34]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("次级矩阵平方")　·　第 21 讲　/　衔接 21-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("分块乘法使非对角块抵消")。]]
#v(5pt)
#tag[推导]　#text("左上与右下均为 2B²，另两块为 B²−B²=0，得 H²=6I。")

#tag[变式]　#text("平方四块均为 6I，不再是单位阵倍数；两块行相同，原阵奇异。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T065　 /　2009A　八.3] <a64> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q64>)[#tag[回题 35]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("递推逆矩阵证明")　·　第 22 讲　/　衔接 21-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("归纳平方为单位阵的标量倍")。]]
#v(5pt)
#tag[推导]　#text("平方后只剩两个相同对角块 2B²，故由初值归纳得 Bₖ²=(4×2ᵏ)I。两边除以非零标量，左右乘积都为单位阵。")

#tag[变式]　#text("平方递推使各级平方都为零，正阶矩阵若可逆则平方也可逆，矛盾。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T066　 /　2009另A　一.1] <a65> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q65>)[#tag[回题 35]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("伴随矩阵与逆")　·　第 03 讲　/　衔接 01-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先核阶数，数乘因子按阶数乘方，再取倒数")。]]
#v(5pt)
#tag[推导]　#text("伴随的行列式为 ")$(-3)^2=9$#text("，数乘后为 ")$2^3 dot 9=72$#text("。逆取倒数，三阶整体变号给 ")$-1/72$#text("。")

#tag[变式]　#text("整体负号不改变四阶行列式，伴随的行列式变为 ")$(-3)^3$#text("，得 ")$1/(16 dot (-27))=-1/432$#text("。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T067　 /　2009另A　一.2a] <a66> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q66>)[#tag[回题 36]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("向量积")　·　第 19 讲　/　衔接 19-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("按右手顺序求外积，两向量均应与结果垂直")。]]
#v(5pt)
#tag[推导]　#text("依次算 ")$1 dot 2-0,0-2 dot 2,2 dot 0-1$#text("，得 ")$(2,-4,-1)$#text("。与两边点积分别为 ")$4-4,2-2$#text("，均为零。")

#tag[变式]　#text("设原两边为 ")$u,v$#text("，则 ")$(v-u) times (-u)=u times v$#text("，方向与大小均不变。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T068　 /　2009另A　一.2b] <a67> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q67>)[#tag[回题 36]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("三角形面积")　·　第 19 讲　/　衔接 19-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("平行四边形面积要再减半")。]]
#v(5pt)
#tag[推导]　#text("从第一点作边得 ")$(1,2,0),(0,1,2)$#text("。叉积 ")$(4,-2,1)$#text(" 的模为 ")$sqrt(21)$#text("，三角形取一半，面积 ")$sqrt(21)/2$#text("。")

#tag[变式]　#text("两边只留前两分量，二阶行列式为 1，面积 ")$1/2$#text("。这也等于原叉积第三分量绝对值的一半。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T069　 /　2009另A　一.3] <a68> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q68>)[#tag[回题 37]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("置换矩阵幂")　·　第 02 讲　/　衔接 21-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("交换两次复原，奇次左乘交换行")。]]
#v(5pt)
#tag[推导]　#text("两次交换复原，故左侧只剩 ")$P$#text("，右侧为单位阵。交换 A 前两行得 ")$mat(0,4,3;2,1,0;5,1,6)$#text("。")

#tag[变式]　#text("右乘 Q 交换末两列，在上一步结果上换列得 ")$mat(0,3,4;2,0,1;5,6,1)$#text("。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T070　 /　2009另A　一.4] <a69> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q69>)[#tag[回题 37]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("二次曲面")　·　第 19 讲　/　衔接 19-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("固定高度观察截线半径，区分锥面与抛物面")。]]
#v(5pt)
#tag[推导]　#text("高度 ")$z>=1$#text("，截圆半径 ")$2 sqrt(z-1)$#text("，故是沿 z 轴向上开的旋转抛物面，顶点 ")$(0,0,1)$#text("。")

#tag[变式]　#text("高度不受限，截圆半径 ")$2 abs(z-1)$#text("，与离顶点的高度差绝对值成正比。得到以同一点为顶点的双圆锥面。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T071　 /　2009另A　一.5] <a70> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q70>)[#tag[回题 38]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("含参降秩")　·　第 05 讲　/　衔接 05-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("秩小于阶数等价行列式为零")。]]
#v(5pt)
#tag[推导]　#text("写成 ")$(t-2) I+2J$#text("，J 为全一阵。全一向量方向及其垂直平面上分别乘 ")$t+4,t-2$#text("。故 ")$t=-4$#text(" 时秩二，")$t=2$#text(" 时秩一，其余满秩。")

#tag[变式]　$t=-4$#text(" 时像在垂直平面内，无解。")$t=2$#text(" 时只需三个未知量之和为 ")$1/2$#text("，有两自由元。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T072　 /　2009另A　一.6] <a71> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q71>)[#tag[回题 38]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正定参数")　·　第 18 讲　/　衔接 18-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("交叉项系数折半后按顺序主子式判断")。]]
#v(5pt)
#tag[推导]　#text("矩阵为 ")$mat(2,1,0;1,2,t;0,t,1)$#text("，顺序主子式为 ")$2,3,3-2t^2$#text("。三者均正，故 ")$abs(t)<sqrt(3/2)$#text("。")

#tag[变式]　#text("原式等于 ")$2(x+y/2)^2+(z+t y)^2+(3/2-t^2)y^2$#text("。端点非负，且 ")$(-1/2,1,-t)$#text(" 处为零，故半正定且不正定。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T073　 /　2009另A　一.7] <a72> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q72>)[#tag[回题 39]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("零乘积秩")　·　第 22 讲　/　衔接 22-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("非零条件给下界，非零二阶子式给另一因子下界")。]]
#v(5pt)
#tag[推导]　#text("若 A 可逆则 B 为零，故 ")$det A=t-2=0$#text("。左上二阶子式为 1，A 秩二。B 各行均在一维左零空间中且至少一行非零，故秩一。")

#tag[变式]　#text("末行为前两行之和，故 B 各行均为 ")$(1,1,-1)$#text(" 的倍数，三个倍数不全为零。反代可得零积。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T074　 /　2009另A　二] <a73> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q73>)[#tag[回题 39]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("等对角行列式")　·　第 01 讲　/　衔接 01-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("拆成单位阵与全一矩阵的线性组合")。]]
#v(5pt)
#tag[推导]　#text("写作 ")$x I+2b J$#text("。全一阵 J 把每个分量都变为原分量和，故全一方向的特征值为 n，坐标和为零的空间维数为 ")$n-1$#text("，其上 J 为零。相乘得 ")$x^(n-1)(x+2n b)$#text("。")

#tag[变式]　#text("沿首行展开，增量是 c 乘原左上元的余子式。用同一公式降一阶，得原值加 ")$c x^(n-2)(x+2(n-1)b)$#text("，无需除以 x。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T075　 /　2009另A　三] <a74> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q74>)[#tag[回题 40]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("直线向平面投影")　·　第 19 讲　/　衔接 19-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("将直线上一点和方向向量分别投影")。]]
#v(5pt)
#tag[推导]　#text("法向量 ")$n=(1,1,0)$#text("。点减去 ")$(2+1-1)n/2$#text(" 得 ")$(1,0,0)$#text("；方向减去 ")$n/2$#text(" 得 ")$(1/2,-1/2,1)$#text("。故投影线为 ")$(1,0,0)+s(1,-1,2)$#text("，点在面上，方向垂直于 n。")

#tag[变式]　#text("方向平行于法向量，投影方向为零，只剩投影点 ")$(1,0,0)$#text("。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T076　 /　2009另A　四] <a75> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q75>)[#tag[回题 40]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("矩阵方程")　·　第 21 讲　/　衔接 21-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("右侧提取公因子，再从同侧乘逆")。]]
#v(5pt)
#tag[推导]　$X(B-I)=B$#text("。左上块逆为 ")$mat(0,1/3;-1/3,0)$#text("，末元倒数为 ")$1/4$#text("，故 ")$X=I+(B-I)^(-1)=mat(1,1/3,0;-1/3,1,0;0,0,5/4)$#text("。")

#tag[变式]　#text("此时 ")$B-I$#text(" 末列为零，")$X(B-I)$#text(" 末列只能为零，而 B 末列非零，故无解。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:10.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T077　 /　2009另A　五] <a76> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q76>)[#tag[回题 41]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("通解与基础解系")　·　第 10 讲　/　衔接 10-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先写一组特解，再按每个自由元给出一个方向")。]]
#v(5pt)
#tag[推导]　#text("第三行是前两行之和。第二行减第一行得 ")$x_3+2x_5=1$#text("。取 ")$x_2,x_4,x_5$#text(" 自由，特解为 ")$(2,0,1,0,0)^T$#text("，齐次基础解系为 ")$(-1,1,0,0,0)^T,(-1,0,0,1,0)^T,(0,0,-2,0,1)^T$#text("。自由分量组成单位阵。通解为特解加这三列的任意线性组合。")

#tag[变式]　#text("特解仍满足。前两方向的系数相同，故改用它们的和及第三方向作基础解系，剩两自由元。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T078　 /　2009另A　六.1] <a77> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q77>)[#tag[回题 41]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正交化二次型")　·　第 16 讲　/　衔接 11-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("重根子空间中选正交单位基")。]]
#v(5pt)
#tag[推导]　$A=3I-J$#text("，J 为全一阵。取全一列除以 ")$sqrt(3)$#text(" 作第一列，特征值为零。坐标和为零的平面上特征值为 3。取 ")$(1,-1,0)^T/sqrt(2)$#text(" 和 ")$(1,1,-2)^T/sqrt(6)$#text(" 作其余列，点积为零，得到对角元 0、3、3。")

#tag[变式]　#text("两列仍在同一特征空间且互相垂直，但长度都为 ")$sqrt(2)$#text("。各除以该长度才是正交矩阵。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T079　 /　2009另A　六.2] <a78> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q78>)[#tag[回题 42]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("标准形")　·　第 17 讲　/　衔接 16-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("按正交阵的列次序排列系数")。]]
#v(5pt)
#tag[推导]　#text("矩阵为 ")$J-I$#text("，J 为全一阵。沿全一方向乘 2，在垂直平面乘 ")$-1$#text("。取 ")$u=(x+y+z)/sqrt(3),v=(x-y)/sqrt(2),w=(x+y-2z)/sqrt(6)$#text("，三个系数行两两正交且单位化。标准形为 ")$2u^2-v^2-w^2$#text("。")

#tag[变式]　#text("正交换元保持平方和。新式为 ")$3u^2$#text("，有两个零系数，故仅半正定。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T080　 /　2009另A　七选] <a79> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q79>)[#tag[回题 42]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("映射矩阵")　·　第 20 讲　/　衔接 20-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("基向量的像按列排列")。]]
#v(5pt)
#tag[推导]　#text("按顺序代入三个单位列，得 ")$(1,0,1)^T,(0,2,-1)^T,(1,0,0)^T$#text("，按列放入 ")$mat(1,0,1;0,2,0;1,-1,0)$#text("。")

#tag[变式]　#text("输出 ")$(a,b,c)$#text(" 的新坐标为 ")$(a-b,b,c)$#text("。逐列转换得 ")$mat(1,-2,1;0,2,0;1,-1,0)$#text("。仅输出换基，无需右乘。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T081　 /　2009另A　八选] <a80> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q80>)[#tag[回题 43]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("三线共点")　·　第 06 讲　/　衔接 06-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("唯一公共点要求两种秩都为未知数个数")。]]
#v(5pt)
#tag[推导]　#text("公共点就是方程组的解。相容当且仅当 A 与增广阵同秩，相容时自由元数为二减该秩。故唯一公共点等价于两秩均为 2。")

#tag[变式]　#text("不够。")$x=0,x=1,x=2$#text(" 的增广阵第二列为零，行列式为零，但系数秩一、增广秩二，三线平行。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T082　 /　2009另A　九] <a81> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q81>)[#tag[回题 43]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("多项式矩阵行列式")　·　第 13 讲　/　衔接 13-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("求出每个特征值对应的多项式值再相乘")。]]
#v(5pt)
#tag[推导]　#text("分解为 ")$A^2(A-3I)$#text("。")$det A=-4$#text("，")$det(A-3I)=(-4)(-1)^2=-4$#text("。所以为 ")$16 dot (-4)=-64$#text("，无需特征基。")

#tag[变式]　#text("值为 ")$16(-1-t)(2-t)^2$#text("，仅穿过 ")$-1$#text(" 时变号，2 是偶重零点。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T083　 /　2009另A　十] <a82> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q82>)[#tag[回题 44]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("基础解系换基")　·　第 09 讲　/　衔接 10-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("写出循环系数阵，用行列式判断可逆")。]]
#v(5pt)
#tag[推导]　#text("在原基下系数阵每列仅在本行和循环下一行可能非零。若选一次下一行，则下一列也必须选下一行，依次传递。故只剩主对角和五循环两项，循环符号为正，行列式 ")$a^5+b^5$#text("。非零即成基，实数下等价于 ")$a!=-b$#text("。")

#tag[变式]　#text("六循环符号为负，得 ")$a^6-b^6$#text("。需 ")$abs(a)!=abs(b)$#text("，尤其 ")$a=b!=0$#text(" 时交替加减会抵消。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:10.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T084　 /　2009另A　十一] <a83> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q83>)[#tag[回题 44]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("秩一矩阵幂")　·　第 21 讲　/　衔接 21-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("列乘行再结合，中间缩成标量")。]]
#v(5pt)
#tag[推导]　#text("由结合律 ")$A^2=u(v^T u)v^T$#text("，故 ")$k=v^T u$#text("。一次幂为 A；二次幂起有 ")$A^m=k^(m-1) A$#text("，每右乘一次 A 就多一个因子 k，归纳成立。")

#tag[变式]　#text("若 ")$k=1$#text("，则 ")$(I-A)u=0$#text("，不可逆。否则取 ")$I+A/(1-k)$#text("，相乘后 A 的系数为 ")$-1+(1-k)/(1-k)=0$#text("，故为所求。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T085　 /　2011　一.1] <a84> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q84>)[#tag[回题 45]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("消去多项式约束特征值")　·　第 13 讲　/　衔接 13-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("将矩阵恒等式作用于非零特征向量")。]]
#v(5pt)
#tag[推导]　#text("对任一非零特征向量作用，得 (λ+3)²=0，故唯一可能为 −3。")

#tag[变式]　#text("不能。取两行 (−3,1),(0,−3)，则 A+3I 非零但平方为零。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T086　 /　2011　一.2] <a85> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q85>)[#tag[回题 45]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("二次曲面归类")　·　第 19 讲　/　衔接 17-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("把常数移至右侧并归一化后辨认方向")。]]
#v(5pt)
#tag[推导]　#text("归一得 z²/9−4x²/9−y²/9=1，只有 z 项为正，故为沿 z 轴的双叶双曲面。")

#tag[变式]　#text("归一为 4x²/9+y²/9−z²/9=1，任意 z 都有椭圆截面，故为单叶双曲面。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T087　 /　2011　一.3] <a86> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q86>)[#tag[回题 46]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("三列向量参数秩")　·　第 05 讲　/　衔接 05-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("行列式给降秩点，非零子式保证下界")。]]
#v(5pt)
#tag[推导]　#text("前两列独立。若第三列可表，首尾分量强制系数为 1 和 2，故 t=5。此时秩 2，其余秩 3。")

#tag[变式]　#text("恒为第一列的 t 倍，前两列仍独立，故秩恒为 2。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T088　 /　2011　一.4] <a87> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q87>)[#tag[回题 46]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("满行秩矩阵的右消去")　·　第 05 讲　/　衔接 22-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("利用列空间遍及整个目标空间")。]]
#v(5pt)
#tag[推导]　#text("B 的列张成整个 m 维空间。(A−3I)B=0 说明 A−3I 在生成组上全为零，故 A=3I。")

#tag[变式]　#text("取 B=(1,0)ᵀ，A=diag(3,0)，满足条件却不等于 3I，故不能确定。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T089　 /　2011　一.5] <a88> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q88>)[#tag[回题 47]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("绕轴旋转曲面")　·　第 19 讲　/　衔接 19-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("平面母线中离轴距离平方换为径向平方")。]]
#v(5pt)
#tag[推导]　#text("高度保持，母线到轴距离平方 y² 换成空间点的 x²+y²，得 z=3(x²+y²)+1。每个半径均可取到。")

#tag[变式]　#text("同一方程还须满足 1≤x²+y²≤4，即只保留高度 4 到 13 的带状部分。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T090　 /　2011　二.1] <a89> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q89>)[#tag[回题 47]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("矩形非齐次组唯一解")　·　第 06 讲　/　衔接 06-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("相容和无自由变量必须同时满足")。]]
#v(5pt)
#tag[推导]　#text("核为零只说明至多一个解。取前三行单位阵、末行全零，b 最后分量为 1 即矛盾。唯一解要求增广秩也为 3。")

#tag[变式]　#text("列张成三维空间，任意 b 可解，核维为 1，故总有无穷多解。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T091　 /　2011　二.2] <a90> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q90>)[#tag[回题 48]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("向量组表示与数量关系")　·　第 08 讲　/　衔接 08-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("比较被表示组的秩及生成组大小")。]]
#v(5pt)
#tag[推导]　#text("四列张成空间包含于三列的张成空间，秩至多为 3，故四列的零组合有非全零系数。")

#tag[变式]　#text("不一定。可重复取生成组中的同一列三次，仍可表示但相关。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T092　 /　2011　二.3] <a91> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q91>)[#tag[回题 48]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("对合矩阵的秩恒等式")　·　第 05 讲　/　衔接 05-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("零积给上界，差为可逆阵给下界")。]]
#v(5pt)
#tag[推导]　#text("两因子乘积为零，后者像在前者核中，故秩和至多 n。两阵之差为 6I，故由秩次可加性又至少 n。")

#tag[变式]　#text("只能由像含于核得 2r(A)≤n。取 A 为零阵即严格不等。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T093　 /　2011　二.4] <a92> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q92>)[#tag[回题 49]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("线性形式平方和判正定")　·　第 18 讲　/　衔接 18-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("检查全部平方同时为零的解")。]]
#v(5pt)
#tag[推导]　#text("同时为零需 x=−y=z，第三项给 (1+t)z=0。故 t≠−1 时仅零向量，t=−1 时 (1,−1,1) 给零。")

#tag[变式]　#text("它在前两项同时为零时自动为零，仍有非零零点，故仅半正定。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T094　 /　2011　二.5] <a93> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q93>)[#tag[回题 49]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("等价相似合同的蕴含")　·　第 16 讲　/　衔接 16-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("限实对称时，同谱能推出正交合同")。]]
#v(5pt)
#tag[推导]　#text("相似给出同一含重数的谱，分别用标准正交基化到相同对角阵。同一对角阵通过两次正交换基把二者联系，故合同。")

#tag[变式]　#text("I 与 −I 同阶同秩所以等价，正负惯性指数相反，不能合同。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T095　 /　2011　三.1] <a94> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q94>)[#tag[回题 50]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("两组基的过渡矩阵")　·　第 09 讲　/　衔接 09-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("新基在旧基下的坐标逐列排放")。]]
#v(5pt)
#tag[推导]　#text("按顺序将三列旧坐标排列，得 P 的行 (1,1,0),(0,−1,1),(1,0,0)。行列式为 1，确为基。")

#tag[变式]　#text("新首列减第二列恰为 v+w，三列相关，不再有可逆过渡阵。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T096　 /　2011　三.2] <a95> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q95>)[#tag[回题 50]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("指定向量换基")　·　第 09 讲　/　衔接 09-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("解过渡矩阵乘新坐标等于旧坐标")。]]
#v(5pt)
#tag[推导]　#text("设坐标 a,b,c，则 a+b=3、−b+c=1、a=2，依次得 a=2、b=1、c=2。")

#tag[变式]　#text("前两坐标互换，末坐标减半，得 (1,2,1)ᵀ。回代仍为原向量。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T097　 /　2011　四.1] <a96> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q96>)[#tag[回题 51]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("已知对角阵中的特征值反求参数")　·　第 13 讲　/　衔接 13-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("固定一个根代入特征方程")。]]
#v(5pt)
#tag[推导]　#text("实对称保证可对角化。要求 det(A−3I)=−(t−3)−1=2−t 为零，故 t=2。")

#tag[变式]　#text("末标准向量恒对应 4，所以任意实数 t 均符合。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T098　 /　2011　四.2] <a97> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q97>)[#tag[回题 51]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("其余对角元素")　·　第 15 讲　/　衔接 14-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("识别全一矩阵的谱与标量平移")。]]
#v(5pt)
#tag[推导]　#text("A=I+J，J 为全一阵。全一列对应 4，分量和为零的二维空间上 J 为零，故 y=z=1。")

#tag[变式]　#text("A=3I−J，沿全一方向得 0，其垂直平面上得 3，故谱为 0,3,3。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T099　 /　2011　五] <a98> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q98>)[#tag[回题 52]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("伴随矩阵分块方程")　·　第 21 讲　/　衔接 21-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先求全阵行列式再按对角块求逆")。]]
#v(5pt)
#tag[推导]　#text("行列式 12，左上块逆的两行为 (1/2,−1/4)、(0,1/2)。伴随为逆阵的 12 倍。移项后左上块两行为 (5,−3)、(0,5)，末元为 3。故 ")$X=mat(1/5,3/25,0;0,1/5,0;0,0,1/3)$#text("。")

#tag[变式]　#text("伴随阵末元为 4，移项后左侧末行全零，右侧末行非零，无解。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T100　 /　2011　六.1] <a99> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q99>)[#tag[回题 52]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("等行和与低秩平移恢复谱")　·　第 16 讲　/　衔接 16-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("全一向量给一个特征方向，余下看零空间")。]]
#v(5pt)
#tag[推导]　#text("全一向量给根 4，A+I 的核维 2 给两个 −1。按此顺序取正交特征基，得 4u²−v²−w²。")

#tag[变式]　#text("不能。取 A=−I+cwwᵀ，w=(1,−1,0)ᵀ，c 非零。仍满足条件，而第三根为 −1+2c。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T101　 /　2011　六.2] <a100> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q100>)[#tag[回题 53]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("重根的正交基")　·　第 16 讲　/　衔接 11-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("在全一向量的正交补选两条互相垂直方向")。]]
#v(5pt)
#tag[推导]　#text("前列取 (1,1,1)ᵀ/√3，另外两列取 (1,−1,0)ᵀ/√2 和 (1,1,−2)ᵀ/√6。它们两两正交且已归一，后两列充满重根空间。")

#tag[变式]　#text("不能。此时两个根各有一维方向，需分别解对应齐次方程并单位化。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T102　 /　2011　六.3] <a101> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q101>)[#tag[回题 53]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("由正交投影求整数次幂")　·　第 15 讲　/　衔接 15-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("分别在全一方向及其正交补乘幂")。]]
#v(5pt)
#tag[推导]　#text("令 P=uuᵀ。A=2P−(I−P)，两个投影幂等且互相乘积为零，故 Aᵏ=2ᵏP+(−1)ᵏ(I−P)。")

#tag[变式]　#text("不能。此时 A=2P，核维二，不存在逆。正整数次幂仍为 2ᵏP。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T103　 /　2011　七] <a102> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q102>)[#tag[回题 54]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("秩一幂零方阵")　·　第 22 讲　/　衔接 21-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("外积分解后高次幂只剩标量因子")。]]
#v(5pt)
#tag[推导]　#text("取一非零列 u，全部列均为其倍数，可写 A=uvᵀ。于是 A²=(vᵀu)A，A⁴=(vᵀu)³A。A 非零迫使 vᵀu=0，结论成立。")

#tag[变式]　#text("三阶矩阵只在 (1,2),(2,3) 处取 1，其余为零。三次幂已为零，但平方的 (1,3) 元为 1。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T104　 /　2011　八] <a103> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q103>)[#tag[回题 54]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("列空间与转置核的直和")　·　第 22 讲　/　衔接 11-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("利用实内积下两子空间正交且各自有基")。]]
#v(5pt)
#tag[推导]　#text("后组有 4−2=2 列，每列与 A 的任意列正交。零组合分成两组的和，二者正交且相反，只能各自为零。两组内部都独立，合计四列故成基。")

#tag[变式]　#text("原两列已经相关，合并后仍相关。先取一个非零原列再配三列核基即可。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T105　 /　2012　一.1] <a104> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q104>)[#tag[回题 55]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("行列式行列倍乘")　·　第 01 讲　/　衔接 01-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("逐行及逐列分别提公因子")。]]
#v(5pt)
#tag[推导]　#text("每次操作都对整行或整列，故总因子为 3×(−2)×(−1)=6，得 6d。交点虽改两次，无需另加因子。")

#tag[变式]　#text("倍加不改行列式，余下两个因子相乘得 2，因此为 2d。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T106　 /　2012　一.2] <a105> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q105>)[#tag[回题 55]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("矩阵和的秩上界")　·　第 05 讲　/　衔接 22-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("和的列空间包含于两个列空间之和")。]]
#v(5pt)
#tag[推导]　#text("像空间落在两像之和中，维数至多为两秩之和。取 A=diag(1,0)、B=diag(0,1)，和为单位阵，秩为 2，恰等于 1+1。")

#tag[变式]　#text("取 A=I、B=−I，和为零，故不能保证。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T107　 /　2012　一.3] <a106> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q106>)[#tag[回题 56]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("齐次方程存在非零解")　·　第 08 讲　/　衔接 08-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("系数非全零的列关系等价于核非平凡")。]]
#v(5pt)
#tag[推导]　#text("若有非零解，分量就是不全为零的列组合系数，和为零。反过来，将相关关系中的系数按顺序排成列，得到非零解。")

#tag[变式]　#text("不成立。单列 (1,2)ᵀ 两行相关，方程仍只有零解。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T108　 /　2012　一.4] <a107> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q107>)[#tag[回题 56]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("矩阵相等反求参数")　·　第 02 讲　/　衔接 04-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("同位置逐项列一次方程")。]]
#v(5pt)
#tag[推导]　#text("相同位置必须相等，联立 2a−b=4、a+b=5，相加得 3a=9，故 a=3、b=2。")

#tag[变式]　#text("右上角需要 3=4，与参数无关，故无解。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T109　 /　2012　一.5] <a108> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q108>)[#tag[回题 57]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("特解加齐次方向")　·　第 10 讲　/　衔接 10-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("代回检查右端是否保持")。]]
#v(5pt)
#tag[推导]　#text("代入得 b+t0=b。若 q 不能张成核空间则不全，例如 A 仅一行 (1,0,0)，q=(0,1,0)ᵀ，仍漏了第三坐标方向。")

#tag[变式]　#text("核一维，q 足以作基，故 p+tq 给全部解，t 为任意实数。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T110　 /　2012　二.1] <a109> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q109>)[#tag[回题 57]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("数乘转置与积的行列式")　·　第 01 讲　/　衔接 01-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("数乘覆盖每一行，转置不改值")。]]
#v(5pt)
#tag[推导]　#text("四行各提 −2，转置不改值，再由乘积法则得 16×2×(−3)=−96。")

#tag[变式]　#text("只提一次因子，结果 (−2)×2×(−3)=12。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T111　 /　2012　二.2] <a110> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q110>)[#tag[回题 58]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("单位上三角逆矩阵")　·　第 03 讲　/　衔接 03-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("消去唯一非对角项")。]]
#v(5pt)
#tag[推导]　#text("令 N=A−I，则 N²=0，故 (I+N)(I−N)=I。逆的两行为 (1,−t),(0,1)。")

#tag[变式]　#text("令 N 为它减单位阵，N² 仅右上角为 1，N³=0。逆为 I−N+N²，不能漏掉右上角项。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T112　 /　2012　二.3] <a111> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q111>)[#tag[回题 58]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("线性映射的标准矩阵")　·　第 20 讲　/　衔接 20-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("输出分量的坐标系数逐行填写")。]]
#v(5pt)
#tag[推导]　#text("三个标准列的像依次为 (1,1)、(0,3)、(−2,0)。按列排列得到两行 (1,0,−2),(1,3,0)。")

#tag[变式]　#text("不能。零输入的输出已非零，而矩阵乘零向量恒为零。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T113　 /　2012　二.4a] <a112> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q112>)[#tag[回题 59]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正交分解系数")　·　第 12 讲　/　衔接 12-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("对已知方向取点积并除模平方")。]]
#v(5pt)
#tag[推导]　#text("点乘 u 得 2−3+4=6k，故 k=1/2。注意分母是长度平方。")

#tag[变式]　#text("投影向量不变，新的系数乘 −2 等于原系数，故新系数为 −1/4。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T114　 /　2012　二.4b] <a113> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q113>)[#tag[回题 59]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正交补分量")　·　第 12 讲　/　衔接 11-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("原向量减去投影并检验垂直")。]]
#v(5pt)
#tag[推导]　#text("系数为 (4+2−1)/6=5/6。平行部分 5u/6，余量为 (19,−4,−11)/6，点积的分子 19−8−11=0。")

#tag[变式]　#text("系数增为 5/6+3，减去投影时新增的 3u 完全抵消，故余量不变。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T115　 /　2012　二.5] <a114> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q114>)[#tag[回题 60]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("三角列阵无关性")　·　第 08 讲　/　衔接 08-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("对角元乘积非零即独立")。]]
#v(5pt)
#tag[推导]　#text("按列排成上三角阵，行列式 2×(−3)×1=−6，故独立。")

#tag[变式]　#text("所有列均在前两坐标平面内，前两列独立，秩为 2，三列相关。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T116　 /　2012　三] <a115> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q115>)[#tag[回题 60]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("四阶行列式中的行依赖")　·　第 01 讲　/　衔接 01-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先检查是否有一行为另两行之和")。]]
#v(5pt)
#tag[推导]　#text("末行等于两倍第一行减第二行。末行减两倍第一行再加第二行，出现零行，故行列式为零。")

#tag[变式]　#text("相同消元使末行变为 (0,0,0,3)，成为上三角阵，行列式为 1×2×3×3=18。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T117　 /　2012　四.1] <a116> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q116>)[#tag[回题 61]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("四维向量组求秩")　·　第 05 讲　/　衔接 05-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("组成列矩阵后检验满秩")。]]
#v(5pt)
#tag[推导]　#text("第三列为前两列之和，故秩至多 3。第一、二、四列取第 1、2、4 行得行列式 2，故秩 3。")

#tag[变式]　#text("改后第三列减前两列得第三标准列，它不在其余三列的张成空间，故秩 4。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T118　 /　2012　四.2] <a117> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q117>)[#tag[回题 61]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("极大无关组")　·　第 08 讲　/　衔接 05-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("按主元位置返回原列")。]]
#v(5pt)
#tag[推导]　#text("由前三个坐标可知 a,b,d 独立。c=a+b，故这三列已生成全组，可以取 a,b,d。")

#tag[变式]　#text("取 a,c,d。因 b=c−a，仍生成原三维空间，三列即为一组基。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T119　 /　2012　五] <a118> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q118>)[#tag[回题 62]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("未知量在左的矩阵方程")　·　第 03 讲　/　衔接 21-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("右乘逆矩阵或转置后解多右端方程")。]]
#v(5pt)
#tag[推导]　#text("对未知每行 (u,v,w)，右乘得 (u,u+v,2v+w)。逐项回代得 X 两行为 (1,2,1),(0,2,−3)。")

#tag[变式]　#text("第一行仍要求 v=2，末分量只能为 4，不能等于 5，故无解。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T120　 /　2012　六.1] <a119> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q119>)[#tag[回题 62]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("二次矩阵等式证明可逆")　·　第 22 讲　/　衔接 21-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("提取原矩阵后检查常数项非零")。]]
#v(5pt)
#tag[推导]　#text("A(A+2I)=5I，取行列式得 det A 乘 det(A+2I) 为 5 的阶数次幂，非零，故 A 可逆。")

#tag[变式]　#text("取 A=0 即满足等式但不可逆。没有非零常数项不能这样推出。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T121　 /　2012　六.2] <a120> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q120>)[#tag[回题 63]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("把逆矩阵化为一次式")　·　第 03 讲　/　衔接 03-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("将乘积归一化并核对两侧")。]]
#v(5pt)
#tag[推导]　#text("由 A(A−4I)=3I，且两因子交换，故 A⁻¹=(A−4I)/3。回乘两侧均为单位阵。")

#tag[变式]　#text("乘积改为 −3I，故 A⁻¹=(4I−A)/3，常数项移边须变号。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T122　 /　2012　七] <a121> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q121>)[#tag[回题 63]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("独立向量组合仍独立")　·　第 08 讲　/　衔接 08-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("计算相对原组的系数矩阵行列式")。]]
#v(5pt)
#tag[推导]　#text("相对原组系数矩阵三行 (2,0,1),(1,1,0),(0,2,3)，行列式为 6+2=8 非零，故独立。")

#tag[变式]　#text("行列式改成 2t+2，故仅 t=−1。此时第一列减第二列为末列的两倍。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T123　 /　2012　八.1] <a122> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q122>)[#tag[回题 64]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("分块三角特征值")　·　第 13 讲　/　衔接 13-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("二阶角块与标量块分别求根")。]]
#v(5pt)
#tag[推导]　#text("沿 λI−A 的末列展开，得 (λ+1)(λ−2)²，所以 2 二重、−1 单根。")

#tag[变式]　#text("末列因子也变成 λ−2，故只有特征值 2，代数重数 3。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T124　 /　2012　八.2] <a123> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q123>)[#tag[回题 64]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("重根与单根对应的全部特征向量")　·　第 14 讲　/　衔接 14-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("分别求核并去掉零向量")。]]
#v(5pt)
#tag[推导]　#text("上三角给根 3 和 −2。对应 3 时要求 y=z=0，故取 (1,0,0) 的非零倍数。对应 −2 时 x=y=0，取 (0,0,1) 的非零倍数。")

#tag[变式]　#text("根 3 的空间扩大为整个 z=0 平面，除去零向量即该根全部特征向量。根 −2 的方向不变。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T125　 /　2012　九.1] <a124> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q124>)[#tag[回题 65]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("参数方程组无解")　·　第 06 讲　/　衔接 06-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("消去前两元后检查矛盾行")。]]
#v(5pt)
#tag[推导]　#text("后两式分别减首式，得 (a−1)y=1、(a−1)z=0。仅 a=1 时第一条矛盾，其他参数可唯一回代。")

#tag[变式]　#text("两条差式右端均为零。a=1 时只剩首式，其他值取 (3,0,0)，所有参数都相容。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T126　 /　2012　九.2] <a125> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q125>)[#tag[回题 65]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("参数方程组唯一解")　·　第 06 讲　/　衔接 06-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("因式分解行列式，排除两处零点")。]]
#v(5pt)
#tag[推导]　#text("后两式各减首式得 (a−1)y=−1、(2a−1)z=2。两个系数均非零方可唯一，故 a 不等于 1 或 1/2 两值。")

#tag[变式]　#text("不变。任一系数为零便可自由指定对应变量，非退化时只有零解。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T127　 /　2012　九.3] <a126> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q126>)[#tag[回题 66]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("参数方程组无穷多解")　·　第 06 讲　/　衔接 06-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("退化处比较两秩并保留一自由元")。]]
#v(5pt)
#tag[推导]　#text("消元得 (t−1)y=0、(t−1)z=t。t=1 时第二式矛盾，其他值唯一，故无此参数。")

#tag[变式]　#text("差式变为 tz=t。t=0 时 z 自由，t=1 时 y 自由，均无穷多解。其他参数唯一。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T128　 /　2012　九.4] <a127> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q127>)[#tag[回题 66]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("无穷多解情形的通解")　·　第 10 讲　/　衔接 10-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("以第二未知量为参数并代回三式")。]]
#v(5pt)
#tag[推导]　#text("相减得 (a−1)y=0、z=3。仅 a=1 时 y 自由，令 y=s，得 (1−s,s,3)，s 为任意实数。")

#tag[变式]　#text("代入得 1−2s=5，故 s=−2，唯一解 (3,−2,3)。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T129　 /　2014A　一.1] <a128> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q128>)[#tag[回题 67]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("幂等方阵的可逆性")　·　第 03 讲　/　衔接 15-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先分奇异与可逆两种情形")。]]
#v(5pt)
#tag[推导]　#text("两边左乘 P⁻¹ 得 P=I，所以行列式只能为1。")

#tag[变式]　#text("否，diag(1,0,0) 非零且幂等，行列式为零。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T130　 /　2014A　一.2] <a129> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q129>)[#tag[回题 67]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("列秩不足与相容性")　·　第 10 讲　/　衔接 06-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("自由变量出现前先检查增广秩")。]]
#v(5pt)
#tag[推导]　#text("第二行减首行两倍得 0=1，故无解。秩低于列数不能保证相容。")

#tag[变式]　#text("仅剩 x+2y=1，故 (1−2s,s,t)ᵀ 均为解，s,t 任意，解无穷多。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T131　 /　2014A　一.3] <a130> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q130>)[#tag[回题 68]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("相似对角化的充要条件")　·　第 15 讲　/　衔接 15-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("比较独立特征向量数与阶数")。]]
#v(5pt)
#tag[推导]　#text("可。不同根的特征空间直和维数为4，各取两基向量即得到特征基。")

#tag[变式]　#text("不能，独立方向总数只有3，少于阶数。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T132　 /　2014A　一.4] <a131> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q131>)[#tag[回题 68]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正定矩阵的乘积")　·　第 18 讲　/　衔接 22-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("可逆性可传递，对称性还需交换")。]]
#v(5pt)
#tag[推导]　#text("A 正对角，B 顺序主子式2、3，均正定。AB 两行为 (4,2)、(1,2)，不对称但行列式6，可逆。")

#tag[变式]　#text("AB=2B，任意非零 x 的二次型为原来的两倍，严格为正且仍对称。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T133　 /　2014A　一.5] <a132> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q132>)[#tag[回题 69]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("基础解系的重新组合")　·　第 10 讲　/　衔接 10-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("检查系数变换是否可逆")。]]
#v(5pt)
#tag[推导]　#text("均满足齐次式，系数矩阵上三角，对角线1、2、1，行列式2，故仍是基。")

#tag[变式]　#text("三列都落在 u,v 张成的二维空间，不能生成 w。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T134　 /　2014A　二.1] <a133> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q133>)[#tag[回题 69]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("伴随矩阵移位后的行列式")　·　第 13 讲　/　衔接 13-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("非奇异时将伴随写成逆的倍数")。]]
#v(5pt)
#tag[推导]　#text("det A=12，伴随为12A⁻¹，根为12、4、3，故积为10×2×1=20。")

#tag[变式]　#text("三异根可对角化。在特征基中伴随的对角元是另两根之积，得12、0、0，结果10×4=40。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T135　 /　2014A　二.2] <a134> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q134>)[#tag[回题 70]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("双侧可逆乘法与含参秩")　·　第 05 讲　/　衔接 05-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先令行列式为零再核二阶子式")。]]
#v(5pt)
#tag[推导]　#text("乘可逆阵不改变秩。恰有一个对角元零，得 t=2 或 −1。")

#tag[变式]　#text("乘积秩等于 diag(1,0,t+1) 的秩，故 t≠−1。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T136　 /　2014A　二.3] <a135> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q135>)[#tag[回题 70]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("长方阵与转置的乘积")　·　第 05 讲　/　衔接 22-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("根据中间维数限制乘积秩")。]]
#v(5pt)
#tag[推导]　#text("乘积的列都在 A 的列空间，秩至多3，小于5，故行列式零。")

#tag[变式]　#text("不。非零 x 有 xᵀAᵀAx=‖Ax‖²>0，故三阶乘积正定，行列式正。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T137　 /　2014A　二.4] <a136> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q136>)[#tag[回题 71]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("平行交线的直线")　·　第 19 讲　/　衔接 19-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("将两个独立平面法向量叉乘")。]]
#v(5pt)
#tag[推导]　#text("两法向量叉积为 (−1,1,1)，故直线为 (1,0,2)+t(−1,1,1)，t 为实数。")

#tag[变式]　#text("不能，法向量共线且常数不成比例，平面平行无交线。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T138　 /　2014A　二.5] <a137> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q137>)[#tag[回题 71]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("球面与柱面交线的投影")　·　第 19 讲　/　衔接 19-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("消去高度后验证平方非负")。]]
#v(5pt)
#tag[推导]　#text("圆上 0≤x≤2，故 z²=9−2x≥5，总能还原。投影为 z=0 上的整圆 x²+y²=2x。")

#tag[变式]　#text("须有 1−2x≥0，故仅保留同一圆上 x≤1/2 的弧。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T139　 /　2014A　三.1] <a138> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q138>)[#tag[回题 72]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("广义特征向量组的独立性")　·　第 08 讲　/　衔接 08-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("在零组合上作用矩阵减单位阵")。]]
#v(5pt)
#tag[推导]　#text("设 au+bv+cw=0。作用 A−3I 得 −au+cv=0。异根特征向量独立，故 a=c=0，进而 b=0。")

#tag[变式]　#text("否，允许 w=v，后两向量重复。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T140　 /　2014A　三.2] <a139> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q139>)[#tag[回题 72]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("非对角基下的矩阵表示")　·　第 20 讲　/　衔接 20-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("按基向量像的坐标依次排成列")。]]
#v(5pt)
#tag[推导]　#text("三列即三个像的基坐标，依次为 (2,0,0)ᵀ、(0,3,0)ᵀ、(0,1,3)ᵀ。")

#tag[变式]　#text("A(2w)=2v+3(2w)，故第三列改为 (0,2,3)ᵀ，前两列不变。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T141　 /　2014A　四] <a140> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q140>)[#tag[回题 73]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("对称矩阵的多项式与秩")　·　第 13 讲　/　衔接 13-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先求特征值候选再由零空间定重数")。]]
#v(5pt)
#tag[推导]　#text("根仅可能0、5。正交对角化后非零对角元恰有3个，故为5、5、5、0。")

#tag[变式]　#text("只剩一个非零根5，迹为5。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T142　 /　2014A　五.1] <a141> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q141>)[#tag[回题 73]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("同一行代数余子式求和")　·　第 01 讲　/　衔接 01-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("替换成全一行再展开")。]]
#v(5pt)
#tag[推导]　#text("改第三行为 (1,1,1)，沿该行展开即所求。余子式带符号依次为 −2、−1、2，和为−1。")

#tag[变式]　#text("第二项恢复相反数，得 −2+1+2=1。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T143　 /　2014A　五.2] <a142> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q142>)[#tag[回题 74]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("双侧矩阵方程")　·　第 21 讲　/　衔接 21-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("按原顺序提取左右公因子并核对单位阵记号")。]]
#v(5pt)
#tag[推导]　#text("左端为 (A−B)X(A−B)。两侧分别乘 diag(1/3,1/2)，得 X=diag(1/9,1/4)。")

#tag[变式]　#text("A−B 的逆的两行为 (1,−1)、(0,1)。左、右各乘一次这个逆，而非把逆的平方放同侧。所得 X 的两行为 (1,−3)、(0,2)。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T144　 /　2014A　五.3a] <a143> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q143>)[#tag[回题 74]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("含参齐次组与附加约束")　·　第 06 讲　/　衔接 06-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先看零解是否满足额外方程，再分奇异参数")。]]
#v(5pt)
#tag[推导]　#text("第三式排除零解，故前两式系数阵必须奇异，a=1 或 −2。两者分别有解 (1,0)、(0,1)。")

#tag[变式]　#text("任意 a 都有零解，不可再强制前两式奇异。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T145　 /　2014A　五.3b] <a144> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q144>)[#tag[回题 75]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("公共解的参数化")　·　第 10 讲　/　衔接 10-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("将齐次通解代回附加方程")。]]
#v(5pt)
#tag[推导]　#text("a≠1 时 z=0，得 (1,1,0)。a=1 时令 x=y=t，得 (t,t,2−2t)，t 任意。")

#tag[变式]　#text("与首式矛盾，所有参数均无解。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T146　 /　2014A　六.1a] <a145> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q145>)[#tag[回题 75]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正定矩阵作用下的外积秩")　·　第 05 讲　/　衔接 05-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("两个非零因子保证外积非零")。]]
#v(5pt)
#tag[推导]　#text("Au≠0，各列均是它的倍数，且 u 至少一个分量非零，故至少一列非零，秩恰为1。")

#tag[变式]　#text("当且仅当 Au=0。例如 A=diag(1,0)，u=(0,1)ᵀ。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T147　 /　2014A　六.1b] <a146> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q146>)[#tag[回题 76]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("外积的非零特征方向")　·　第 14 讲　/　衔接 14-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("将行向量与列向量先相乘")。]]
#v(5pt)
#tag[推导]　#text("Bu₀=(uᵀAu)u₀，其中 u₀=Au=(2,6)ᵀ，故特征值14。非零根的向量属于像空间，只能是该方向的非零倍。")

#tag[变式]　#text("B=diag(2,0)，非零根2，对应第一坐标轴。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T148　 /　2014A　六.1c] <a147> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q147>)[#tag[回题 76]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("秩一矩阵的可对角化性")　·　第 15 讲　/　衔接 14-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("累加零根与非零根的独立方向数")。]]
#v(5pt)
#tag[推导]　#text("核为 vᵀx=0 的二维平面，Bu=4u。两核基向量加 u 即三独立特征向量，可以。")

#tag[变式]　#text("B²=0 且 B 非零，全部根为零，若能对角化就应为零阵，矛盾。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T149　 /　2014A　六.2a] <a148> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q148>)[#tag[回题 77]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("由特征对还原二次型")　·　第 17 讲　/　衔接 14-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("零对角元与对称性压缩未知数")。]]
#v(5pt)
#tag[推导]　#text("设上三角非对角元 a,b,c，三行给 a+b=a+c=b+c=4，均为2，故二次型4xy+4xz+4yz。")

#tag[变式]　#text("同样解得三个系数全零，二次型恒为零。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T150　 /　2014A　六.2b] <a149> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q149>)[#tag[回题 77]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("重复特征值正交标准化")　·　第 16 讲　/　衔接 16-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("重根空间内选正交基再归一")。]]
#v(5pt)
#tag[推导]　#text("矩阵为全1阵的2倍减2I。沿 (1,1,1) 根4，垂直平面上根−2。将 (1,1,1)、(1,−1,0)、(1,1,−2) 依次归一排成列，得4u²−2v²−2w²。")

#tag[变式]　#text("矩阵加2I，方向不变，各根加2，标准形6u²。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T151　 /　2014A　六.2c] <a150> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q150>)[#tag[回题 78]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("非零等值曲面分类")　·　第 19 讲　/　衔接 17-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("正负惯性指数结合右端符号")。]]
#v(5pt)
#tag[推导]　#text("除以8后一个正项两个负项，固定 u 时需 u²≥2，沿 u 轴分为两支，是双叶双曲面。")

#tag[变式]　#text("除以负数后两正一负，任意 u 均有圆截线，是单叶双曲面。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T152　 /　2015　一.1] <a151> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q151>)[#tag[回题 78]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("轮换矩阵逆幂")　·　第 02 讲　/　衔接 02-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先用循环阶降低指数，留意右乘方向")。]]
#v(5pt)
#tag[推导]　#text("连续轮换三次还原，P³=I，故 P⁻⁵=P，结果 (7,2,5)。")

#tag[变式]　#text("指数余数为2，右移两位得 (5,7,2)。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T153　 /　2015　一.2] <a152> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q152>)[#tag[回题 79]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("两向量组的表示关系")　·　第 08 讲　/　衔接 08-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("被表示组秩不超过表示组秩")。]]
#v(5pt)
#tag[推导]　#text("张成空间维数至多3，故最多3个。固定向量取三条坐标轴，五向量中含它们即可达到。")

#tag[变式]　#text("第三个可由前两者表示，上界降为2，前两者独立即可达到。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T154　 /　2015　一.3] <a153> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q153>)[#tag[回题 79]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("实对称正定的等价条件")　·　第 18 讲　/　衔接 18-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("用顺序主子式排除只说明可逆的条件")。]]
#v(5pt)
#tag[推导]　#text("两个顺序主子式均正，由正定判据知正定。")

#tag[变式]　#text("不够，diag(−1,−2) 行列式为2，沿第一坐标轴二次型为负。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T155　 /　2015　一.4] <a154> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q154>)[#tag[回题 80]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("方阵乘积可逆与秩")　·　第 05 讲　/　衔接 03-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("由乘积可逆推出两个因子满秩")。]]
#v(5pt)
#tag[推导]　#text("乘积秩4不超过任一因子的秩，故两者均为4，所求为4。")

#tag[变式]　#text("否。取 A=B=diag(1,1,1,0)，则所求2。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T156　 /　2015　一.5] <a155> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q155>)[#tag[回题 80]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("交叉项二次曲面分类")　·　第 17 讲　/　衔接 18-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先对半填系数再验正定")。]]
#v(5pt)
#tag[推导]　#text("顺序主子式为2、3、9，矩阵正定，右端为正，故为椭球面。")

#tag[变式]　#text("前两变量仍为正定块，另有一负根，右端正，故为单叶双曲面。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T157　 /　2015　二.1] <a156> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q156>)[#tag[回题 81]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("行列式多项式插值")　·　第 01 讲　/　衔接 13-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("最高项系数与三个不同零点确定三次式")。]]
#v(5pt)
#tag[推导]　#text("该行列式关于 t 首项为 t³，三个不同零点已确定，代入得 3×1×(−2)=−6。")

#tag[变式]　#text("不能。取 diag(0,−2,c)，所求3(3+c)随 c 改变。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T158　 /　2015　二.2a] <a157> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q157>)[#tag[回题 81]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("有向混合积")　·　第 19 讲　/　衔接 19-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("按向量给定次序展开三阶行列式")。]]
#v(5pt)
#tag[推导]　#text("u×v=(−1,1,1)，与 w 点乘得3。")

#tag[变式]　#text("混合积反号变−3，平行六面体体积仍为3。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T159　 /　2015　二.2b] <a158> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q158>)[#tag[回题 82]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("由混合积定秩")　·　第 05 讲　/　衔接 08-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("混合积非零保证空间三向量独立")。]]
#v(5pt)
#tag[推导]　#text("w=u+v，混合积为零。u,v 不成比例，故秩2。")

#tag[变式]　#text("u×v=(1,−1,1)，新混合积为1，秩3。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T160　 /　2015　二.3] <a159> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q159>)[#tag[回题 82]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("异根空间的正交补")　·　第 14 讲　/　衔接 16-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("取两个已知方向的叉乘并排除零倍")。]]
#v(5pt)
#tag[推导]　#text("设方向 (x,y,z)，正交给 x+y=y+z=0，故为 (1,−1,1)ᵀ 的所有非零倍。")

#tag[变式]　#text("不能。可把前两列及 (1,0,0)ᵀ 组成特征基并给不同第三根，第三方向并不垂直前两列。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T161　 /　2015　二.4] <a160> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q160>)[#tag[回题 83]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("平面与坐标轴平行")　·　第 19 讲　/　衔接 19-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("以两点之差与轴方向确定法向量")。]]
#v(5pt)
#tag[推导]　#text("两点之差 (2,2,−1) 与轴向量确定法向量 (0,1,2)。代首点得 y+2z=3。")

#tag[变式]　#text("两点连线已平行 x 轴，条件重复。y=1 与 z=1 都满足，故不唯一。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T162　 /　2015　三.1] <a161> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q161>)[#tag[回题 83]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("分块行列式化二次型")　·　第 01 讲　/　衔接 01-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("用单位块消去首行非首项")。]]
#v(5pt)
#tag[推导]　#text("首行依次减去后三行的 x、y、z 倍，右侧全零，首元素变 2xy+2z²，即行列式。")

#tag[变式]　#text("消元倍数均减半，新首元素 xy+z²，另三对角元乘积8，得8xy+8z²。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T163　 /　2015　三.2] <a162> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q162>)[#tag[回题 84]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("从多项式提取对称矩阵")　·　第 17 讲　/　衔接 17-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("交叉项分配到互为转置的两个位置")。]]
#v(5pt)
#tag[推导]　#text("按 x,y,z 排列，三行依次为 (0,3,−2)、(3,0,0)、(−2,0,5)，交叉项各分一半。")

#tag[变式]　#text("行列同时反序，得 (5,0,−2)、(0,0,3)、(−2,3,0)。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T164　 /　2015　四.1] <a163> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q163>)[#tag[回题 84]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("列向量极大无关组")　·　第 04 讲　/　衔接 05-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("行消元后返回原阵取主元列")。]]
#v(5pt)
#tag[推导]　#text("移位后第二列为第一列的两倍，第三列为零。取原移位阵第一列 (1,2,0)ᵀ 即可。")

#tag[变式]　#text("det A=6，三列全部取用。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T165　 /　2015　四.2] <a164> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q164>)[#tag[回题 85]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("齐次矩阵方程仅有零解")　·　第 13 讲　/　衔接 13-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("参数避开倍乘后矩阵的谱")。]]
#v(5pt)
#tag[推导]　#text("移项后对角元为 −3−t、6−t、6−t，须 t≠−3 且 t≠6。")

#tag[变式]　#text("仅 t=6 时后两项同时为零，第一项非零。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T166　 /　2015　四.3] <a165> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q165>)[#tag[回题 85]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("实对称阵的对角化")　·　第 16 讲　/　衔接 16-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("用谱定理处理重根")。]]
#v(5pt)
#tag[推导]　#text("能。实对称阵有标准正交特征基，重根的几何重数等于代数重数。")

#tag[变式]　#text("否，取对角为2、2、5且仅第1行第2列额外有1的上三角阵，根2仅有一个独立方向。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T167　 /　2015　五] <a166> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q166>)[#tag[回题 86]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("过点交直线并垂直另一方向")　·　第 19 讲　/　衔接 19-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("参数化交点并建立点积约束")。]]
#v(5pt)
#tag[推导]　#text("连接向量 (t−1,−1,2t) 与给定方向点积为 t−2，故 t=2，方向 (1,−1,4)。")

#tag[变式]　#text("点积 2(t−1)−2t=−2 恒非零，不存在这样的直线。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:10.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T168　 /　2015　六] <a167> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q167>)[#tag[回题 86]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("纯交叉项的正交变换")　·　第 16 讲　/　衔接 17-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("选互相正交的重根特征向量并归一")。]]
#v(5pt)
#tag[推导]　#text("先令 u=(y−z)/√2，w=(y+z)/√2，再令 p=(x+u)/√2，q=(x−u)/√2。两步均正交，得 √2(p²−q²)，w 项零。")

#tag[变式]　#text("令 ")$u=(1,1,-1)^T$#text("，矩阵为 ")$u u^T-I$#text("。单根 2 对应 u，重根 −1 的平面内取 (1,−1,0)、(1,0,1)。后者减去前者的一半再乘 2 得 (1,1,2)。按 u、第一向量、新向量依次归一作列，标准形 ")$2p^2-q^2-w^2$#text("。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T169　 /　2015　七.1] <a168> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q168>)[#tag[回题 87]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("由指定特征向量求参数")　·　第 14 讲　/　衔接 14-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先找不含参数的分量再比较其余分量")。]]
#v(5pt)
#tag[推导]　#text("行和都等于根。首行给4，故 1+a=4、b+2=4，得 a=3、b=2。")

#tag[变式]　#text("首两行仍给4和 a=3，第三分量必须为零，故 b=0。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T170　 /　2015　七.2] <a169> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q169>)[#tag[回题 87]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("代数重数与几何重数")　·　第 15 讲　/　衔接 15-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("比较特征子空间维数与根的重数")。]]
#v(5pt)
#tag[推导]　#text("根 −2 代数重数3，特征空间维数2，少一个方向，不能。")

#tag[变式]　#text("A=−2I，本身已对角。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T171　 /　2015　八.1] <a170> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q170>)[#tag[回题 88]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("线性相关推出可表示")　·　第 08 讲　/　衔接 08-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("取非平凡关系中非零系数项移项")。]]
#v(5pt)
#tag[推导]　#text("取非平凡关系 au+bv+cw=0。若 c=0 则 a=b=0，矛盾。故 w=−(au+bv)/c。")

#tag[变式]　#text("不一定。取 u=v=(1,0)ᵀ，w=(0,1)ᵀ，三者相关但 w 不在前两列张成的直线。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T172　 /　2015　八.2] <a171> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q171>)[#tag[回题 88]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("表示式推出线性相关")　·　第 08 讲　/　衔接 07-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("移项检查自身系数非零")。]]
#v(5pt)
#tag[推导]　#text("移项有 3u−v−2w=0，系数不全零，即为相关的定义。")

#tag[变式]　#text("存在 a,b 使 w=au+bv，移项后 w 系数−1，仍相关。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T173　 /　2015　九.1] <a172> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q172>)[#tag[回题 89]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("矩阵交换与特征方向")　·　第 22 讲　/　衔接 02-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("单特征值时一维特征空间保持不变")。]]
#v(5pt)
#tag[推导]　#text("对 Av=λv 有 A(Bv)=λBv。该根特征空间一维，故 Bv=cv，包括 c=0 的可能，v 非零即得。")

#tag[变式]　#text("任意 B 都交换，但取 B=diag(1,2) 和 v=(1,1)ᵀ，v 并非 B 的特征向量。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T174　 /　2015　九.2] <a173> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q173>)[#tag[回题 89]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("公用特征基推出交换")　·　第 22 讲　/　衔接 02-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("在特征值互异且可取完整特征基的数域论证")。]]
#v(5pt)
#tag[推导]　#text("在每个基向量 v 上，ABv 和 BAv 都是两个特征值的乘积乘 v。两线性映射在基上一致，故相等。")

#tag[变式]　#text("不够。取 A=diag(1,2)，B 两行 (1,1)、(0,1)。共有首坐标方向，AB 与 BA 的右上元分别1、2。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T175　 /　2018　一.1] <a174> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q174>)[#tag[回题 90]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("循环换列后的和阵行列式")　·　第 01 讲　/　衔接 01-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("把各列组合写成右乘的系数矩阵")。]]
#v(5pt)
#tag[推导]　#text("系数阵各列为 (1,1,0)、(0,1,1)、(1,0,1)，行列式2。右乘后行列式为10。")

#tag[变式]　#text("三列之和为零，行列式为0。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T176　 /　2018　一.2] <a175> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q175>)[#tag[回题 90]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("连续列变换的乘法次序")　·　第 04 讲　/　衔接 21-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("在单位阵上按题意依次做列变换")。]]
#v(5pt)
#tag[推导]　#text("原三列变为 w、v+2w、u，故右乘阵按列为 e₃、e₂+2e₃、e₁，e 为标准基。")

#tag[变式]　#text("先得 u、v+2u、w，再换列，右乘阵各列为 e₃、e₂+2e₁、e₁。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T177　 /　2018　一.3] <a176> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q176>)[#tag[回题 91]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("有序基的过渡矩阵")　·　第 09 讲　/　衔接 09-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("按旧基矩阵右乘过渡阵得到新基的约定")。]]
#v(5pt)
#tag[推导]　#text("旧基组合 (s+t,t) 分别等于两新列，解出 T 的列为 (1,1)、(2,−1)。")

#tag[变式]　#text("解 T(s,t)ᵀ=(3,0)ᵀ，得 s=t=1。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T178　 /　2018　一.4] <a177> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q177>)[#tag[回题 91]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("利用相似确定对称矩阵参数")　·　第 13 讲　/　衔接 13-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("比较两异根并用正号限制排序")。]]
#v(5pt)
#tag[推导]　#text("沿 (1,1)、(1,−1) 的根分别 a+b、a−b。按大小等于8、2，故 a=5,b=3。")

#tag[变式]　#text("仍有 a=5，b=±3 均给相同两异根，都满足相似。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T179　 /　2018　一.5] <a178> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q178>)[#tag[回题 92]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("对称矩阵多项式的正定范围")　·　第 18 讲　/　衔接 13-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("逐根检查严格正性，零矩阵单列")。]]
#v(5pt)
#tag[推导]　#text("根只能为0、−4。A 非零且可对角化，故−4出现。变换后须3−4t>0，即 t<3/4。")

#tag[变式]　#text("此时始终为3I，任意实数 t 均可。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T180　 /　2018　二.1] <a179> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q179>)[#tag[回题 92]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("矩阵乘积与行列式")　·　第 02 讲　/　衔接 03-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("区分矩阵不交换与标量乘积交换")。]]
#v(5pt)
#tag[推导]　#text("是。行列式乘法给两边均为 det A 与 det B 之积，两个标量可交换。")

#tag[变式]　#text("不能。A=diag(1,2)，B 两行 (0,1)、(0,0)，AB=B，BA=2B。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T181　 /　2018　二.2] <a180> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q180>)[#tag[回题 93]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("奇异矩阵列相关")　·　第 08 讲　/　衔接 01-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("存在一列可表示不代表每列可表示")。]]
#v(5pt)
#tag[推导]　#text("是。列相关给非平凡零组合，选一个非零系数移项相除即可。")

#tag[变式]　#text("否，diag(1,1,0) 的首列无法由后两列表示。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T182　 /　2018　二.3] <a181> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q181>)[#tag[回题 93]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("对称矩阵的重根与秩")　·　第 14 讲　/　衔接 14-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("几何重数等于代数重数再用秩零度公式")。]]
#v(5pt)
#tag[推导]　#text("对称保证根3的特征空间维数3，故秩5−3=2。")

#tag[变式]　#text("可以。把对角元3、3、3、1、2的对角阵在位置 (1,2)、(2,3) 各添1，移位后秩为4。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T183　 /　2018　二.4] <a182> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q182>)[#tag[回题 94]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正定与合同")　·　第 18 讲　/　衔接 18-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("半正定须再排除零根")。]]
#v(5pt)
#tag[推导]　#text("非零 x 满足 Px 非零，故 xᵀAx=‖Px‖²>0。由 A=PᵀIP 及 P 可逆，合同成立。")

#tag[变式]　#text("存在非零 x 使 Px=0，A 仅半正定且奇异，秩低于单位阵，不能合同。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T184　 /　2018　二.5] <a183> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q183>)[#tag[回题 94]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("由标准形还原交叉项参数")　·　第 17 讲　/　衔接 17-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("正交变换保迹与行列式")。]]
#v(5pt)
#tag[推导]　#text("原迹1+a=7，故 a=6。行列式 a−b²=10 要求 b²=−4，所以不存在实数解。")

#tag[变式]　#text("迹给 a=4，行列式12−b²=10，得 b=±√2。实对称且两根2、5，二者均可。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T185　 /　2018　三.1] <a184> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q184>)[#tag[回题 95]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("验证三维空间的基")　·　第 09 讲　/　衔接 08-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("以三向量为列做行列式")。]]
#v(5pt)
#tag[推导]　#text("按列求行列式得 2+1=3，三列独立且个数等于维数，故成基。")

#tag[变式]　#text("行列式为 k+1，仅 k=−1 时失败。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T186　 /　2018　三.2] <a185> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q185>)[#tag[回题 95]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("指定基下的坐标")　·　第 09 讲　/　衔接 09-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("把目标向量作为增广列")。]]
#v(5pt)
#tag[推导]　#text("从末行往上解得 t₃=3、t₂=2−3=−1、t₁=4−2=2，故 (2,−1,3)。")

#tag[变式]　#text("表示系数同步换位，新坐标为 (3,−1,2)。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T187　 /　2018　四.1] <a186> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q186>)[#tag[回题 96]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("参数唯一解范围")　·　第 06 讲　/　衔接 06-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("行列式非零时可逆")。]]
#v(5pt)
#tag[推导]　#text("系数阵上三角，行列式 (k−2)(k+1)。当 k≠2,−1 时唯一解为 y=2/(k−2)、x=1−y、z=0。")

#tag[变式]　#text("唯一解范围不变，z 改为1/(k+1)，原来的 k=−1 无穷多解变为无解。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T188　 /　2018　四.2] <a187> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q187>)[#tag[回题 96]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("参数无解情形")　·　第 06 讲　/　衔接 06-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("代回退化点检查矛盾行")。]]
#v(5pt)
#tag[推导]　#text("第二式减首式得 (k−1)y=1，故仅 k=1 无解。k=−2 时 z 自由，不产生矛盾。")

#tag[变式]　#text("k=−2 时又有0=5，故无解参数为1、−2。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T189　 /　2018　四.3] <a188> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q188>)[#tag[回题 97]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("无穷多解与通解")　·　第 10 讲　/　衔接 06-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("系数秩等于增广秩且低于未知数个数")。]]
#v(5pt)
#tag[推导]　#text("相减得 (k−1)y=0。若 k≠1，则 y=0 唯一。k=1 时取 z=t，得 (1−2t,1+t,t)，t 任意。")

#tag[变式]　#text("前两式左端相同右端不同，无解。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T190　 /　2018　五] <a189> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q189>)[#tag[回题 97]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("含未知矩阵的移项")　·　第 03 讲　/　衔接 03-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("左侧提出移位矩阵，保持逆的乘法位置")。]]
#v(5pt)
#tag[推导]　#text("移项得 (A−I)X=Aᵀ。左乘逆阵，其两行为 (1,−1/2)、(0,1/2)，得 X 各行为 (3/2,−3/2)、(1/2,3/2)。")

#tag[变式]　#text("改在右侧乘同一逆阵，得 X 各行为 (2,−1)、(1,1)。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T191　 /　2018　六.1] <a190> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q190>)[#tag[回题 98]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("惯性指数反推系数")　·　第 17 讲　/　衔接 17-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("零行列式只给候选，须复核秩")。]]
#v(5pt)
#tag[推导]　#text("必须有一个零根，故 a=0 或 −2。前者其余两项均正，后者正负各一，故只取−2。")

#tag[变式]　#text("仍须一个零项，只有 a=0 满足。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T192　 /　2018　六.2] <a191> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q191>)[#tag[回题 98]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("不定二次型的正交标准形")　·　第 16 讲　/　衔接 16-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("保留零根对应方向")。]]
#v(5pt)
#tag[推导]　#text("设 u=(x+y)/√2，v=(x−y)/√2，w=z，得2u²−2v²+0w²，正负各一，秩2。")

#tag[变式]　#text("同一变换给2u²−2v²+2w²，秩3。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T193　 /　2018　七.1] <a192> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q192>)[#tag[回题 99]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("两直线的位置")　·　第 19 讲　/　衔接 19-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("方向不平行时检查混合积")。]]
#v(5pt)
#tag[推导]　#text("方向叉积 (−1,−1,1)，与连接向量 (0,1,0) 点积为−1，故异面。")

#tag[变式]　#text("s=−1、t=0 时两线都过原点，方向不平行，故相交。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T194　 /　2018　七.2] <a193> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q193>)[#tag[回题 99]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("过直线平行另一线的平面")　·　第 19 讲　/　衔接 19-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("法向同时垂直两个方向")。]]
#v(5pt)
#tag[推导]　#text("两方向叉积 (−1,−1,1) 作法向量，代入 (0,1,0) 得 x+y−z=1。第二线代入左端恒为零，确实分离。")

#tag[变式]　#text("代入恒为1，第二线也在面内，若要求严格平行分离则无解。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T195　 /　2018　八.1] <a194> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q194>)[#tag[回题 100]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("奇数阶特殊正交阵的固定方向")　·　第 22 讲　/　衔接 01-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("对行列式转置后提出逆阵并追踪符号")。]]
#v(5pt)
#tag[推导]　#text("令 d=det(I−Q)。转置得 d=det(I−Q⁻¹)=det(Q⁻¹)det(Q−I)=−d，故 d=0，核非平凡。")

#tag[变式]　#text("不一定，Q=−I 满足条件却只有零向量不变。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T196　 /　2018　八.2] <a195> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q195>)[#tag[回题 100]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("二次伴随矩阵恒等式")　·　第 21 讲　/　衔接 03-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("仅在可逆前提下用行列式乘逆")。]]
#v(5pt)
#tag[推导]　#text("令 B=adj A=3A⁻¹，det B=3⁴/3=27。故 adj B=27B⁻¹=9A。")

#tag[变式]　#text("det B=3²/3=3，故 adj B=3B⁻¹=A。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T197　 /　2019A　一.1] <a196> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q196>)[#tag[回题 101]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("同秩方阵的和")　·　第 05 讲　/　衔接 22-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("用列空间包含关系界定秩")。]]
#v(5pt)
#tag[推导]　#text("列空间位于两列空间之和，秩至多4。A=diag(1,1,0,0)，B=diag(0,0,1,1) 时取到4。")

#tag[变式]　#text("和的列空间仍在原二维空间，最大2，取 B=A 即可达到。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T198　 /　2019A　一.2] <a197> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q197>)[#tag[回题 101]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("非齐次多解与齐次解")　·　第 10 讲　/　衔接 06-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("不同特解作差得到非零齐次解")。]]
#v(5pt)
#tag[推导]　#text("A(u−v)=b−b=0 且 u−v 非零，故核非平凡。")

#tag[变式]　#text("不能，A=diag(1,0)，b=(0,1)ᵀ 时有非零核但第二行矛盾。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T199　 /　2019A　一.3] <a198> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q198>)[#tag[回题 102]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("任意参数下的列相关")　·　第 08 讲　/　衔接 07-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先看固定分量是否保证秩不足")。]]
#v(5pt)
#tag[推导]　#text("都满足第二分量等于第一分量两倍，张成空间维数至多2，所以必相关。")

#tag[变式]　#text("不必。取 a=0,b=1,c=0，前两列独立并张成该平面，第三列在面外，三列独立。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T200　 /　2019A　一.4] <a199> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q199>)[#tag[回题 102]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("重根特征空间内换基")　·　第 15 讲　/　衔接 20-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("同一特征空间内作可逆组合")。]]
#v(5pt)
#tag[推导]　#text("前两列变换行列式−2，仍是基。两组合仍属根2，所以为 diag(2,2,−1)。")

#tag[变式]　#text("A(u+w)=2(u+w)−3w，首列坐标 (2,0,−3)，表示矩阵不再对角。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T201　 /　2019A　一.5] <a200> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q200>)[#tag[回题 103]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("多项式限制与规范形")　·　第 17 讲　/　衔接 18-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("由行列式确定负根数量再化为符号")。]]
#v(5pt)
#tag[推导]　#text("根仅2、−3，乘积18只能是2、−3、−3。正交化后按绝对值开方缩放变量，得 u²−v²−w²。")

#tag[变式]　#text("两根2和一根−3乘积−12，规范形 u²+v²−w²。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T202　 /　2019A　二.1] <a201> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q201>)[#tag[回题 103]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("二阶逆阵")　·　第 03 讲　/　衔接 03-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("主对角交换并改变副对角符号后除行列式")。]]
#v(5pt)
#tag[推导]　#text("行列式4−3=1，交换主对角元并给副对角元变号，两行得 (2,−3)、(−1,2)。")

#tag[变式]　#text("行列式为0，逆不存在。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T203　 /　2019A　二.2] <a202> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q202>)[#tag[回题 104]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("代数余子式矩阵约束")　·　第 21 讲　/　衔接 01-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("注意伴随需要转置，再利用非奇异性")。]]
#v(5pt)
#tag[推导]　#text("记 d=det A，转置得 adj A=2Aᵀ。两边取行列式得 d²=8d，排除零得8。")

#tag[变式]　#text("还可取 d=0，如零阵。d=8 可由 A=2I 达到，故恰为0或8。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T204　 /　2019A　二.3] <a203> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q203>)[#tag[回题 104]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("奇异移位阵确定谱")　·　第 13 讲　/　衔接 13-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("三阶互异候选已穷尽全部根")。]]
#v(5pt)
#tag[推导]　#text("根为1、−1、4，三异根穷尽谱，转置不改谱。所求3×(−1)×9=−27。")

#tag[变式]　#text("不唯一。diag(1,−1,t) 给 −3(2t+1)，随 t 变化。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T205　 /　2019A　二.4] <a204> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q204>)[#tag[回题 105]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("基下三角表示")　·　第 20 讲　/　衔接 20-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("由基向量的像读取对角线")。]]
#v(5pt)
#tag[推导]　#text("两列基坐标为 (0,0) 与 (3,−2)，三角阵对角元0和−2，所求−2。")

#tag[变式]　#text("矩阵两行为 (0,3)、(1,−2)，特征式 t²+2t−3，根1、−3。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T206　 /　2019A　二.5] <a205> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q205>)[#tag[回题 105]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("交线投影后的旋转曲面")　·　第 19 讲　/　衔接 19-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("消元时保留原高度的实数约束")。]]
#v(5pt)
#tag[推导]　#text("原高度要求 y≥0，代入得 x²=4−y−y²。旋转后 x²+z²=4−y−y²，须 y≥0，方程本身还保证半径平方非负。")

#tag[变式]　#text("无非负限制，投影 x²=4−2y²，旋转后 x²+z²+2y²=4。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T207　 /　2019A　三] <a206> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q206>)[#tag[回题 106]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("含参四阶行列式求根")　·　第 01 讲　/　衔接 01-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("以公共行为基准相减，避免除掉参数根")。]]
#v(5pt)
#tag[推导]　#text("后三行各减第一行，得到对角元均为 t 的上三角阵，行列式 t⁴，仅 t=0。")

#tag[变式]　#text("行列式变 t³(t−1)，零点为0与1。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T208　 /　2019A　四] <a207> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q207>)[#tag[回题 106]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("在指定平面内作已知直线的垂线")　·　第 19 讲　/　衔接 19-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先联立求交点，再取法向与已知方向叉积")。]]
#v(5pt)
#tag[推导]　#text("交点 (2,1,0)，所求方向需与 (1,0,0)、(1,1,1) 同时正交，可取 (0,1,−1)。直线为交点加该方向任意倍。")

#tag[变式]　#text("交点 (1,1,1)，原线垂直平面，面内过交点的每条直线都满足。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T209　 /　2019A　五.1] <a208> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q208>)[#tag[回题 107]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("从多个解反推参数")　·　第 06 讲　/　衔接 06-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先筛奇异参数再核右端相容性")。]]
#v(5pt)
#tag[推导]　#text("必须 b=2 且 a²=1。a=1 时前两式矛盾，a=−1 时两左端相反而常数不相反，也矛盾。不存在这样的参数。")

#tag[变式]　#text("仅 a=−1,b=2 相容且退化，通解 (t,t+1,2)，t 任意。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T210　 /　2019A　五.2] <a209> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q209>)[#tag[回题 107]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("相容奇异方程组的解")　·　第 10 讲　/　衔接 10-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("保留一个自由变量")。]]
#v(5pt)
#tag[推导]　#text("第二式重复。令 y=t，得 (1+t,t,3−t)，t 任意实数。")

#tag[变式]　#text("1+t=3−t 给 t=1，唯一解 (2,1,2)。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T211　 /　2019A　六.1] <a210> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q210>)[#tag[回题 108]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("零乘积推出秩一约束")　·　第 05 讲　/　衔接 22-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("题面两行给同一参数提出互相冲突的要求，按原文无解")。]]
#v(5pt)
#tag[推导]　#text("A 的列落在一维核中，首行非零故秩1。后两行须为首行2、3倍，得 a=2,b=−2,c=6。取 B 为投影到列空间的正交补即满足。")

#tag[变式]　#text("第二行要求 b=−2，第三行要求 b=−3，矛盾，无解。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T212　 /　2019A　六.2] <a211> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q211>)[#tag[回题 108]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("秩一矩阵的高次幂")　·　第 21 讲　/　衔接 21-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("须先确认上一问矩阵存在。原式有冲突，只能讨论一般幂公式")。]]
#v(5pt)
#tag[推导]　#text("vᵀu=2，故 A²=2A，再乘一次多一因子2，Aⁿ=2ⁿ⁻¹A。")

#tag[变式]　#text("内积零，A 非零而 A²=0，所有二次及更高次幂均零。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T213　 /　2019A　七.1] <a212> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q212>)[#tag[回题 109]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("按特征向量分量求系数")　·　第 14 讲　/　衔接 14-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先解前两条约束再定矩阵末行")。]]
#v(5pt)
#tag[推导]　#text("有 c+1=2b、b+1=2c、b+ac=2。前两式得 b=c=1，末式得 a=1。")

#tag[变式]　#text("不唯一。前两式均为 b+c=−1，末式要求 (a−1)c=0；例如 a=1 时任意 c 配 b=−1−c。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T214　 /　2019A　七.2] <a213> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q213>)[#tag[回题 109]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正交特征基")　·　第 16 讲　/　衔接 16-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("在二维重根空间中选两个正交向量")。]]
#v(5pt)
#tag[推导]　#text("全1方向的根为2，分量和零的平面上根−1。将 (1,1,1)、(1,−1,0)、(1,1,−2) 分别除以 √3、√2、√6，依次排列，得 diag(2,−1,−1)。")

#tag[变式]　#text("加 I 不变方向，根各加1，得 diag(3,0,0)。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T215　 /　2019A　七.3a] <a214> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q214>)[#tag[回题 110]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("二次曲面正交换元")　·　第 17 讲　/　衔接 17-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("坐标与特征值顺序保持一致")。]]
#v(5pt)
#tag[推导]　#text("左边等于 (x+y+z)²−x²−y²−z²。取 u=(x+y+z)/√3，v=(x−y)/√2，w=(x+y−2z)/√6，得2u²−v²−w²=3。")

#tag[变式]　#text("沿用同一组正交坐标，左端整体反号，得 −2u²+v²+w²=3。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T216　 /　2019A　七.3b] <a215> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q215>)[#tag[回题 110]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("二次曲面类型")　·　第 19 讲　/　衔接 17-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("正数右端配合正负平方项数")。]]
#v(5pt)
#tag[推导]　#text("固定 u，半径平方3+2u²恒正，截线连续相接，故为单叶双曲面。")

#tag[变式]　#text("半径平方2u²−3，须 u²≥3/2，分两支，双叶双曲面。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T217　 /　2019A　八] <a216> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q216>)[#tag[回题 111]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("两组正交向量的联合独立性")　·　第 11 讲　/　衔接 11-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("组间任意两向量正交时分组求范数")。]]
#v(5pt)
#tag[推导]　#text("交集中的 z 可分别由两组表示，两种表示内积为零，即 zᵀz=0，故 z=0。因此合并组也无关。")

#tag[变式]　#text("不够。两组分别为平面标准基的正序与反序，同编号垂直，张成空间却相同。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T218　 /　2019A　九] <a217> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q217>)[#tag[回题 111]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("矩阵与方程组的联系")　·　第 07 讲　/　衔接 02-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("由列组合解释存在性与唯一性")。]]
#v(5pt)
#tag[推导]　#text("Ax=(x₁+x₃)u+(x₂+x₃)v。仅当 b 在 u,v 张成空间时有解；若 b=su+tv，则解为 (s−r,t−r,r)，有一个自由变量。")

#tag[变式]　#text("可表示目标不变，但前两列独立，能表示时系数唯一。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T219　 /　2020　一.1] <a218> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q218>)[#tag[回题 112]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("幂等矩阵谱与行列式")　·　第 15 讲　/　衔接 15-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("分解为像与核，注意单位阵例外")。]]
#v(5pt)
#tag[推导]　#text("像上作用为恒等，核上为零，任意 x=Px+(x−Px) 给直和分解。故谱1、1、1、0，迹3，行列式0。")

#tag[变式]　#text("P 可逆，P=I，迹4，行列式1。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T220　 /　2020　一.2] <a219> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q219>)[#tag[回题 112]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("基下求行列式")　·　第 20 讲　/　衔接 20-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("按三列的像写表示矩阵并用相似不变量")。]]
#v(5pt)
#tag[推导]　#text("在此基下各列 (1,1,0)、(0,1,1)、(2,0,1)，展开得1+2=3。相似不改变行列式。")

#tag[变式]　#text("第三列改为 (−1,0,1)，行列式1−1=0。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T221　 /　2020　一.3] <a220> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q220>)[#tag[回题 113]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("相似关系与矩阵多项式")　·　第 15 讲　/　衔接 15-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("同一换基矩阵可用于标量移位")。]]
#v(5pt)
#tag[推导]　#text("P⁻¹(3I−A)P=3I−P⁻¹AP=3I−B，仍是同一相似变换。")

#tag[变式]　#text("相同结论。P⁻¹A²P=(P⁻¹AP)²，线性组合后即得。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T222　 /　2020　一.4] <a221> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q221>)[#tag[回题 113]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正交阵特征值的反例")　·　第 13 讲　/　衔接 15-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("检查维数限制，偶数阶可取负单位阵")。]]
#v(5pt)
#tag[推导]　#text("否。取 Q=−I，行列式1，只有根−1。")

#tag[变式]　#text("必有。det(I−Q)=det(I−Qᵀ)=det(Q⁻¹)det(Q−I)=−det(I−Q)，故为零。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T223　 /　2020　一.5] <a222> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q222>)[#tag[回题 114]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("实对称阵合同判定")　·　第 17 讲　/　衔接 17-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("同阶时比较两种惯性指数")。]]
#v(5pt)
#tag[推导]　#text("正负惯性指数都为1。取 P=diag(2,1/√3,1)，PᵀAP 即第二阵，故合同。")

#tag[变式]　#text("秩虽相同，负惯性指数由1变0，故不合同。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T224　 /　2020　二.1] <a223> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q223>)[#tag[回题 114]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("分块三角阵的逆")　·　第 03 讲　/　衔接 21-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先确定对角块，再由乘积的非对角块求未知量")。]]
#v(5pt)
#tag[推导]　#text("设逆两行为 (G,0)、(X,G)，乘回后左下块为2I+FX，令其为零得 X=−2G。")

#tag[变式]　#text("左下块条件为 HG+FX=0，故 X=−GHG，保持乘法顺序。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T225　 /　2020　二.2] <a224> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q224>)[#tag[回题 115]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("由基础解系反求伴随秩")　·　第 05 讲　/　衔接 10-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("秩低于阶数减一时所有相应余子式为零")。]]
#v(5pt)
#tag[推导]　#text("A 秩3，所有四阶子式为零，故伴随阵为零，秩0。")

#tag[变式]　#text("A 秩4，有四阶子式非零，故伴随非零；A 乘伴随为零，每列都在一维核内，伴随秩1。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T226　 /　2020　二.3] <a225> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q225>)[#tag[回题 115]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("谱正性与消去多项式")　·　第 13 讲　/　衔接 13-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("只保留符合符号要求的根")。]]
#v(5pt)
#tag[推导]　#text("任一根满足 (λ−3)(λ+1)=0，正根只能为3，故三根均为3。")

#tag[变式]　#text("全取−1。可由 A=−I 实现。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T227　 /　2020　二.4] <a226> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q226>)[#tag[回题 116]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("乘积为零与参数行列式")　·　第 05 讲　/　衔接 22-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("非零左因子迫使右因子奇异")。]]
#v(5pt)
#tag[推导]　#text("若 B 可逆则 A=0，矛盾。故 det B=k+1=0，k=−1。此时第三行为前两行之差，确有非零左零向量。")

#tag[变式]　#text("AB=0 要求 B 的秩至多1，但前两行恒独立，无解。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T228　 /　2020　二.5] <a227> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q227>)[#tag[回题 116]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("平面截曲面的投影")　·　第 19 讲　/　衔接 19-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("线性解出高度后代回")。]]
#v(5pt)
#tag[推导]　#text("代入一次约束得 y=x²+(x−1)²，投影高度为0。每个实数 x 都能还原 z=x−1。")

#tag[变式]　#text("任意 x 对应 z=x−1，y 可由首式确定。投影为 y=0 面内直线 z=x−1。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T229　 /　2020　三.1] <a228> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q228>)[#tag[回题 117]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("反射矩阵的正交性")　·　第 12 讲　/　衔接 12-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("利用单位法向量构造幂等投影")。]]
#v(5pt)
#tag[推导]　#text("P 对称，P² 中间因子 nᵀn 与分母约去后仍为 P。故 SᵀS=I−4P+4P²=I。")

#tag[变式]　#text("乘积为 I+(t²−2t)P，P 非零，故 t=0 或2。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T230　 /　2020　三.2a] <a229> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q229>)[#tag[回题 117]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("平面向量反射")　·　第 12 讲　/　衔接 12-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("只反转法向分量")。]]
#v(5pt)
#tag[推导]　#text("法向分量 (0,5)ᵀ 反号，切向不变，故为 (−2,−5)ᵀ。")

#tag[变式]　#text("相对高度为4，反射后高度1−4=−3，像为 (−2,−3)ᵀ。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T231　 /　2020　三.2b] <a230> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q230>)[#tag[回题 118]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("反射前后的位置关系")　·　第 19 讲　/　衔接 12-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("检查中点所在直线及差向量方向")。]]
#v(5pt)
#tag[推导]　#text("中点 (3,2)，连接方向 (2,−6) 为法向量。镜线为 x−3y+3=0。")

#tag[变式]　#text("连接方向为零，不能定法向量。任意经过固定点的直线都可作镜线。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T232　 /　2020　三.3] <a231> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q231>)[#tag[回题 118]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("光线与平面反射")　·　第 19 讲　/　衔接 12-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先求入射点再反转法向分量")。]]
#v(5pt)
#tag[推导]　#text("参数方程给2t=4，交点 (2,5,2)。法向分量为 (1,0,1)，反射方向 (−1,2,−1)，故射线为交点加该方向的非负倍。")

#tag[变式]　#text("延长线交点对应 t=−2，不属于入射射线，无反射点。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T233　 /　2020　四] <a232> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q232>)[#tag[回题 119]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("由列关系直接写通解")　·　第 10 讲　/　衔接 10-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("选无关列为基后比较系数")。]]
#v(5pt)
#tag[推导]　#text("取 x₄=t，比较独立列系数得 x₁=1−2t，x₂=1，x₃=2−t，t 任意实数。")

#tag[变式]　#text("解1−2t=2−t 得 t=−1，唯一解 (3,1,3,−1)ᵀ。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T234　 /　2020　五.1] <a233> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q233>)[#tag[回题 119]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("递推关系的矩阵化")　·　第 02 讲　/　衔接 20-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("保留相邻两项组成状态列")。]]
#v(5pt)
#tag[推导]　#text("新首项由旧两项按3、−2组合，新末项等于旧首项，故矩阵两行为 (3,−2)、(1,0)。")

#tag[变式]　#text("新首项为旧末项，故两行为 (0,1)、(−2,3)。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T235　 /　2020　五.2] <a234> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q234>)[#tag[回题 120]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("二阶递推闭式")　·　第 15 讲　/　衔接 15-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("用两个特征根与给定初值确定下标")。]]
#v(5pt)
#tag[推导]　#text("状态矩阵特征式 t²−3t+2，根1和2。两列 (1,1)、(2,1) 分别为特征方向，初态 (3,2) 是二者之和，故 aₙ=1+2ⁿ。")

#tag[变式]　#text("初态 (4,2) 是第二方向两倍，得 aₙ=2ⁿ⁺¹。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T236　 /　2020　六] <a235> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q235>)[#tag[回题 120]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("零空间外的平移与独立性")　·　第 08 讲　/　衔接 08-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("对零组合施加原矩阵后分离外部方向")。]]
#v(5pt)
#tag[推导]　#text("设系数为 a,b,c 的组合为零。乘 A 得 a+b+2c=0，原式化为 bu+cv=0，故 b=c=0，进而 a=0。")

#tag[变式]　#text("三列全在二维核中，必相关。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T237　 /　2020　七.1] <a236> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q236>)[#tag[回题 121]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正交换元后的未知系数")　·　第 17 讲　/　衔接 17-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("迹与行列式不变，附加排序去歧义")。]]
#v(5pt)
#tag[推导]　#text("原迹10，行列式0。目标阵非对角元3，故 a+b=10、ab=9，按顺序得 a=9,b=1，原式即为一例。")

#tag[变式]　#text("ab=25，故 a=b=5。两实对称阵同谱0、10，可正交相似。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T238　 /　2020　七.2] <a237> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q237>)[#tag[回题 121]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("构造实现指定交叉项的正交矩阵")　·　第 16 讲　/　衔接 17-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("把平方线性式的系数向量做等长映射")。]]
#v(5pt)
#tag[推导]　#text("取 x=v、y=−u，对应 Q 两行为 (0,1)、(−1,0)，行正交且单位，代入即得。")

#tag[变式]　#text("原系数长度平方5，目标10，正交变换保持长度，不可能。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T239　 /　2020　七.3] <a238> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q238>)[#tag[回题 122]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("单位圆上的二次型最大值")　·　第 17 讲　/　衔接 16-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("用最大特征值或柯西不等式")。]]
#v(5pt)
#tag[推导]　#text("柯西不等式给上界13(x²+y²)=13。取等需 (x,y) 与 (2,−3) 共线，故取 ±(2,−3)/√13。 也可写成列 (2,−3) 与其转置的乘积，非零特征值为长度平方 13，最大值在该方向取得。")

#tag[变式]　#text("半径翻倍，二次型最大值52，取等点也翻倍。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T240　 /　2020　八.1] <a239> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q239>)[#tag[回题 122]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正定分块阵的合同消元")　·　第 21 讲　/　衔接 21-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("主块正定可逆后消去交叉块")。]]
#v(5pt)
#tag[推导]　#text("DP 上块行为 (2I,0)，下块行为 (Cᵀ,B−CᵀC/2)。左乘 Pᵀ 抵消左下块，得对角块2I和 B−CᵀC/2。")

#tag[变式]　#text("取非零列 (x,0) 代入，得 A 正定，因而可逆。设右上块为 Y，消项要求 AY+C=0，故 ")$Y=-A^(-1) C$#text("。下方转置块同时消失，右下块成为 ")$B-C^T A^(-1) C$#text("。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T241　 /　2020　八.2] <a240> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q240>)[#tag[回题 123]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("舒尔补正定性")　·　第 18 讲　/　衔接 18-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("可逆合同保持正定，再限制到末坐标块")。]]
#v(5pt)
#tag[推导]　#text("任取非零 y，代入非零分块列 (−Cy,y)ᵀ，原二次型化为 yᵀ(B−CᵀC)y，故严格正。 也可作换元 x=u−Cy。合同后矩阵为 diag(I,B−CᵀC)，令 u=0 即得结论。")

#tag[变式]　#text("足够。原二次型为 ‖x+Cy‖²+yᵀ(B−CᵀC)y。y 非零时第二项正，y 为零而 x 非零时首项正。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T242　 /　2021　一.1] <a241> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q241>)[#tag[回题 123]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("对称矩阵乘积")　·　第 02 讲　/　衔接 22-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("转置使因子反序，逆矩阵须存在")。]]
#v(5pt)
#tag[推导]　#text("转置得BA，故当且仅当AB=BA。取A为对角阵(1,2)，B交换两坐标，AB两个非对角元为1、2，不对称。")

#tag[变式]　#text("正交时 (AB)ᵀAB=BᵀAᵀAB=I。正定时取 A=diag(1,2)，B 两行为 (2,1)、(1,2)，二者正定但不交换，故积不对称。一般对称阵可取零阵，求逆前须确认非奇异。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T243　 /　2021　一.2] <a242> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q242>)[#tag[回题 124]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("已知相关式选极大无关组")　·　第 08 讲　/　衔接 05-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("消去两个冗余向量后按秩判断")。]]
#v(5pt)
#tag[推导]　#text("d、e均由a,b,c生成，故前三列秩也是3，取a,b,c。")

#tag[变式]　#text("可行。由a=(d+b)/2、c=e−d还原全部原列，三列生成秩3的空间，必独立。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T244　 /　2021　一.3] <a243> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q243>)[#tag[回题 124]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("非零特征值与秩")　·　第 13 讲　/　衔接 02-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("非对角化时用幂零矩阵检验")。]]
#v(5pt)
#tag[推导]　#text("后两列独立，秩2。上三角对角全零，非零根数为0，两者不等。")

#tag[变式]　#text("必相等。相似变换保持秩，对角阵秩就是非零对角元个数。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T245　 /　2021　一.4] <a244> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q244>)[#tag[回题 125]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("对角化充要条件")　·　第 15 讲　/　衔接 15-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先确认特征多项式在所论数域分裂")。]]
#v(5pt)
#tag[推导]　#text("特征多项式为(λ²+1)(λ−2)。有非实根，不能实对角化；复数域三根互异，可以。")

#tag[变式]　#text("只剩三重根2，A−2I秩1，独立方向仅2个，两种数域均不行。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T246　 /　2021　一.5] <a245> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q245>)[#tag[回题 125]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("矩阵方程与惯性指数")　·　第 17 讲　/　衔接 13-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("因式分解找候选根，再用行列式定重数")。]]
#v(5pt)
#tag[推导]　#text("每个根只能为2或−1。若2出现k次，行列式绝对值为2的k次方，故k=1。按谱正交变换并缩放得u²−v²−w²。")

#tag[变式]　#text("此时2出现两次，另一个根为−1，规范形u²+v²−w²。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T247　 /　2021　二.1] <a246> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q246>)[#tag[回题 126]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("伴随与逆的行列式")　·　第 01 讲　/　衔接 01-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("数乘按矩阵阶数取幂")。]]
#v(5pt)
#tag[推导]　#text("伴随阵的行列式为3²，数乘阵的行列式为27×(−2)，相除得−1/6。")

#tag[变式]　#text("伴随阵行列式改为3，分母改为9×(−2)，仍为−1/6。相同结果来自阶次因子恰好抵消。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T248　 /　2021　二.2] <a247> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q247>)[#tag[回题 126]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("置换矩阵的高次幂")　·　第 02 讲　/　衔接 21-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("按奇偶化简，左行右列")。]]
#v(5pt)
#tag[推导]　#text("交换两次复原。左边等于P，右边等于I，故行序为第二、第一、第三，结果各行(3,4,5),(1,0,2),(6,7,8)。")

#tag[变式]　#text("只交换末两列，得各行(1,2,0),(3,5,4),(6,8,7)。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T249　 /　2021　二.3] <a248> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q248>)[#tag[回题 127]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("平移矩阵的行列式")　·　第 13 讲　/　衔接 13-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("奇异条件给出全部特征值")。]]
#v(5pt)
#tag[推导]　#text("三个不同的根为1、−2、4，已占满三阶。各加3后相乘得4×1×7=28。")

#tag[变式]　#text("不唯一。取对角元1、−2、t，结果为4(t+3)，可随t改变。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T250　 /　2021　二.4] <a249> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q249>)[#tag[回题 127]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正交投影的核")　·　第 12 讲　/　衔接 12-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("构造非零解并核算零度")。]]
#v(5pt)
#tag[推导]　#text("由x=u(uᵀx)知解为u的倍数。反代x=tu时，因uᵀu=1，任意实数t都成立。")

#tag[变式]　#text("左乘uᵀ得−2uᵀx=0，再由x=3u(uᵀx)得唯一零解。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T251　 /　2021　二.5] <a250> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q250>)[#tag[回题 128]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("二次曲线投影")　·　第 19 讲　/　衔接 19-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("消平方项后保留实数可行范围")。]]
#v(5pt)
#tag[推导]　#text("消去高度得到x²+y²+x=9，须加x≥0和投影高度为零。满足条件时原高度可取正负根号x，故无多余点。")

#tag[变式]　#text("直接代入得2x²+y²=9，投影高度为零。任意实x均可还原，不再限制非负。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T252　 /　2021　三.1] <a251> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q251>)[#tag[回题 128]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("叉乘矩阵表示")　·　第 19 讲　/　衔接 19-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("逐行对照外积分量顺序")。]]
#v(5pt)
#tag[推导]　#text("令b=(x,y,z)ᵀ，按分量得(−3y−z,3x−2z,x+2y)ᵀ，矩阵各行为(0,−3,−1),(3,0,−2),(1,2,0)。")

#tag[变式]　#text("叉乘反序变号，故取原矩阵的负，也即原反对称矩阵的转置。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T253　 /　2021　三.2] <a252> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q252>)[#tag[回题 129]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("三阶反对称矩阵的谱")　·　第 13 讲　/　衔接 13-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("由特征多项式区分实根和复根")。]]
#v(5pt)
#tag[推导]　#text("沿首行展开得λ(λ²+9)+16λ=λ(λ²+25)，根为0与正负5i。")

#tag[变式]　#text("K的三个复根互异，复数域可对角化。平方后得到零根一次、−25两次。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T254　 /　2021　三.3] <a253> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q253>)[#tag[回题 129]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("反对称矩阵与正交")　·　第 22 讲　/　衔接 17-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("对实数标量转置")。]]
#v(5pt)
#tag[推导]　#text("令c=xᵀKx，标量转置不变，故c=xᵀKᵀx=−c，得c=0。")

#tag[变式]　#text("必然。代各坐标单位列得对角元零，再代第i、j单位列之和，得两个对称位置元素之和为零。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T255　 /　2021　四.1] <a254> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q254>)[#tag[回题 130]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("递归分块方阵的阶与平方")　·　第 21 讲　/　衔接 21-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("每次阶数翻倍，分块乘法看交叉项")。]]
#v(5pt)
#tag[推导]　#text("阶数2、4。H₁自乘交叉项抵消得5I₂；H₂平方的两对角块均为5H₁²，另两块为零，故为25I₄。")

#tag[变式]　#text("不是。非对角块变成4H₁²=20I₂，不再是零块。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T256　 /　2021　四.2] <a255> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q255>)[#tag[回题 130]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("递归矩阵的逆")　·　第 21 讲　/　衔接 21-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("归纳证明平方为单位阵的倍数")。]]
#v(5pt)
#tag[推导]　#text("分块自乘得每个对角块为4Fₖ²，非对角块为零。由初值归纳，Fₖ²为4的k次方乘单位阵。故逆为Fₖ除以4的k次方。")

#tag[变式]　#text("第一级起自乘为零，不可逆。只有零级可逆。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T257　 /　2021　五] <a256> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q256>)[#tag[回题 131]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("部分和向量组的无关性")　·　第 08 讲　/　衔接 08-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("列变换为单位上三角")。]]
#v(5pt)
#tag[推导]　#text("由aᵢ=bᵢ−2bᵢ₋₁可还原所有原列。新组共n列，张成空间维数至少n，故无关。")

#tag[变式]　#text("前n−1列仍可还原相应原列，末列冗余，故秩n−1。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T258　 /　2021　六] <a257> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q257>)[#tag[回题 131]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("参数矩阵秩与非齐次通解")　·　第 06 讲　/　衔接 06-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("前两行无关，第三行须同步验证常数")。]]
#v(5pt)
#tag[推导]　#text("前两行独立。由末两列知第三行是首行两倍减第二行，故a=2,b=−1，右端也满足2−2=0。解为(1−s,2−t,s,t)，s,t任意。")

#tag[变式]　#text("参数仍是2与−1，消元后出现0=1，增广秩3，无解。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T259　 /　2021　七] <a258> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q258>)[#tag[回题 132]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("二次矩阵恒等式与秩和")　·　第 22 讲　/　衔接 22-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("乘积零给上界，和可逆给下界")。]]
#v(5pt)
#tag[推导]　#text("两阵乘积零，前者的核包含后者的像，秩和至多n；差为可逆阵，秩和至少n。两核交为零且维数和n，各取基合并得特征向量基。")

#tag[变式]　#text("不一定。仅右上角为1的二阶矩阵平方零却非零，若可对角化则所有根为零迫使其为零。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T260　 /　2021　八] <a259> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q259>)[#tag[回题 132]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("柱面反求参数与正交基")　·　第 16 讲　/　衔接 16-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("迹和行列式定参数，按指定次序排单位列")。]]
#v(5pt)
#tag[推导]　#text("迹不变给 2a+4=6，行列式不变给 4(a²−b²)=0。前二阶块沿(1,1)及(1,−1)方向的根为a+b及a−b，故分别为2、0，a=b=1。取x=(u+v)/√2，y=(−u+v)/√2，z=w。")

#tag[变式]　#text("两根次序反转，a=1,b=−1。改取x=(u+v)/√2，y=(u−v)/√2，z=w。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T261　 /　2021　九.1] <a260> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q260>)[#tag[回题 133]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("矩阵等价的充要条件")　·　第 05 讲　/　衔接 05-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("同型矩阵化为秩标准形")。]]
#v(5pt)
#tag[推导]　#text("交换A的两列得到B，所以等价。迹分别为1与0，相似保持迹，故不相似。")

#tag[变式]　#text("不行。行变换使原零列始终为零，而两阵零列位置不同。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T262　 /　2021　九.2] <a261> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q261>)[#tag[回题 133]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("向量组等价的反例")　·　第 07 讲　/　衔接 07-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("秩相同只说明维数相同")。]]
#v(5pt)
#tag[推导]　#text("都秩2，但第一组张成的向量末项必为零，不能表示另一组末列，故不等价。")

#tag[变式]　#text("可以。前一张成空间包含于后一空间，有限维且等维，故相等，可以双向表示。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T263　 /　2023A　一.1] <a262> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q262>)[#tag[回题 134]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("行列式为零的充要条件")　·　第 01 讲　/　衔接 01-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("区分列相关和两列成比例")。]]
#v(5pt)
#tag[推导]　#text("有一对成比例足以奇异，但取列为前两个坐标单位列及其和，无两列成比例，仍奇异。正确判据是存在非零列x使Ax=0，即列相关。")

#tag[变式]　#text("此时相关必可互为倍数，故等价。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T264　 /　2023A　一.2] <a263> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q263>)[#tag[回题 134]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("列满秩与矩阵等价")　·　第 08 讲　/　衔接 08-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("区分同维子空间和同一子空间")。]]
#v(5pt)
#tag[推导]　#text("同型矩阵等价当且仅当等秩，故前问是。取A为前两个坐标单位列，B为后两个，秩均2而列空间不同。")

#tag[变式]　#text("能。用A的列表示B的列给出二阶T。B秩2迫使T秩2，故可逆。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T265　 /　2023A　一.3] <a264> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q264>)[#tag[回题 135]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("齐次方程同解与秩")　·　第 10 讲　/　衔接 10-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("解空间相同可推出维数相同")。]]
#v(5pt)
#tag[推导]　#text("A核维数2，B核至少二维，故秩在0至3间。取A的任意k个独立行作B的非零行可实现k=1,2,3，零阵实现0。")

#tag[变式]　#text("在原包含条件下两核同维，必相同。若去掉包含条件，只等秩不能断言。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T266　 /　2023A　一.4] <a265> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q265>)[#tag[回题 135]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("含参矩阵的重根")　·　第 15 讲　/　衔接 15-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("按重根检验特征子空间维数")。]]
#v(5pt)
#tag[推导]　#text("特征多项式为(λ−2)²(λ−3)。A−2I的首两行相同，仅末位非零；要有两个独立方向须秩1，故a=b=0。")

#tag[变式]　#text("不需。特征多项式为(λ−2)乘以((λ−2)(λ−3)−2)，三个根为2、1、4，必可对角化。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T267　 /　2023A　一.5] <a266> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q266>)[#tag[回题 136]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("曲面交线投影")　·　第 19 讲　/　衔接 19-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("从线性约束解出被消坐标")。]]
#v(5pt)
#tag[推导]　#text("代入原高度得x²+(x−y)²=4，投影高度为零。每点都能取原高度x−y，无增点。")

#tag[变式]　#text("恢复x=y+z，故该面内满足(y+z)²+z²=4，投影点横坐标为零。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T268　 /　2023A　二.1] <a267> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q267>)[#tag[回题 136]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("行和与齐次通解")　·　第 10 讲　/　衔接 14-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("用秩确认已找到全部独立方向")。]]
#v(5pt)
#tag[推导]　#text("全一列e满足Ae=5e。不能，A的秩不决定A−5I的秩。取首方向为e的标准正交基。在此基中分别令A为对角阵(5,5,5,0)或(5,2,1,0)。两者秩均为3且Ae=5e，所求核维数分别为3和1。")

#tag[变式]　#text("列和为零给Aᵀe=0，零度1，故x=te，t任意。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T269　 /　2023A　二.2] <a268> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q268>)[#tag[回题 137]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("伴随矩阵多项式行列式")　·　第 21 讲　/　衔接 13-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先由奇异性定谱，再对各根计算")。]]
#v(5pt)
#tag[推导]　#text("行列式−6，伴随为−6倍逆。三根互异，沿各特征方向的合成倍数为−5、−1、−1，乘积为−5。")

#tag[变式]　#text("不能。按余子式得伴随对角为0、0、2，相加后行列式为1×2×2=4。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T270　 /　2023A　二.3] <a269> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q269>)[#tag[回题 137]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("参数向量组无关")　·　第 08 讲　/　衔接 08-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("方阵行列式不为零")。]]
#v(5pt)
#tag[推导]　#text("排成列后行列式a³+1=(a+1)(a²−a+1)，第二因子恒正，故a≠−1。")

#tag[变式]　#text("三列之和为零，首两列的左上二阶子式为1，故秩2，关系系数为任意实数乘(1,1,1)。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T271　 /　2023A　二.4] <a270> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q270>)[#tag[回题 138]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("非标准基坐标")　·　第 09 讲　/　衔接 09-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("按列排基后解线性方程组")。]]
#v(5pt)
#tag[推导]　#text("设坐标为a,b,c，则a+c=4、a+b=3、b+c=1，前两式之和减第三式得2a=6。故坐标(3,0,1)。")

#tag[变式]　#text("重排为(1,3,0)，加倍的基向量系数减半，故为(1/2,3,0)。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T272　 /　2023A　二.5] <a271> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q271>)[#tag[回题 138]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("含参二次型正定")　·　第 18 讲　/　衔接 18-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("对称化并联立全部顺序主子式")。]]
#v(5pt)
#tag[推导]　#text("对称阵的非对角元依次为t、0、1。顺序主子式1、3−t²、5−2t²，均正要求t²<5/2。")

#tag[变式]　#text("配方得(x+ty)²+2(z+y/2)²+(5/2−t²)y²。边界半正定，取(−2t,2,−1)即为零。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:10.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T273　 /　2023A　三] <a272> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q272>)[#tag[回题 139]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("非等宽分块求逆")　·　第 03 讲　/　衔接 21-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("交换分块列化为块对角后还原")。]]
#v(5pt)
#tag[推导]　#text("将列按 3、1、2 重排，得到对角块 2 与两行为 (1,1)、(0,3) 的块。后者逆的两行为 (1,−1/3)、(0,1/3)。若 MP=D，则 M⁻¹=PD⁻¹，即将逆块行重排为 2、3、1。令M作用于(x,y,z)得到(u,v,w)。依次解得z=u/2，y=w/3，x=v−w/3，故逆阵三行是(0,1,−1/3),(0,0,1/3),(1/2,0,0)。")

#tag[变式]　#text("首行消失，余式迫使x=y=0，z任意，核由(0,0,1)生成。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T274　 /　2023A　四] <a273> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q273>)[#tag[回题 139]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("过交线且垂直的平面")　·　第 19 讲　/　衔接 19-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("以平面束配合法向量点积")。]]
#v(5pt)
#tag[推导]　#text("用系数a,b组合前两式，法向为(a,b,a−b)。点积为2a，故a=0，取b=1，目标为y−z=1。")

#tag[变式]　#text("法向点积恒为a−b−a+b=0。所有非零系数组合均合适，故有无穷多个。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T275　 /　2023A　五] <a274> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q274>)[#tag[回题 140]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("参数齐次组与附加约束")　·　第 06 讲　/　衔接 06-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("行列式为零与非零分别查相容性")。]]
#v(5pt)
#tag[推导]　#text("若t不是0或1，齐次组只有零解，不满足附加式。t=0时得(1,−1,0)；t=1时得(0,0,1)。")

#tag[变式]　#text("无。两种特殊参数各只有一条核方向，代入附加式后系数都被迫为零。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T276　 /　2023A　六] <a275> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q275>)[#tag[回题 140]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("特解与齐次基合并")　·　第 22 讲　/　衔接 10-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("对线性组合施加系数矩阵")。]]
#v(5pt)
#tag[推导]　#text("若系数a,b₁,c给出零组合，左乘A得三系数和为零。原式只剩b₁u+cv=0，故b₁=c=0，进而a=0。")

#tag[变式]　#text("第一列减两倍第二列再加第三列等于零，因此相关，即使右端非零也一样。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T277　 /　2023A　七] <a276> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q276>)[#tag[回题 141]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("基间过渡矩阵")　·　第 09 讲　/　衔接 09-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("约定新基矩阵等于旧基矩阵右乘过渡阵")。]]
#v(5pt)
#tag[推导]　#text("旧基坐标由(a+b,b+c,c)=(x,y,z)解得(x−y+z,y−z,z)。三列依次(1,0,1),(−1,1,0),(1,0,0)，故过渡阵按此排列。")

#tag[变式]　#text("按新坐标加权上述三列，得(0,1,2)。代入旧基可还原向量(1,3,2)。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T278　 /　2023A　八] <a277> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q277>)[#tag[回题 141]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("无平方项的二次型与曲面")　·　第 16 讲　/　衔接 16-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("由特征向量约束反推交叉项")。]]
#v(5pt)
#tag[推导]　#text("三个行和均4，解得每个非对角元为2，故f=4xy+4xz+4yz。全一方向根4，垂面根−2。依次单位化(1,1,1),(1,−1,0),(1,1,−2)为列，得4u²−2v²−2w²，双叶双曲面。")

#tag[变式]　#text("除以−4后两正一负，右端为1，改为单叶双曲面。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T279　 /　2023A　九] <a278> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q278>)[#tag[回题 142]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正定矩阵乘积判别")　·　第 22 讲　/　衔接 22-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("按实对称正定定义，充分性用合同")。]]
#v(5pt)
#tag[推导]　#text("对称给AB=BA。于是B保持A的各特征子空间，在其中分别选B的标准正交特征基。合并后AB的各根为两正根之积，故正定。")

#tag[变式]　#text("能。令S为A的实对称正定平方根，则S的逆左乘AB再右乘S得SBS。后者与B合同且正定，故AB谱全正，但不对称。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T280　 /　2024　一.1] <a279> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q279>)[#tag[回题 142]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("数乘矩阵的伴随")　·　第 03 讲　/　衔接 01-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("每个代数余子式阶数比原阵少一")。]]
#v(5pt)
#tag[推导]　#text("每个代数余子式由四阶子阵得到，每行提出−2，故新伴随等于原伴随的16倍；即使A奇异也成立。")

#tag[变式]　#text("第一行对应的余子式删去这一行，不变；其余余子式均乘−2。转置后伴随第一列不变，其余列乘−2。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T281　 /　2024　一.2] <a280> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q280>)[#tag[回题 143]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("向量组无关的判据")　·　第 08 讲　/　衔接 08-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("反证时从非平凡关系解出一列")。]]
#v(5pt)
#tag[推导]　#text("若有一列可表示，移项得到该列系数为1的非平凡零组合。反之有非平凡零组合时，任选一个非零系数移项相除，即可表示其对应列。")

#tag[变式]　#text("不一定。取两个相同的第一坐标单位列和一个第二坐标单位列，最后一列不能由前两列生成。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T282　 /　2024　一.3] <a281> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q281>)[#tag[回题 143]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("实矩阵与格拉姆矩阵的核")　·　第 10 讲　/　衔接 18-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("左乘转置将等式化为长度平方")。]]
#v(5pt)
#tag[推导]　#text("Ax=0显然推出AᵀAx=0。反向左乘xᵀ得Ax的长度平方为零，故Ax=0。两者零度均为2，列数相同，故秩均2。")

#tag[变式]　#text("不成立。取一列(1,i)ᵀ，转置乘自身为1+i²=0，但原列秩1。换成共轭转置可恢复结论。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T283　 /　2024　一.4] <a282> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q282>)[#tag[回题 144]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("平面交线与相容性")　·　第 05 讲　/　衔接 06-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("不同平行交线无公共点，法向量张成二维")。]]
#v(5pt)
#tag[推导]　#text("三条线方向均沿z轴。前两平面固定x=1,y=2，故c≠3时无共同点，交线互异。第三法向为前两者之和，系数秩2，常数不相容使增广秩3。")

#tag[变式]　#text("第三方程由前两式相加得到，增广秩也为2，三条交线重合为(1,2,t)。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T284　 /　2024　一.5] <a283> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q283>)[#tag[回题 144]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("投影曲线旋转")　·　第 19 讲　/　衔接 19-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("代入固定坐标，再把径向平方改为两坐标平方和")。]]
#v(5pt)
#tag[推导]　#text("固定原y=1，得到z²−x²=1。投影平面内任意这样的点均能还原。绕x轴旋转后y²+z²−x²=1，为单叶双曲面。")

#tag[变式]　#text("先得x²−z²=1，再得x²−y²−z²=1，为双叶双曲面。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T285　 /　2024　二.1] <a284> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q284>)[#tag[回题 145]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("代数余子式等于原元素")　·　第 21 讲　/　衔接 02-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("与转置乘得行列式倍单位阵，再排除零根")。]]
#v(5pt)
#tag[推导]　#text("伴随为Aᵀ，故AAᵀ=dI，d为行列式。非零行的长度平方给d>0。两边取行列式得d²=d³，故d=1，A正交。")

#tag[变式]　#text("不一定。取2I₂，两个对角余子式均为2，其余为零，但行列式是4。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T286　 /　2024　二.2] <a285> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q285>)[#tag[回题 145]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("非零矩阵落入核")　·　第 06 讲　/　衔接 22-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("取乘积右侧的非零列")。]]
#v(5pt)
#tag[推导]　#text("至少有一列为A的非零核向量。行列式t²(t−2)为零，故t=0或2。反之任一奇异值都可把非零核向量置于B首列，余列取零。")

#tag[变式]　#text("没有。A前两行后两列的二阶子式恒为1，零度至多1，B各列不能张成二维空间。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T287　 /　2024　二.3] <a286> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q286>)[#tag[回题 146]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("互异特征值与奇异性")　·　第 13 讲　/　衔接 15-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("互异根可对角化，零根仅一次")。]]
#v(5pt)
#tag[推导]　#text("恰有一个零根，且每个根都单重。四个独立特征向量组成基，对角化后只有一个零对角元，秩3。")

#tag[变式]　#text("不确定。对应对角阵秩2；在该对角阵第一行第二列填1，仍为同谱三角阵，秩升至3。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T288　 /　2024　二.4] <a287> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q287>)[#tag[回题 146]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("给定基到标准基")　·　第 09 讲　/　衔接 09-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("基向量作为列，求原基阵的逆")。]]
#v(5pt)
#tag[推导]　#text("令(a+2b,b+3c,c)=(x,y,z)，得c=z，b=y−3z，a=x−2y+6z，故过渡阵三行是(1,−2,6),(0,1,−3),(0,0,1)。")

#tag[变式]　#text("此时用原基阵而非其逆，加权三列得(5,5,1)。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T289　 /　2024　二.5] <a288> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q288>)[#tag[回题 147]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("非对称表达式的二次型秩")　·　第 17 讲　/　衔接 17-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先取矩阵对称部分")。]]
#v(5pt)
#tag[推导]　#text("展开为(x+y)²+3z²。变量x+y、z独立，可补y为第三变量，故秩2。原B可逆不表示二次型满秩。")

#tag[变式]　#text("对称部分的前二阶块对角元均1，非对角元均2，行列式−3，末元3，故秩3。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T290　 /　2024　三] <a289> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q289>)[#tag[回题 147]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("平面束与二面角")　·　第 19 讲　/　衔接 19-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("保留两个齐次系数，点积取绝对值")。]]
#v(5pt)
#tag[推导]　#text("设平面为a(x−1)+b(y−2)=0。夹角余弦为a的绝对值除以根号下2(a²+b²)。令其等于1/2得a²=b²，故x−1加或减(y−2)等于零。")

#tag[变式]　#text("余弦平方为1/2得b=0，只有x=1。系数a不可同时为零。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T291　 /　2024　四] <a290> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q290>)[#tag[回题 148]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("向量组单向表示及选基")　·　第 07 讲　/　衔接 05-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先验证首组三列可逆，再令后组降秩")。]]
#v(5pt)
#tag[推导]　#text("p、q独立。不能生成全空间意味着r在其张成平面内。由首末项系数都为1，得r=p+q，所以t=2。取p、q。")

#tag[变式]　#text("首项迫使p系数为零，末项迫使q系数为1，故r=q，t=1。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T292　 /　2024　五.1] <a291> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q291>)[#tag[回题 148]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("根据特解和齐次方向表示一列")　·　第 07 讲　/　衔接 07-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("消去缺少的第一列")。]]
#v(5pt)
#tag[推导]　#text("分别看特解和齐次方向，得a+2b=d以及a=2c。代入得b=d/2−c。")

#tag[变式]　#text("此时d=a+2c=4c。核仅一维，A秩2，又a=2c，故b不在c的张成空间内，不能表示。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T293　 /　2024　五.2] <a292> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q292>)[#tag[回题 149]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("不可表示的判别")　·　第 08 讲　/　衔接 08-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("核仅一维，检查目标列在关系式中的系数")。]]
#v(5pt)
#tag[推导]　#text("不能。若能，移项得到第二个系数为1的核向量，与所有核向量第二项为零矛盾。")

#tag[变式]　#text("a−2b+d=0，故b=(a+d)/2。核中第二项为零只可能是零列，说明其余三列独立，表示唯一。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T294　 /　2024　六] <a293> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q293>)[#tag[回题 149]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("伴随特征向量反推二次型")　·　第 16 讲　/　衔接 16-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("由行列式确定原特征值，再在重根空间正交化")。]]
#v(5pt)
#tag[推导]　#text("行列式12，故Au=3u。在u的正交补上A为−2倍，得A=−2I+5uuᵀ/2。正交标准形3s²−2t²−2w²，右端正，双叶双曲面。")

#tag[变式]　#text("此时u属于重根−2。单根方向可取(0,0,1)或(1,−1,0)，用各自的单位投影重构得不同A，故不唯一。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T295　 /　2024　七] <a294> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q294>)[#tag[回题 150]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("广义特征向量与基变换")　·　第 20 讲　/　衔接 20-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("对消失组合施加矩阵减单位阵")。]]
#v(5pt)
#tag[推导]　#text("设三列的零组合系数为a,b,c。作用A+I得3au+cv=0。异根向量独立故a=c=0，继而b=0。按像排坐标列得各行(2,0,0),(0,−1,1),(0,0,−1)。")

#tag[变式]　#text("不能，取w=v满足条件，后二列重合。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T296　 /　2024　八.1] <a295> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q295>)[#tag[回题 150]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("矩阵方程解的对称性")　·　第 22 讲　/　衔接 21-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("转置后用唯一性")。]]
#v(5pt)
#tag[推导]　#text("转置得BᵀA+ABᵀ=2C。交换两项的加法次序知Bᵀ也为解，故Bᵀ=B。")

#tag[变式]　#text("取A为对角阵(1,−1)，C为零，B仅第一行第二列为1。AB=B、BA=−B，满足方程但不对称。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T297　 /　2024　八.2] <a296> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q296>)[#tag[回题 151]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("矩阵方程解的正定性")　·　第 18 讲　/　衔接 18-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("取解矩阵任意非零特征向量夹乘")。]]
#v(5pt)
#tag[推导]　#text("取B任一单位特征向量v，根为λ。左右夹乘得2λvᵀAv=2vᵀCv，两二次型均正，故全部λ正。")

#tag[变式]　#text("同式只保证λ非负。取A=I，B=C为对角阵(1,0)，满足条件却有零根。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T298　 /　2025　一.1] <a297> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q297>)[#tag[回题 151]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("矩阵多项式逆")　·　第 03 讲　/　衔接 21-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("构造乘积为单位阵的倍数")。]]
#v(5pt)
#tag[推导]　#text("展开(A−2I)(A−I)=A²−3A+2I=6I，且两因子可交换。故逆为(A−I)/6。")

#tag[变式]　#text("不一定。A=4I满足原式，此时差为零阵。原多项式在4处为零。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T299　 /　2025　一.2] <a298> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q298>)[#tag[回题 152]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("相关向量组的必然性质")　·　第 08 讲　/　衔接 08-A]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("从非零系数解出对应向量")。]]
#v(5pt)
#tag[推导]　#text("取非平凡零组合。w的系数不能为零，否则u,v相关。移项相除得表示。两种表示相减后由u,v无关知两系数分别相同。")

#tag[变式]　#text("不一定。取u=v=(1,0)，w=(0,1)，前两列相关，不能生成w。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T300　 /　2025　一.3] <a299> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q299>)[#tag[回题 152]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("重组基础解系")　·　第 10 讲　/　衔接 10-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("零度已知，检验组合系数矩阵是否可逆")。]]
#v(5pt)
#tag[推导]　#text("在原基下系数阵三行为(1,0,t),(1,1,0),(0,1,1)，行列式1+t。三列仍在核内，故t≠−1时恰为一组基。")

#tag[变式]　#text("前两列独立，第三列w−u等于第二列减第一列，故秩2。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T301　 /　2025　一.4] <a300> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q300>)[#tag[回题 153]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("正定定义中的量词")　·　第 18 讲　/　衔接 18-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("严格式必须排除零向量")。]]
#v(5pt)
#tag[推导]　#text("代入零列会得到零。等价表述为所有实列均有xᵀAx≥0，且仅当x=0时取等。")

#tag[变式]　#text("能。实对称矩阵各根非负，可逆排除零根，故全正。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T302　 /　2025　一.5] <a301> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q301>)[#tag[回题 153]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("无平方项的二次曲面")　·　第 19 讲　/　衔接 17-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("由惯性指数和右端符号判别")。]]
#v(5pt)
#tag[推导]　#text("对称阵为全一阵减单位阵。全一方向特征值2，分量和为零的平面特征值−1。正交化后2u²−v²−w²=3，为双叶双曲面。")

#tag[变式]　#text("标准式变为v²+w²=2u²，固定u时半径为√2乘u的绝对值，是双圆锥面。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T303　 /　2025　二.1] <a302> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q302>)[#tag[回题 154]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("参数列组的秩")　·　第 05 讲　/　衔接 07-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("先取两独立列，第三列逐项比对")。]]
#v(5pt)
#tag[推导]　#text("u,v的前两项给单位阵，故独立。若w在它们张成的平面内，只能为2u+3v=(2,3,−1,7)，所以a=−1。")

#tag[变式]　#text("前两项仍迫使系数2、3，末项却不等于7，任何a都使三列独立，秩3。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T304　 /　2025　二.2] <a303> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q303>)[#tag[回题 154]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("共轭型矩阵方程")　·　第 03 讲　/　衔接 21-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("右乘消去逆后左提公因子")。]]
#v(5pt)
#tag[推导]　#text("右乘A得(A−I)X=A。A−I的逆各行为(1,−1/2),(0,1/2)。左乘后X各行为(2,−1/2),(0,3/2)。")

#tag[变式]　#text("变成(A−2I)X=A。左侧秩至多1，右侧秩2，无解。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T305　 /　2025　二.3] <a304> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q304>)[#tag[回题 155]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("直线与平面夹角")　·　第 19 讲　/　衔接 11-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("方向向量与法向量的点积给锐角正弦")。]]
#v(5pt)
#tag[推导]　#text("法向(1,1,0)，点积为2。线面角与方向和法向的锐角互余，所求为2除以√6与√2之积，即1/√3。")

#tag[变式]　#text("内积为零，方向平行于平面，且给定点在面上，故整线包含于平面。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T306　 /　2025　二.4] <a305> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q305>)[#tag[回题 155]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("解向量和还原通解")　·　第 10 讲　/　衔接 10-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("取平均作特解，两和作差生成核")。]]
#v(5pt)
#tag[推导]　#text("两和分别减半都是解，得(1,2,0)与(0,1,1)。差(1,1,−1)非零，核维数1，故通解(1,2,0)+t(1,1,−1)。")

#tag[变式]　#text("不能。只能得一个特解。可任取一条过此点的直线作解集，取法向独立的两平面相交实现，并取三解均为该点。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T307　 /　2025　二.5] <a306> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q306>)[#tag[回题 156]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("向量和其像共线")　·　第 14 讲　/　衔接 14-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("向量非零，比较像的末两项")。]]
#v(5pt)
#tag[推导]　#text("v非零，设Av=λv。第二项给λ=2，末项a+3=2得a=−1，第一项3a+1=2a也满足。")

#tag[变式]　#text("末项给λ=a+3，首项3a=a(a+3)，故a²=0。只有a=0，若先除以a会漏解。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T308　 /　2025　三] <a307> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q307>)[#tag[回题 156]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("过交线的垂直平面")　·　第 19 讲　/　衔接 19-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("平面束法向量与给定法向量垂直")。]]
#v(5pt)
#tag[推导]　#text("法向量为(a,2a+b,b)，垂直给4a+2b=0。取a=1,b=−2，首式减两倍次式得x−2z=−5。")

#tag[变式]　#text("常数满足a+3b=0，取a=3,b=−1得3x+5y−z=0，代原点及交线均成立。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T309　 /　2025　四] <a308> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q308>)[#tag[回题 157]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("极大无关组与额外向量")　·　第 07 讲　/　衔接 05-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("核对前两列无关及其余列坐标")。]]
#v(5pt)
#tag[推导]　#text("a,b前两坐标独立，c=a+2b，d=2a−b，故可选a,b。e=3a+b，核对四坐标均相符。")

#tag[变式]　#text("前两项强制系数3、1，末项只能为2，故无法表示。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T310　 /　2025　五.1] <a309> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q309>)[#tag[回题 157]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("给定基下求坐标")　·　第 09 讲　/　衔接 09-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("解以基矩阵为系数的方程组")。]]
#v(5pt)
#tag[推导]　#text("设坐标a,b,c。由a+b=1，b+c=2，a+c=5，前两式相加减第三式得2b=−2。故(a,b,c)=(2,−1,3)。")

#tag[变式]　#text("同法得2b=3−t，故t=3。此时第一与第三坐标为1、2。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T311　 /　2025　五.2] <a310> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q310>)[#tag[回题 158]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("重排与换向量后的过渡矩阵")　·　第 09 讲　/　衔接 09-H]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("旧基矩阵乘过渡阵等于新基矩阵")。]]
#v(5pt)
#tag[推导]　#text("将新列写成旧坐标，依次为(0,1,0),(0,0,1),(1,2,−1)。三列组成的矩阵行列式1，确为一组基。")

#tag[变式]　#text("u=p−2v+w，旧三列在新基下依次为(−2,1,1),(1,0,0),(0,1,0)，按列排列即可。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T312　 /　2025　六.1] <a311> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q311>)[#tag[回题 158]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("非齐次解数与秩上界")　·　第 05 讲　/　衔接 10-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("以同一特解作差得到两个独立齐次解")。]]
#v(5pt)
#tag[推导]　#text("q−p,r−p,s−p均在核中。三差的零组合展开为四原解的零组合，由原解无关知三系数均零。故零度至少3，秩至多2。又有两个独立行，秩为2。")

#tag[变式]　#text("不必。固定前四个未知量均为1，第五个任取便有无穷多解，系数秩为4。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T313　 /　2025　六.2] <a312> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q312>)[#tag[回题 159]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("已知秩定参与通解")　·　第 06 讲　/　衔接 06-C]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("行关系须同时满足常数列")。]]
#v(5pt)
#tag[推导]　#text("末列使第三行中第二行的系数为1，第二列再定第一行系数为2，故a=2,b=1，常数也满足。取y=s,w=t，得(2−s,s,1−s−t,t)。")

#tag[变式]　#text("第三式减两倍第一式及第二式得z=0。于是(2−s,s,0,1−s)为通解。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T314　 /　2025　七] <a313> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q313>)[#tag[回题 159]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("奇异条件与矩阵幂极限")　·　第 15 讲　/　衔接 15-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("互异根保证相似对角化，逐项判模")。]]
#v(5pt)
#tag[推导]　#text("根为1/3、−1/2、3/4，三根互异，存在固定可逆基阵使A对角化。各根绝对值小于1，分别乘方后趋零，换回原基仍趋零。")

#tag[变式]　#text("有非零列v满足Av=−v，连续乘方作用于v在正负v间交替，故矩阵序列不收敛。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T315　 /　2025　八.1] <a314> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q314>)[#tag[回题 160]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("由零空间找非零特征向量")　·　第 14 讲　/　衔接 16-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("按非零特征向量理解。若允许零向量，条件不足")。]]
#v(5pt)
#tag[推导]　#text("两个核向量独立。不同根的向量正交，故x+y=0和y+z=0，所求为任意非零倍的(1,−1,1)。因5确为根，一维候选空间确能取满。")

#tag[变式]　#text("不成立。零矩阵满足所有条件且可取v=0，却没有特征值5。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T316　 /　2025　八.2] <a315> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q315>)[#tag[回题 160]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("构造正交基与标准形")　·　第 16 讲　/　衔接 11-F]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("构造正交基前须补足上一问向量非零的条件")。]]
#v(5pt)
#tag[推导]　#text("两核向量已经正交。垂直于两者的方向为(1,−1,−1)。将此列和两核列依次除以√3、√2、√6组成Q，取X=QY，则标准形为−3y₁²。")

#tag[变式]　#text("第二列减第一列的一半再加倍得 (1,−1,2)。叉积方向可取 (1,−1,−1)。三列按 (1,1,0)、(1,−1,2)、(1,−1,−1) 排列，分别除以 √2、√6、√3，标准形为 2y₃²。")
]

#pagebreak()
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T317　 /　2025　八.3] <a316> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q316>)[#tag[回题 161]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("由谱和方向还原二次型")　·　第 17 讲　/　衔接 16-G]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("若允许零向量，二次型系数并不唯一")。]]
#v(5pt)
#tag[推导]　#text("核至少二维。剩余单位方向u=(1,−1,1)ᵀ/√3，对应根由迹定为6，故A=6uuᵀ，二次型为2(x−y+z)²。")

#tag[变式]　#text("不能。任意实数c给出的A=cuuᵀ均满足，二次型为c(x−y+z)²/3。")
]
#v(1pt)
#line(length:100%,stroke:.85pt+blue)
#v(6pt)
#block(width:100%,height:337pt,breakable:false)[#set text(size:11.6pt)
#set par(leading:.74em,spacing:.9em,justify:false)
#text(size:11pt)[#tag[T318　 /　2025　九] <a317> #h(1fr) #link(<vols>)[#tag[索引]]　#link(<q317>)[#tag[回题 161]]]
#v(4pt)
#text(size:10pt,fill:blue)[#text("矩形矩阵存在左逆的判据")　·　第 22 讲　/　衔接 22-B]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　#text("必要性用秩，充分性构造左逆")。]]
#v(5pt)
#tag[推导]　#text("若Ax=0，则x=BAx=0，列无关。反之非零x满足xᵀAᵀAx为Ax的长度平方且为正，故AᵀA可逆。取B为AᵀA的逆右乘Aᵀ，回代成立。")

#tag[变式]　#text("将等式转置得BᵀAᵀ为m阶单位阵，故充要条件是Aᵀ列无关，即A行无关。")
]
