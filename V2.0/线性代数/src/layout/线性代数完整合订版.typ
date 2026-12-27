#import "../线代主题.typ": *
#set document(author:"信软学院一导生",title:"线性代数完整合订版")
#show: body => notes([线性代数完整合订版],body)
#v(10mm)
#kick[大一数学期末冲刺　 /　 V2.0　　合订本] <vol0>
#v(9mm)
#text(size:28pt,tag[线性代数])
#v(3mm)
#text(size:14pt)[从消元、空间到二次型]
#v(1fr)
#align(center,image("../figures/area.svg",width:95%))
#cap[从左到右，两个向量张成的面积从 1 变为 3，再变为 0。]
#v(1fr)
#concept[把第二个向量换成第一个的两倍，面积就消失了。此时两个方向只剩一个独立方向，行列式为零。后面遇到无关性、秩与可逆性，都可以回到这张图。]
#v(9mm)
#tag[信软学院一导生]　 /　 云帆树屋　·　非商业学习版

#pagebreak()
#[
#set text(size:10.8pt)
#set par(leading:.7em,spacing:1em)
#kick[合订本　 /　 点击页码跳转]
#minihead[按讲找起点] <indexall>
#table(columns:(3.5fr,1fr,1fr,1fr,1fr,1fr,1fr),align:(left,center,center,center,center,center,center),inset:(x:2pt,y:4pt),stroke:(x:none,y:0.5pt+rule),fill:(_,y)=>if y==0{mint}else{paper},[#tag[专题]],[#tag[诊断]],[#tag[讲解]],[#tag[变式]],[#tag[训练]],[#tag[解析]],[#tag[速查]],[01　行列式],[#context link(<d01>,tag([ #counter(page).at(<d01>).first()]))],[#context link(<c01>,tag([ #counter(page).at(<c01>).first()]))],[#context link(<m01>,tag([ #counter(page).at(<m01>).first()]))],[#context link(<t01>,tag([ #counter(page).at(<t01>).first()]))],[#context link(<a01>,tag([ #counter(page).at(<a01>).first()]))],[#context link(<s01>,tag([ #counter(page).at(<s01>).first()]))],[02　矩阵运算],[#context link(<d02>,tag([ #counter(page).at(<d02>).first()]))],[#context link(<c02>,tag([ #counter(page).at(<c02>).first()]))],[#context link(<m02>,tag([ #counter(page).at(<m02>).first()]))],[#context link(<t02>,tag([ #counter(page).at(<t02>).first()]))],[#context link(<a02>,tag([ #counter(page).at(<a02>).first()]))],[#context link(<s02>,tag([ #counter(page).at(<s02>).first()]))],[03　逆矩阵],[#context link(<d03>,tag([ #counter(page).at(<d03>).first()]))],[#context link(<c03>,tag([ #counter(page).at(<c03>).first()]))],[#context link(<m03>,tag([ #counter(page).at(<m03>).first()]))],[#context link(<t03>,tag([ #counter(page).at(<t03>).first()]))],[#context link(<a03>,tag([ #counter(page).at(<a03>).first()]))],[#context link(<s03>,tag([ #counter(page).at(<s03>).first()]))],[04　消元与初等变换],[#context link(<d04>,tag([ #counter(page).at(<d04>).first()]))],[#context link(<c04>,tag([ #counter(page).at(<c04>).first()]))],[#context link(<m04>,tag([ #counter(page).at(<m04>).first()]))],[#context link(<t04>,tag([ #counter(page).at(<t04>).first()]))],[#context link(<a04>,tag([ #counter(page).at(<a04>).first()]))],[#context link(<s04>,tag([ #counter(page).at(<s04>).first()]))],[05　秩],[#context link(<d05>,tag([ #counter(page).at(<d05>).first()]))],[#context link(<c05>,tag([ #counter(page).at(<c05>).first()]))],[#context link(<m05>,tag([ #counter(page).at(<m05>).first()]))],[#context link(<t05>,tag([ #counter(page).at(<t05>).first()]))],[#context link(<a05>,tag([ #counter(page).at(<a05>).first()]))],[#context link(<s05>,tag([ #counter(page).at(<s05>).first()]))],[06　参数方程组],[#context link(<d06>,tag([ #counter(page).at(<d06>).first()]))],[#context link(<c06>,tag([ #counter(page).at(<c06>).first()]))],[#context link(<m06>,tag([ #counter(page).at(<m06>).first()]))],[#context link(<t06>,tag([ #counter(page).at(<t06>).first()]))],[#context link(<a06>,tag([ #counter(page).at(<a06>).first()]))],[#context link(<s06>,tag([ #counter(page).at(<s06>).first()]))],[07　线性组合],[#context link(<d07>,tag([ #counter(page).at(<d07>).first()]))],[#context link(<c07>,tag([ #counter(page).at(<c07>).first()]))],[#context link(<m07>,tag([ #counter(page).at(<m07>).first()]))],[#context link(<t07>,tag([ #counter(page).at(<t07>).first()]))],[#context link(<a07>,tag([ #counter(page).at(<a07>).first()]))],[#context link(<s07>,tag([ #counter(page).at(<s07>).first()]))],[08　线性无关],[#context link(<d08>,tag([ #counter(page).at(<d08>).first()]))],[#context link(<c08>,tag([ #counter(page).at(<c08>).first()]))],[#context link(<m08>,tag([ #counter(page).at(<m08>).first()]))],[#context link(<t08>,tag([ #counter(page).at(<t08>).first()]))],[#context link(<a08>,tag([ #counter(page).at(<a08>).first()]))],[#context link(<s08>,tag([ #counter(page).at(<s08>).first()]))],[09　基与坐标],[#context link(<d09>,tag([ #counter(page).at(<d09>).first()]))],[#context link(<c09>,tag([ #counter(page).at(<c09>).first()]))],[#context link(<m09>,tag([ #counter(page).at(<m09>).first()]))],[#context link(<t09>,tag([ #counter(page).at(<t09>).first()]))],[#context link(<a09>,tag([ #counter(page).at(<a09>).first()]))],[#context link(<s09>,tag([ #counter(page).at(<s09>).first()]))],[10　解空间],[#context link(<d10>,tag([ #counter(page).at(<d10>).first()]))],[#context link(<c10>,tag([ #counter(page).at(<c10>).first()]))],[#context link(<m10>,tag([ #counter(page).at(<m10>).first()]))],[#context link(<t10>,tag([ #counter(page).at(<t10>).first()]))],[#context link(<a10>,tag([ #counter(page).at(<a10>).first()]))],[#context link(<s10>,tag([ #counter(page).at(<s10>).first()]))],[11　正交化],[#context link(<d11>,tag([ #counter(page).at(<d11>).first()]))],[#context link(<c11>,tag([ #counter(page).at(<c11>).first()]))],[#context link(<m11>,tag([ #counter(page).at(<m11>).first()]))],[#context link(<t11>,tag([ #counter(page).at(<t11>).first()]))],[#context link(<a11>,tag([ #counter(page).at(<a11>).first()]))],[#context link(<s11>,tag([ #counter(page).at(<s11>).first()]))],[12　正交投影],[#context link(<d12>,tag([ #counter(page).at(<d12>).first()]))],[#context link(<c12>,tag([ #counter(page).at(<c12>).first()]))],[#context link(<m12>,tag([ #counter(page).at(<m12>).first()]))],[#context link(<t12>,tag([ #counter(page).at(<t12>).first()]))],[#context link(<a12>,tag([ #counter(page).at(<a12>).first()]))],[#context link(<s12>,tag([ #counter(page).at(<s12>).first()]))],[13　特征值],[#context link(<d13>,tag([ #counter(page).at(<d13>).first()]))],[#context link(<c13>,tag([ #counter(page).at(<c13>).first()]))],[#context link(<m13>,tag([ #counter(page).at(<m13>).first()]))],[#context link(<t13>,tag([ #counter(page).at(<t13>).first()]))],[#context link(<a13>,tag([ #counter(page).at(<a13>).first()]))],[#context link(<s13>,tag([ #counter(page).at(<s13>).first()]))],[14　特征向量],[#context link(<d14>,tag([ #counter(page).at(<d14>).first()]))],[#context link(<c14>,tag([ #counter(page).at(<c14>).first()]))],[#context link(<m14>,tag([ #counter(page).at(<m14>).first()]))],[#context link(<t14>,tag([ #counter(page).at(<t14>).first()]))],[#context link(<a14>,tag([ #counter(page).at(<a14>).first()]))],[#context link(<s14>,tag([ #counter(page).at(<s14>).first()]))],[15　相似对角化],[#context link(<d15>,tag([ #counter(page).at(<d15>).first()]))],[#context link(<c15>,tag([ #counter(page).at(<c15>).first()]))],[#context link(<m15>,tag([ #counter(page).at(<m15>).first()]))],[#context link(<t15>,tag([ #counter(page).at(<t15>).first()]))],[#context link(<a15>,tag([ #counter(page).at(<a15>).first()]))],[#context link(<s15>,tag([ #counter(page).at(<s15>).first()]))],[16　实对称矩阵],[#context link(<d16>,tag([ #counter(page).at(<d16>).first()]))],[#context link(<c16>,tag([ #counter(page).at(<c16>).first()]))],[#context link(<m16>,tag([ #counter(page).at(<m16>).first()]))],[#context link(<t16>,tag([ #counter(page).at(<t16>).first()]))],[#context link(<a16>,tag([ #counter(page).at(<a16>).first()]))],[#context link(<s16>,tag([ #counter(page).at(<s16>).first()]))],[17　二次型],[#context link(<d17>,tag([ #counter(page).at(<d17>).first()]))],[#context link(<c17>,tag([ #counter(page).at(<c17>).first()]))],[#context link(<m17>,tag([ #counter(page).at(<m17>).first()]))],[#context link(<t17>,tag([ #counter(page).at(<t17>).first()]))],[#context link(<a17>,tag([ #counter(page).at(<a17>).first()]))],[#context link(<s17>,tag([ #counter(page).at(<s17>).first()]))],[18　正定性],[#context link(<d18>,tag([ #counter(page).at(<d18>).first()]))],[#context link(<c18>,tag([ #counter(page).at(<c18>).first()]))],[#context link(<m18>,tag([ #counter(page).at(<m18>).first()]))],[#context link(<t18>,tag([ #counter(page).at(<t18>).first()]))],[#context link(<a18>,tag([ #counter(page).at(<a18>).first()]))],[#context link(<s18>,tag([ #counter(page).at(<s18>).first()]))],[19　空间解析几何],[#context link(<d19>,tag([ #counter(page).at(<d19>).first()]))],[#context link(<c19>,tag([ #counter(page).at(<c19>).first()]))],[#context link(<m19>,tag([ #counter(page).at(<m19>).first()]))],[#context link(<t19>,tag([ #counter(page).at(<t19>).first()]))],[#context link(<a19>,tag([ #counter(page).at(<a19>).first()]))],[#context link(<s19>,tag([ #counter(page).at(<s19>).first()]))],[20　线性映射],[#context link(<d20>,tag([ #counter(page).at(<d20>).first()]))],[#context link(<c20>,tag([ #counter(page).at(<c20>).first()]))],[#context link(<m20>,tag([ #counter(page).at(<m20>).first()]))],[#context link(<t20>,tag([ #counter(page).at(<t20>).first()]))],[#context link(<a20>,tag([ #counter(page).at(<a20>).first()]))],[#context link(<s20>,tag([ #counter(page).at(<s20>).first()]))],[21　矩阵综合],[#context link(<d21>,tag([ #counter(page).at(<d21>).first()]))],[#context link(<c21>,tag([ #counter(page).at(<c21>).first()]))],[#context link(<m21>,tag([ #counter(page).at(<m21>).first()]))],[#context link(<t21>,tag([ #counter(page).at(<t21>).first()]))],[#context link(<a21>,tag([ #counter(page).at(<a21>).first()]))],[#context link(<s21>,tag([ #counter(page).at(<s21>).first()]))],[22　证明题],[#context link(<d22>,tag([ #counter(page).at(<d22>).first()]))],[#context link(<c22>,tag([ #counter(page).at(<c22>).first()]))],[#context link(<m22>,tag([ #counter(page).at(<m22>).first()]))],[#context link(<t22>,tag([ #counter(page).at(<t22>).first()]))],[#context link(<a22>,tag([ #counter(page).at(<a22>).first()]))],[#context link(<s22>,tag([ #counter(page).at(<s22>).first()]))])

#context link(<vol1>,tag([路线 #counter(page).at(<vol1>).first()]))　#context link(<ex0>,tag([几何 #counter(page).at(<ex0>).first()]))　#context link(<ex5>,tag([综合 #counter(page).at(<ex5>).first()]))　#context link(<vol6>,tag([模拟卷 #counter(page).at(<vol6>).first()]))

#step[点击页眉返回。下一页查专项。训练与模拟题可点题号往返解析。作者序言见第 10–14 页。]
]
#pagebreak()
#[
#set text(size:11pt)
#set par(leading:.68em,spacing:1em)
= 专项入口

#context link(<ex0>,tag([19 专项一　面积、体积和三个方向的关系　 #counter(page).at(<ex0>).first()]))

#context link(<ex1>,tag([19 专项二　过交线的平面怎样选？　 #counter(page).at(<ex1>).first()]))

#context link(<ex2>,tag([19 专项三　影子和反射线相差哪一步？　 #counter(page).at(<ex2>).first()]))

#context link(<ex3>,tag([19 专项四　曲线投影后，哪些点能绕轴扫到？　 #counter(page).at(<ex3>).first()]))

#context link(<ex4>,tag([19 专项五　二次曲面的名字从哪里来？　 #counter(page).at(<ex4>).first()]))

#context link(<ex5>,tag([01　等行和与伴随阵的秩　 #counter(page).at(<ex5>).first()]))

#context link(<ex6>,tag([02　把一个大矩阵逐层拆开　 #counter(page).at(<ex6>).first()]))

#context link(<ex7>,tag([03　循环相邻和为何要看奇偶　 #counter(page).at(<ex7>).first()]))

#context link(<ex8>,tag([04　投影与反射只差一个倍数　 #counter(page).at(<ex8>).first()]))

#context link(<ex9>,tag([05　交换时能共用哪些方向　 #counter(page).at(<ex9>).first()]))

#context link(<ex10>,tag([06　把正定问题缩小一阶　 #counter(page).at(<ex10>).first()]))

#context link(<ex11>,tag([07　旋转后未必得到整个球面　 #counter(page).at(<ex11>).first()]))

#context link(<ex12>,tag([08　矩阵未知量同时出现在两侧　 #counter(page).at(<ex12>).first()]))

#context link(<ex13>,tag([09　代数余子式里藏着哪一行？　 #counter(page).at(<ex13>).first()]))

#context link(<ex14>,tag([10　伴随阵要先看原阵的秩　 #counter(page).at(<ex14>).first()]))

#context link(<ex15>,tag([11　等价、相似与合同，先看换元形式　 #counter(page).at(<ex15>).first()]))

#context link(<ex16>,tag([12　高次幂和递推怎样一起处理？　 #counter(page).at(<ex16>).first()]))

#context link(<ex17>,tag([13　证明线性无关时怎样逐项消去？　 #counter(page).at(<ex17>).first()]))

]
#pagebreak()
#v(10mm)
#kick[大一数学期末冲刺　 /　 V2.0　　01] <vol1>
#v(9mm)
#text(size:28pt,tag[使用指南与学习路线])
#v(3mm)
#text(size:14pt)[用诊断选择起点，按目标安排训练]
#v(1fr)
#align(center,image("../figures/area.svg",width:95%))
#cap[从左到右，两个向量张成的面积从 1 变为 3，再变为 0。]
#v(1fr)
#concept[把第二个向量换成第一个的两倍，面积就消失了。此时两个方向只剩一个独立方向，行列式为零。后面遇到无关性、秩与可逆性，都可以回到这张图。]
#v(9mm)
#tag[信软学院一导生]　 /　 云帆树屋　·　非商业学习版

#pagebreak()
= 从一道题开始
$x+y=3$，$2x+2y=6$。看起来是两个方程，但把第二式减去第一式的两倍，得到 $0=0$。它重复了第一条限制。任意实数 $t$ 都给出一个解 $(t,3-t)$。

现在把 6 换成 7。相减变成 $0=1$，于是没有解。两种情况的系数完全一样。为什么只改一个常数，解就从无穷多变成没有？第 04–06 讲会把这种观察变成通用判据。

#mini[先做哪一题？]
#lead([还不熟悉矩阵],[从 02 讲学行乘列，接 04 讲消元，再回 01、03 讲理解行列式和逆。看完例题，遮住答案试 A。])
#lead([已经学过一遍],[选一讲做两道诊断。算对但说不出适用条件，先看变式页。错在第一步，回基础页；方法正确而计算失误，直接练 B、F。])
#lead([需要综合训练],[先写 G、H 两题。目标是每次使用定理前能说明条件，并在参数失效时主动分支。可由卷末模拟反查薄弱讲次。])
#v(1fr)
#step[讲内的 E、I 指示范和随堂练习。题册 A、B、C、F、G、H 分别练基础、常规、选法、变式、综合与挑战。遇到陌生符号先查下一页。]

#pagebreak()
= 写在草稿纸边的符号
#lead([大小与下标],[$A=(a_(i j))$ 有 $m$ 行 $n$ 列，记 $m times n$。下标先行后列。例如 $a_(2 1)$ 在第二行第一列。])
#lead([向量与转置],[$x=(1,2)^T$ 是两行一列。转置交换行和列，所以 $x^T x=5$ 是数，$x x^T$ 却是二阶方阵。])
#lead([单位阵与零阵],[$I$ 的主对角线全为一，其余为零，乘法作用不改变输入。零阵的尺寸由上下文决定，零向量的长度为零。])
#lead([逆与伴随],[$A^(-1)$ 是逆，只有可逆方阵才有。$A^*$ 在本讲义中表示经典伴随阵，先求每个代数余子式再转置。奇异方阵也有伴随阵。])
#lead([秩与核],[$r(A)$ 表示独立列的最大个数。$ker A$ 是使 $A x=0$ 的全体输入。$dim$ 后的空间用几条基向量就能表示，维数就是几。])
#lead([张成与基],[张成空间由全部线性组合组成。基既能生成整个空间，又没有多余方向。标准基每列只有一个 1，其余为零。])
#lead([内积与长度],[实列向量的内积 $u^T v$ 是对应分量乘积之和。长度 $norm(u)=sqrt(u^T u)$。非零向量除以长度，得到同向的单位向量。])
#lead([数域],[无特别说明时在实数范围计算。$lambda$ 读作拉姆达，常用作特征值的未知量。实矩阵的特征多项式也可能有非实根。])

#pagebreak()
= 三条可切换的路线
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

#pagebreak()
= 对照历年题时先确认卷别
整理资料中有 13 个学年的 15 份卷面。普通线代题位与标题含空间解析几何的卷面分列。不同年份的开课方案会变，普通卷也可能考几何。

#mini[怎样读索引]
从配套网页按学年或关键词搜索。卷号取学年起始年，P 指整理卷 PDF 页码。题号的字母或末位有时区分同题下的多个目标。每条记录有前置讲次、原创训练及额外步骤。训练侧重方法迁移，与卷面题目不逐字对应。

#lead([样本],[2008 学年有 A、B 卷。2009 年另有同日期几何合卷，单列为“2009另A”。2019A 和 2023A 的标题也含空间解析几何。选做题单列，不将每一问都算成必考任务。])
#lead([缺口],[本地缺 2022–23 卷面。2004、2006、2013 学年仅有答案，未计入。2023A、2025 和 2009 另卷未配到对应答案，方法提示采用独立推导。])
#lead([题面条件],[2019A 第六题的两处参数按原印法互相冲突。2025 第八题涉及特征方向，需要明确向量非零。题面有疑问时保留条件差异，不由参考结果反推原题。])
#lead([课程差异],[第 19 讲与五页几何专项按本班范围选读。第 20 讲的多项式映射及综合证明属于拓展或卷面关联内容。各讲节号对照本地课件，不等于本届官方考纲。])
#v(1fr)
#cap[信软学院一导生　 /　 AI 辅助编写与复核。难免挂一漏万，欢迎指正。]

#pagebreak()
#[
#set text(size:11pt)
#set par(leading:.5em,spacing:1em)
= 章节与自测定位

01　行列式 #h(1fr) #context link(<c01>,tag([讲解 #counter(page).at(<c01>).first()]))　#context link(<t01>,tag([题 #counter(page).at(<t01>).first()]))　#context link(<a01>,tag([解 #counter(page).at(<a01>).first()]))

02　矩阵运算 #h(1fr) #context link(<c02>,tag([讲解 #counter(page).at(<c02>).first()]))　#context link(<t02>,tag([题 #counter(page).at(<t02>).first()]))　#context link(<a02>,tag([解 #counter(page).at(<a02>).first()]))

03　逆矩阵 #h(1fr) #context link(<c03>,tag([讲解 #counter(page).at(<c03>).first()]))　#context link(<t03>,tag([题 #counter(page).at(<t03>).first()]))　#context link(<a03>,tag([解 #counter(page).at(<a03>).first()]))

04　消元与初等变换 #h(1fr) #context link(<c04>,tag([讲解 #counter(page).at(<c04>).first()]))　#context link(<t04>,tag([题 #counter(page).at(<t04>).first()]))　#context link(<a04>,tag([解 #counter(page).at(<a04>).first()]))

05　秩 #h(1fr) #context link(<c05>,tag([讲解 #counter(page).at(<c05>).first()]))　#context link(<t05>,tag([题 #counter(page).at(<t05>).first()]))　#context link(<a05>,tag([解 #counter(page).at(<a05>).first()]))

06　参数方程组 #h(1fr) #context link(<c06>,tag([讲解 #counter(page).at(<c06>).first()]))　#context link(<t06>,tag([题 #counter(page).at(<t06>).first()]))　#context link(<a06>,tag([解 #counter(page).at(<a06>).first()]))

07　线性组合 #h(1fr) #context link(<c07>,tag([讲解 #counter(page).at(<c07>).first()]))　#context link(<t07>,tag([题 #counter(page).at(<t07>).first()]))　#context link(<a07>,tag([解 #counter(page).at(<a07>).first()]))

08　线性无关 #h(1fr) #context link(<c08>,tag([讲解 #counter(page).at(<c08>).first()]))　#context link(<t08>,tag([题 #counter(page).at(<t08>).first()]))　#context link(<a08>,tag([解 #counter(page).at(<a08>).first()]))

09　基与坐标 #h(1fr) #context link(<c09>,tag([讲解 #counter(page).at(<c09>).first()]))　#context link(<t09>,tag([题 #counter(page).at(<t09>).first()]))　#context link(<a09>,tag([解 #counter(page).at(<a09>).first()]))

10　解空间 #h(1fr) #context link(<c10>,tag([讲解 #counter(page).at(<c10>).first()]))　#context link(<t10>,tag([题 #counter(page).at(<t10>).first()]))　#context link(<a10>,tag([解 #counter(page).at(<a10>).first()]))

11　正交化 #h(1fr) #context link(<c11>,tag([讲解 #counter(page).at(<c11>).first()]))　#context link(<t11>,tag([题 #counter(page).at(<t11>).first()]))　#context link(<a11>,tag([解 #counter(page).at(<a11>).first()]))

12　正交投影 #h(1fr) #context link(<c12>,tag([讲解 #counter(page).at(<c12>).first()]))　#context link(<t12>,tag([题 #counter(page).at(<t12>).first()]))　#context link(<a12>,tag([解 #counter(page).at(<a12>).first()]))

13　特征值 #h(1fr) #context link(<c13>,tag([讲解 #counter(page).at(<c13>).first()]))　#context link(<t13>,tag([题 #counter(page).at(<t13>).first()]))　#context link(<a13>,tag([解 #counter(page).at(<a13>).first()]))

14　特征向量 #h(1fr) #context link(<c14>,tag([讲解 #counter(page).at(<c14>).first()]))　#context link(<t14>,tag([题 #counter(page).at(<t14>).first()]))　#context link(<a14>,tag([解 #counter(page).at(<a14>).first()]))

15　相似对角化 #h(1fr) #context link(<c15>,tag([讲解 #counter(page).at(<c15>).first()]))　#context link(<t15>,tag([题 #counter(page).at(<t15>).first()]))　#context link(<a15>,tag([解 #counter(page).at(<a15>).first()]))

16　实对称矩阵 #h(1fr) #context link(<c16>,tag([讲解 #counter(page).at(<c16>).first()]))　#context link(<t16>,tag([题 #counter(page).at(<t16>).first()]))　#context link(<a16>,tag([解 #counter(page).at(<a16>).first()]))

17　二次型 #h(1fr) #context link(<c17>,tag([讲解 #counter(page).at(<c17>).first()]))　#context link(<t17>,tag([题 #counter(page).at(<t17>).first()]))　#context link(<a17>,tag([解 #counter(page).at(<a17>).first()]))

18　正定性 #h(1fr) #context link(<c18>,tag([讲解 #counter(page).at(<c18>).first()]))　#context link(<t18>,tag([题 #counter(page).at(<t18>).first()]))　#context link(<a18>,tag([解 #counter(page).at(<a18>).first()]))

19　空间解析几何 #h(1fr) #context link(<c19>,tag([讲解 #counter(page).at(<c19>).first()]))　#context link(<t19>,tag([题 #counter(page).at(<t19>).first()]))　#context link(<a19>,tag([解 #counter(page).at(<a19>).first()]))

20　线性映射 #h(1fr) #context link(<c20>,tag([讲解 #counter(page).at(<c20>).first()]))　#context link(<t20>,tag([题 #counter(page).at(<t20>).first()]))　#context link(<a20>,tag([解 #counter(page).at(<a20>).first()]))

21　矩阵综合 #h(1fr) #context link(<c21>,tag([讲解 #counter(page).at(<c21>).first()]))　#context link(<t21>,tag([题 #counter(page).at(<t21>).first()]))　#context link(<a21>,tag([解 #counter(page).at(<a21>).first()]))

22　证明题 #h(1fr) #context link(<c22>,tag([讲解 #counter(page).at(<c22>).first()]))　#context link(<t22>,tag([题 #counter(page).at(<t22>).first()]))　#context link(<a22>,tag([解 #counter(page).at(<a22>).first()]))

]
#pagebreak()
#block(width:100%)[
#set text(size:13.5pt)
#set par(leading:1.02em,spacing:1.52em,justify:true)
= 写在开始之前

如果你正在翻开这份资料，想必期末考试已经不远了。

不知道此刻的你，是怎样的心情。

也许你已经在图书馆坐了一个下午，面对着厚厚的教材和几百页的 PPT，迟迟不知道该从哪里开始。也许你刚刚下定决心，准备在剩下的几天里，把过去十几周落下的课程重新学一遍。又或者，你已经复习了一段时间，却依然觉得许多知识零零散散，做起题来无从下手。

我想，看到这里的同学中，应该有不少人曾经很擅长数学。

高中时，你或许是那个数学经常能考到一百二三十分，甚至一百四十分的人。你曾经愿意花上半个晚自习去研究一道圆锥曲线，也曾因为独立解出一道导数压轴题而满心欢喜。

可进入大学之后，一切似乎都发生了些变化。

课堂的节奏快了许多，熟悉的数字逐渐被陌生的符号取代。一个高中时可能需要花上几节课才能讲完的知识点，如今或许只占了老师十几分钟的课堂时间。偶尔走神，落下了一两个概念，想着等下课再补，却发现下一节课已经建立在了这些概念之上。

这样的事情重复几次，便慢慢跟不上了。

直到期中考试结束，看着成绩单上六七十分的数字，你或许也曾有过那么一瞬间的恍惚。

#tag[我以前数学明明挺好的，怎么现在连这些都学不会了？]

有人开始怀疑自己的能力，有人逐渐接受了“大学嘛，及格就好”，也有人始终憋着一股劲，想在期末考试中把期中失去的分数重新拿回来。

这些心情，我想都很容易理解。

而这也是我想编写这份资料的原因。
]
#pagebreak()
#block(width:100%)[
#set text(size:13.5pt)
#set par(leading:1.02em,spacing:1.52em,justify:true)
#kick[写在开始之前　 /　 02]
#v(6pt)
在准备期末复习的过程中，我们很容易找到各种各样的复习提纲、公式大全、学霸笔记和历年试题。其中不乏整理得十分优秀的资料。

但我发现，许多复习资料都有一个隐含的前提——#tag[你曾经认真学过这门课，现在只需要回忆一下。]

可对于相当一部分同学而言，所谓的期末复习，可能恰恰是第一次真正开始学习这门课。

当一个人尚且不知道某个概念为什么会出现，不理解公式中每个符号的含义，甚至还没有建立起最基本的知识框架时，一张密密麻麻的公式表，恐怕很难让他产生继续学习的欲望。

于是，在编写这份资料时，我一直在思考一个问题。

#tag[假如让我重新回到大一，回到距离期末考试只剩几天、还有许多知识没有掌握的那个下午，我会希望自己的手边有一份怎样的资料？]

我希望它能够从我熟悉的知识讲起，让我知道那些看似抽象的概念究竟是如何产生的，又是为了解决什么问题。

我希望它能够告诉我，一道题为什么可以这样做，拿到题目时应该如何思考，而不是在几行漂亮的推导之后，留下一个让我百思不得其解的“显然”。

我希望它能够帮我理清知识之间的联系，让我知道自己正在学什么、接下来要学什么，以及在有限的时间里，哪些内容值得优先投入精力。

我还希望，在翻过几页之后，我能够独立做出一道原本不会的题目，重新找回一点学习数学时久违的成就感。

这份资料便是在这样的想法下诞生的。
]
#pagebreak()
#block(width:100%)[
#set text(size:13.5pt)
#set par(leading:1.02em,spacing:1.52em,justify:true)
#kick[写在开始之前　 /　 03]
#v(6pt)
在内容的编排上，我们结合了本校的教材、课程课件与历年试题，在力求数学严谨的基础上，尽可能按照知识本身的逻辑和初学者的理解顺序重新组织内容。

对于重要的概念，我们尝试从直观的例子入手，再逐步过渡到正式的数学语言；对于典型的题目，我们尽可能还原从读题到找到解法的思考过程；对于容易混淆和出错的地方，我们也希望能够提前提醒你，少走一些弯路。

考虑到每个人的基础、目标和剩余时间不同，我们也为不同学习需求的同学留出了选择的空间。

如果你现在的目标是顺利通过考试，希望这份资料能够帮助你在有限的时间里抓住最重要的内容，尽可能多地拿到自己能够拿到的分数。

如果你对期中的成绩仍然有些不甘心，希望在期末一雪前耻，那么也希望这里的知识梳理、题型训练和进阶内容，能够支撑你走得更远一些。

当然，你也不必急着给自己设定一个上限。

也许今天打开这份资料的时候，你还在想着能考到六十分就好。等到真正学完几个章节，能够独立解决几道曾经觉得困难的题目之后，你或许会发现，八十分，甚至更高的成绩，也并非遥不可及。
]
#pagebreak()
#block(width:100%)[
#set text(size:13.5pt)
#set par(leading:1.02em,spacing:1.52em,justify:true)
#kick[写在开始之前　 /　 04]
#v(6pt)
最后，还有几句话想以一个学长的身份和你分享。

进入大学之后，我们都在慢慢适应一种新的学习方式。没有了每天被安排得满满当当的课程，没有了频繁的周考和月考，也很少再有人替我们规划好每一天应该完成的学习任务。

如何安排自己的时间，如何面对一门陌生而困难的课程，如何在落下许多进度之后重新开始，这些其实都是我们需要慢慢学会的事情。

一次不尽如人意的考试，还不足以否定过去十几年里你所积累的数学能力。那些曾经帮助你理解复杂问题、寻找解题思路的思维能力，也不会因为一个学期的疏于练习就凭空消失。

当然，读完这份资料也不会自动让你掌握数学。你依然需要拿起笔，亲手完成一些计算，经历一些卡壳，发现自己的错误，再一点点把它们弄明白。

只是希望在这个过程中，这份资料能够让你少一些无从下手的时刻，多一些恍然大悟的瞬间。

希望当你合上这份资料，走进考场的时候，心里能够多一份有依据的从容。

也希望在某个安静的下午，当你终于独立解出一道曾经让自己望而却步的数学题时，你能够重新体会到那份熟悉的、属于数学的快乐。

#tag[原来，我还是可以学好数学的。]

好了，关于过去的十几周，我们暂且聊到这里。

准备好一支笔，几张草稿纸。

让我们从第一个问题开始。
]
#pagebreak()
#block(width:100%)[
#set text(size:13.5pt)
#set par(leading:1.02em,spacing:1.52em,justify:true)
#kick[写在开始之前　 /　 05]
#v(6pt)
#tag[另记]

作为一名软件工程专业的学生，这份资料的诞生自然也少不了 AI 的参与。从原始资料的整理、知识体系的梳理，到例题的编写、数学图形的绘制与最终的排版，整个过程多少带有一些 #emph[Vibe Coding] 的色彩。某种程度上，或许称之为 #emph[Wish Coding] 更为贴切——把自己心目中一份理想的复习资料应有的模样，一点点描述出来，再尝试将它变成现实。

受限于个人水平、编写时间以及现阶段人工智能的能力，书中内容难免挂一漏万，亦可能存在疏漏、错误及表述欠妥之处。若你在阅读过程中有所发现，或有更好的解题思路与建议，欢迎随时与我交流、指正，不胜感激。

也希望这份资料能够在一届又一届同学的使用与完善中，逐渐成为一份真正值得传递下去的学习资料。

#tag[愿诸君落笔时胸有成竹，合卷时不留遗憾。]

#v(34pt)
#align(right)[

信软学院一导生#linebreak()
二〇二六年十二月于成都

]
]
#pagebreak()
#v(10mm)
#kick[大一数学期末冲刺　 /　 V2.0　　02] <vol2>
#v(9mm)
#text(size:28pt,tag[线性代数零基础讲义])
#v(3mm)
#text(size:14pt)[22 讲　 /　 5 个几何专题　 /　 13 个综合专题]
#v(1fr)
#align(center,image("../figures/area.svg",width:95%))
#cap[从左到右，两个向量张成的面积从 1 变为 3，再变为 0。]
#v(1fr)
#concept[把第二个向量换成第一个的两倍，面积就消失了。此时两个方向只剩一个独立方向，行列式为零。后面遇到无关性、秩与可逆性，都可以回到这张图。]
#v(9mm)
#tag[信软学院一导生]　 /　 云帆树屋　·　非商业学习版

#pagebreak()
= 01　行列式 <d01>
#kick[先修　无　 /　 对照　2.1–2.4]
把方阵的每一列当作一个方向。平面上两列围成的平行四边形若被压成线段，行列式就为零。高阶计算也能利用方向之间的关系。先看有没有一列可以由其余列拼出，再决定是否动手展开。

#mini[试两题，找出起点]
#tag[01]　把三阶方阵的每个元素都乘以 $-2$，行列式乘几？


#tag[02]　将第一行乘以 $3$ 后加到第二行，原第一行保留，行列式变化吗？


#v(1fr)
#mini[核对依据]
#tag[01]　乘 $(-2)^3=-8$。每一行各提出一次因子，漏掉次数会误答 $-2$。


#tag[02]　不变。目标行只是增加了另一行的倍数，第一行本身未被缩放。


#v(1fr)
#step[概念还不稳，从#context link(<c01>,tag([基础 · #counter(page).at(<c01>).first()]))读起。若能计算却说不出条件，直接看#context link(<m01>,tag([选法 · #counter(page).at(<m01>).first()]))。两问都能解释，可先试 01-C、F，再挑 G、H。]
#context link(<t01>,tag([独立训练 · #counter(page).at(<t01>).first()]))　#context link(<a01>,tag([核对过程 · #counter(page).at(<a01>).first()]))　#context link(<s01>,tag([速查 · #counter(page).at(<s01>).first()]))
#pagebreak()
== 01　行列式：把计算化成对角线乘积 <c01>

两条平面向量 $(a,c)$ 和 $(b,d)$ 围出的平行四边形，面积为 $abs(a d-b c)$。保留方向信息，就得到以它们为列的二阶行列式 $a d-b c$。行列式是方阵对应的一个数，记作 $det A$。两列共线时面积为零。

#align(center,image("../figures/area.svg",width:65%))
#cap[三组列向量分别张成面积为 1、3、0 的图形。最右两列共线，平行四边形压成线段。]

#concept[把一行加上另一行的若干倍，行列式不变。交换两行，行列式变号。把一行乘以 $k$，行列式也乘以 $k$。列操作有同样的规则。]

#tag[例题]　求 $A=mat(1,2,1;2,5,4;3,6,5)$ 的行列式。第一列有 1，借它把下面两个数消成零。用 $R_i$ 表示第 $i$ 行，箭头左边写将被替换的行。
$ R_2 <- R_2-2R_1, quad R_3 <- R_3-3R_1. $
第二行变成 $(0,1,2)$，第三行变成 $(0,0,2)$。两步均不改变行列式，因此
$ det A=det mat(1,2,1;0,1,2;0,0,2)=1 dot 1 dot 2=2. $

为什么只乘主对角线？沿第一列展开，只有左上角的 1 有贡献，删掉该行、该列，余下的二阶行列式是 $1 dot 2-2 dot 0$。同理，任意上三角或下三角方阵的行列式都等于对角元之积。

#tag[独立练习]　求 $B=mat(0,2,1;1,3,2;2,6,7)$ 的行列式。若将 $B$ 的第三行改为原第三行的 2 倍再加上第一行，结果如何变化？
#check[交换前两行，再从第三行减去新第一行的 2 倍，得到对角元 1、2、3。换行改变了符号，故 $det B=-6$。第二问乘 2 再加行，结果为 $-12$。]
#pagebreak()
#kick[第 01 讲　 /　 行列式]
== 从题目特征到方法 <m01>
若有整行只剩一个非零元素，就沿它展开，符号看行列编号之和的奇偶。遇到几乎相同的行，先相减造零。若行和相等，可把其余列加到第一列，再从整列提出公共因子。参数可能为零，直接用多线性提出因子，别先除后忘了补查。

#concept[#tag[变式]　求三阶方阵 $A=mat(t,1,1;1,t,1;1,1,t)$ 的行列式，并找出所有使它为零的实参数。]
#mini[推理与书写]
三行之和相同，指的是每行元素相加都得 $t+2$。把第二、三列加到第一列，从新第一列提出 $t+2$，留下全为 $1$ 的首列。再将第二、三行分别减去第一行，新矩阵成上三角，对角元为 $1,t-1,t-1$。于是 $det A=(t+2)(t-1)^2$，零点为 $-2,1$。提因子用了行列式的线性性，因子恰为零时结论仍然有效。


#text(size:10pt)[#tag[卷面定位]　2023A　一.1　P1　/　行列式为零的充要条件。区分列相关和两列成比例。关联训练 #link(<q01-F>)[#tag[01-F]]。]
#mini[展开式里的正负号从哪里来]
$n$ 阶行列式的定义可以用选数来读。每行选一个元素，列号不重复。按行号顺序把选中的列号写成一列数，每一对前大后小的数算一个逆序。把选中的元素相乘，再乘以 $(-1)^k$，其中 $k$ 是逆序总数。对全部 $n!$ 种选法求和，就得到行列式。

例如列号依次为 $3,1,2$，逆序是 $(3,1)$ 和 $(3,2)$，所以 $a_(1 3) a_(2 1) a_(3 2)$ 前取正号。交换两列会改变逆序数的奇偶性，因而整个行列式变号。
#v(1fr)
#warn[倍加不变要求用另一行。把首行加到自身等于乘二，即使从单位阵出发，行列式也会变。]
#mini[改变一个条件]
求第二行所有代数余子式之和，怎样改造原阵？
#check[将第二行改为全一，再沿它展开。代数余子式本身不依赖第二行。]

#pagebreak()
= 02　矩阵运算 <d02>
#kick[先修　无　 /　 对照　1.1]
把平面上的点先沿一个轴拉伸，再绕原点旋转，结果往往取决于先后顺序。矩阵乘法记录的是操作的复合。把输入写为列向量时，右边矩阵先动手。检查乘积的第一列，只需看输入第一根坐标轴的单位向量会被送到哪里。

#mini[试两题，找出起点]
#tag[01]　$A$ 为 $2 times 3$，$B$ 为 $3 times 4$。$A B$、$B A$ 的尺寸各是什么？


#tag[02]　若 $A,B$ 是同阶方阵，$(A B)^T=A^T B^T$ 总对吗？


#v(1fr)
#mini[核对依据]
#tag[01]　$A B$ 为 $2 times 4$，$B A$ 不存在。交换后中间尺寸是 $4$ 与 $2$，不能相乘。


#tag[02]　不总对。转置把行和列交换，正确次序为 $B^T A^T$。只有两矩阵可交换时才可调回。


#v(1fr)
#step[概念还不稳，从#context link(<c02>,tag([基础 · #counter(page).at(<c02>).first()]))读起。若能计算却说不出条件，直接看#context link(<m02>,tag([选法 · #counter(page).at(<m02>).first()]))。两问都能解释，可先试 02-C、F，再挑 G、H。]
#context link(<t02>,tag([独立训练 · #counter(page).at(<t02>).first()]))　#context link(<a02>,tag([核对过程 · #counter(page).at(<a02>).first()]))　#context link(<s02>,tag([速查 · #counter(page).at(<s02>).first()]))
#pagebreak()
== 02　矩阵运算：先作用的是右边那一步 <c02>

把坐标写成一列，矩阵每一行告诉你如何算出一个新坐标。例如 $A=mat(1,2;0,1)$ 把 $(x,y)$ 送到 $(x+2y,y)$。再看 $B=mat(0,-1;1,0)$，它把 $(x,y)$ 逆时针旋转直角，送到 $(-y,x)$。

#tag[例题]　先施行 $B$，再施行 $A$，与反过来一样吗？

先旋转再变形，得到 $(-y+2x,x)$。反过来，先得到 $(x+2y,y)$ 再旋转，结果为 $(-y,x+2y)$。把每个坐标里 $x,y$ 的系数按行排列：
$ A B=mat(2,-1;1,0), quad B A=mat(0,-1;1,2). $
两种操作顺序给出的矩阵不同。代 $(1,0)$ 检验，第一种得到 $(2,1)$，第二种得到 $(0,1)$。

#mini[行乘列从哪里来]
$A B$ 的第 $j$ 列就是 $A$ 作用到 $B$ 第 $j$ 列的结果。例如左上角是 $(1,2)$ 依次乘上第一列的 0、1 再求和，得 $1 dot 0+2 dot 1=2$。

#step[若 $A$ 为 $m times n$，$B$ 为 $n times p$，则 $A B$ 为 $m times p$。中间两个数相同，乘积才有定义。加减法要求行数与列数分别相同，对应元素相加减。]

#tag[独立练习]　取 $C=mat(1,0,2;-1,3,1)$，$D=mat(2;1;-1)$。计算 $C D$，判断 $D C$、$C+D$ 是否有定义。把 $C$ 的行列互换得到转置 $C^T$，写出它的尺寸。
#check[第一行算 $2+0-2=0$，第二行算 $-2+3-1=0$，得二行一列的零矩阵。$D C$ 中间尺寸 1 与 2 不同，$C+D$ 尺寸不同，均无定义。$C^T$ 为 $3 times 2$。]
#pagebreak()
#kick[第 02 讲　 /　 矩阵运算]
== 从题目特征到方法 <m02>
求某个元素时只取左矩阵对应行和右矩阵对应列。求整列时，把它写成左矩阵各列的线性组合。若展开平方，先保留两个不同顺序的交叉项。判断矩阵恒等式时，可先用只含一个非零元素的二阶矩阵试探次序是否有影响。

#concept[#tag[变式]　设 $A=mat(0,1;0,0)$，$B=mat(0,0;1,0)$。比较 $(A+B)^2$ 与 $A^2+2A B+B^2$。]
#mini[推理与书写]
两矩阵都把一个坐标送到另一坐标，再做一次就归零，故 $A^2=B^2=0$。相乘得到 $A B=mat(1,0;0,0)$，$B A=mat(0,0;0,1)$。展开左式得 $A B+B A=I$，右式却为 $2A B$。即使都能相乘，顺序也会改变结果。一般展开中，两式相等恰要求 $A B=B A$。


#text(size:10pt)[#tag[卷面定位]　2015　一.1　P1　/　轮换矩阵逆幂。先用循环阶降低指数，留意右乘方向。关联训练 #link(<q02-B>)[#tag[02-B]]。]

#v(1fr)
#warn[取 $A=mat(0,1;0,0),B=mat(1,0;0,0)$。$A B=0$ 而 $B A=A$。]
#mini[改变一个条件]
置换依次把第一方向送到第二、第二送到第三、第三送回第一。2027 次后第一方向在哪？
#check[三次复原，2027 除以 3 余 2，故到第三方向。左乘置换阵操作行，右乘操作列。]

#pagebreak()
= 03　逆矩阵 <d03>
#kick[先修　01、02　 /　 对照　1.3–1.4]
解数的方程时，除以非零系数即可。矩阵方程还要看系数站在哪一边。把输入依次经过两道可逆操作，要恢复输入，先撤销最后一道。乘积求逆会反转顺序，正好对应逐步还原的过程。

#mini[试两题，找出起点]
#tag[01]　$A$ 可逆，$X A=B$，如何写出 $X$？


#tag[02]　若 $A^2=I$，还能否有非零向量被 $A$ 送到零？


#v(1fr)
#mini[核对依据]
#tag[01]　两边右乘 $A^(-1)$，得到 $X=B A^(-1)$。改成左乘一般不能消去右端的系数矩阵。


#tag[02]　不能。$A$ 自身就是逆，$A x=0$ 再左乘 $A$ 得 $x=0$。这不要求 $A$ 是单位阵。


#v(1fr)
#step[概念还不稳，从#context link(<c03>,tag([基础 · #counter(page).at(<c03>).first()]))读起。若能计算却说不出条件，直接看#context link(<m03>,tag([选法 · #counter(page).at(<m03>).first()]))。两问都能解释，可先试 03-C、F，再挑 G、H。]
#context link(<t03>,tag([独立训练 · #counter(page).at(<t03>).first()]))　#context link(<a03>,tag([核对过程 · #counter(page).at(<a03>).first()]))　#context link(<s03>,tag([速查 · #counter(page).at(<s03>).first()]))
#pagebreak()
== 03　逆矩阵：怎样从结果还原输入？ <c03>

若方阵 $A$ 把列向量 $x$ 变成 $b$，即 $A x=b$，想用同一个矩阵把所有输出还原，就要找 $B$ 使 $B A=A B=I$。这里 $I$ 是主对角线全为 1、其他位置为 0 的单位矩阵。这样的 $B$ 记作 $A^(-1)$。

#tag[例题]　已知 $A=mat(2,1;3,2)$ 和 $b=mat(5;8)$，用逆矩阵解 $A x=b$。

先把输出写成任意的 $(u,v)$。输入为 $(x_1,x_2)$，于是
$ 2x_1+x_2=u, quad 3x_1+2x_2=v. $
第一式乘 2 减第二式，得 $x_1=2u-v$。代回得 $x_2=-3u+2v$。这两行系数就是还原矩阵。代入指定输出：
$ A^(-1)=mat(2,-1;-3,2), quad x=A^(-1)b=mat(10-8;-15+16)=mat(2;1). $
代回原式得到 $(5,8)$。用矩阵相乘也可核对，两种次序下对角元都是 $4-3=1$，非对角元均为零。

#concept[对 $A=mat(a,b;c,d)$，若 $a d-b c!=0$，则 $A^(-1)=1/(a d-b c) mat(d,-b;-c,a)$。一般方阵也满足：可逆当且仅当行列式不为零。]

#tag[独立练习]　① 求 $P=mat(1,2;2,3)$ 的逆。② 若 $A,P$ 都可逆，怎样撤销 $A P$？③ 将 $P$ 右下角改为 4，解释为何不能唯一还原输入。
#check[① 行列式为 $-1$，故 $P^(-1)=mat(-3,2;2,-1)$。② 先撤销 $A$ 再撤销 $P$，即 $P^(-1) A^(-1)$。③ 第二行等于第一行的 2 倍，行列式为零。输入 $(0,0)$ 和 $(-2,1)$ 都给零输出。]
#pagebreak()
#kick[第 03 讲　 /　 逆矩阵]
== 从题目特征到方法 <m03>
遇到未知矩阵的多项和，先将未知量提到同一侧，标量系数写成单位阵的倍数。若已知矩阵满足多项式关系，试着整理成两个矩阵相乘等于单位阵。只有确认系数矩阵可逆后，才可以直接乘逆消元；奇异时需回到方程组。

#concept[#tag[变式]　已知 $A=mat(2,1;1,1)$，求满足 $A X=X+A$ 的矩阵 $X$。]
#mini[推理与书写]
移项得 $(A-I)X=A$。左边的系数矩阵为 $mat(1,1;1,0)$，行列式为 $-1$，因此有唯一解。由二阶公式得 $(A-I)^(-1)=mat(0,1;1,-1)$。把它乘在 $A$ 左边，得 $X=mat(1,1;1,0)$。检验时 $A X$ 与 $X+A$ 都为 $mat(3,2;2,1)$。整个过程需要的是 $A-I$ 可逆，仅知道 $A$ 可逆还不够。


#text(size:10pt)[#tag[卷面定位]　2019A　二.1　P1　/　二阶逆阵。主对角交换并改变副对角符号后除行列式。关联训练 #link(<q03-A>)[#tag[03-A]]。]

#v(1fr)
#warn[非零幂等阵也可能奇异。如 $mat(1,0;0,0)$。从 $A^2=A$ 消去 $A$ 必须先证明可逆。]
#mini[改变一个条件]
三阶可逆阵 $A$ 的行列式为 2，求 $det(3A^*)$。
#check[对伴随恒等式取行列式，得 $det(A^*)=2^2$。三阶还需乘 $3^3$，结果 108。]

#pagebreak()
= 04　消元与初等变换 <d04>
#kick[先修　02　 /　 对照　1.2]
高中消元时，先让同一未知量的系数相等，再将两式相减就能消去它。把这一步写成行变换，系数和常数必须一起改变。只要每一步都能撤销，变换前后的方程组就有相同的解。字母参数进入消元时，先检查用来除的量会不会消失。

#mini[试两题，找出起点]
#tag[01]　将第二行换成第一行的两倍，是否一定保留原方程组的解集？


#tag[02]　增广矩阵最后一行是 $0,0,0,5$，前三列对应未知量。能把这行删去吗？


#v(1fr)
#mini[核对依据]
#tag[01]　不一定。原第二行的信息丢失，通常无法撤销。把第一行的两倍加到第二行才是可逆操作。


#tag[02]　不能。它代表 $0=5$，说明无解。只有连常数项也为零的行才不增加条件。


#v(1fr)
#step[概念还不稳，从#context link(<c04>,tag([基础 · #counter(page).at(<c04>).first()]))读起。若能计算却说不出条件，直接看#context link(<m04>,tag([选法 · #counter(page).at(<m04>).first()]))。两问都能解释，可先试 04-C、F，再挑 G、H。]
#context link(<t04>,tag([独立训练 · #counter(page).at(<t04>).first()]))　#context link(<a04>,tag([核对过程 · #counter(page).at(<a04>).first()]))　#context link(<s04>,tag([速查 · #counter(page).at(<s04>).first()]))
#pagebreak()
== 04　初等变换：消元时保留哪些信息？ <c04>

把方程组的系数按未知量顺序排列，最后加一列常数，就得到增广矩阵。行代表方程。交换方程、用非零数乘一个方程、将另一个方程的倍数加进来，都可以反向撤销，因而不改变解集。

#tag[例题]　用行变换求 $A=mat(1,2;2,5)$ 的逆。把两组方程 $A u=mat(1;0)$ 和 $A v=mat(0;1)$ 并排求解，右边两列恰好是单位矩阵。
$ mat(augment:#2,1,2,1,0;2,5,0,1)
  -> mat(augment:#2,1,2,1,0;0,1,-2,1)
  -> mat(augment:#2,1,0,5,-2;0,1,-2,1). $
第一步 $R_2 <- R_2-2R_1$，把左下角消成零。第二步 $R_1 <- R_1-2R_2$，用新第二行消掉左上方的非对角元。两次都同时改动右边。

左半变成 $I$，右边两列依次就是 $u,v$。因为 $A (u,v)=I$，读出 $A^(-1)=mat(5,-2;-2,1)$。用二阶公式检查，$det A=5-4=1$，结果相同。

#step[解方程时，若只改系数而漏改常数，就改变了方程。交换系数列则相当于交换未知量的位置，必须同步记录变量顺序。]

#tag[独立练习]　① 用同样的 $A$ 解 $A x=mat(4;9)$，逐步写出常数列的变化。② 换成 $B=mat(1,2;2,4)$ 后，仍以 $(4,9)$ 为右端，哪一行说明无解？能把 $B$ 仅靠初等行变换化成 $I$ 吗？
#check[① 常数列由 $(4,9)$ 变成 $(4,1)$，再变成 $(2,1)$，故 $x_1=2$、$x_2=1$。② 第二行减第一行的 2 倍，得到矛盾 $0=1$。系数部分出现零行，只有一个独立方程，无法化为 $I$。]
#pagebreak()
#kick[第 04 讲　 /　 消元与初等变换]
== 从题目特征到方法 <m04>
在行阶梯形中，主元是非零行最左侧的非零元素。优先选取数字简单的主元，必要时先交换行。要解方程就把主元下方消成零再回代。若系数矩阵是可逆方阵，要同时解多个右端，可并排列在系数矩阵右边，直到系数部分成为单位阵，再逐列读出解。

#concept[#tag[变式]　同一系数矩阵 $A=mat(0,1;2,3)$，分别求右端为 $(1,5)^T$ 与 $(-1,1)^T$ 的解。]
#mini[推理与书写]
把右端并排写成 $mat(augment:#2,0,1,1,-1;2,3,5,1)$。第一列顶部为零，交换两行使主元移到左上。新第一行减去新第二行的三倍，得到 $(2,0,2,4)$。再将这一行除以 $2$，左半已成单位阵。按列读出两组解 $(1,1)^T$ 和 $(2,-1)^T$。分别代回时，两组解的第二个分量都等于对应右端的首项。


#text(size:10pt)[#tag[卷面定位]　2018　一.2　P1　/　连续列变换的乘法次序。在单位阵上按题意依次做列变换。关联训练 #link(<q21-B>)[#tag[21-B]]。]

#v(1fr)
#warn[交换两列会调整未知量顺序。$x+2y=3$ 与 $2x+y=3$ 的解集不同。]
#mini[改变一个条件]
先以第一列加到第二列，再交换两列，合并后的右乘矩阵是什么？
#check[对单位阵按相同步骤操作，得到 $mat(1,1;1,0)$。用原列 $u,v$ 检查，结果两列为 $u+v,u$。]

#pagebreak()
= 05　秩 <d05>
#kick[先修　04　 /　 对照　2.5]
在平面中，给出三条过原点的不同方向，也只能生成二维空间。秩度量的是列向量能提供多少个独立方向。把系数矩阵按行消元，能看出哪些列是主元列。若题目要求找原向量组的极大无关组，最后要回原矩阵取列。

#mini[试两题，找出起点]
#tag[01]　一个 $3 times 5$ 矩阵的秩最大是多少？


#tag[02]　若二阶方阵的行列式为零，秩就必为一吗？


#v(1fr)
#mini[核对依据]
#tag[01]　最多 $3$。主元数不能超过行数与列数中的较小者。五列不可能在三维空间中全部独立。


#tag[02]　不一定。行列式为零只说明秩小于二，零矩阵的秩为零，另有非零元素时秩才为一。


#v(1fr)
#step[概念还不稳，从#context link(<c05>,tag([基础 · #counter(page).at(<c05>).first()]))读起。若能计算却说不出条件，直接看#context link(<m05>,tag([选法 · #counter(page).at(<m05>).first()]))。两问都能解释，可先试 05-C、F，再挑 G、H。]
#context link(<t05>,tag([独立训练 · #counter(page).at(<t05>).first()]))　#context link(<a05>,tag([核对过程 · #counter(page).at(<a05>).first()]))　#context link(<s05>,tag([速查 · #counter(page).at(<s05>).first()]))
#pagebreak()
== 05　秩：有几条真正独立的约束？ <c05>

若一行能用其他行分别乘数再相加得到，它就没有提供新的系数方向。能选出的最多个线性无关行的个数，称为矩阵的秩，记作 $"rank"(A)$。按列数独立方向，所得数目相同。

#tag[例题]　下面的矩阵看似有三条约束。用行消元检查有几条独立，再找出原矩阵中对应的独立列。
$ A=mat(1,2,1,3;2,4,3,7;3,6,4,10)
  -> mat(1,2,1,3;0,0,1,1;0,0,1,1)
  -> mat(1,2,1,3;0,0,1,1;0,0,0,0). $

先用第一行消去下面两个首项，再用第二行消去第三行。每个非零行的首个非零元素叫主元。主元逐行右移，零行沉到底部，这就是行阶梯形。此时两个非零行不可能互为倍数，故秩为 2。

#mini[为什么回原矩阵取列]
主元落在第 1、3 列。行变换对每一列施行相同的可逆操作，保留列之间的线性关系。记原列为 $c_1,c_2,c_3,c_4$，核对得 $c_2=2c_1$，$c_4=2c_1+c_3$。所以用原来的 $c_1,c_3$ 就能表示所有列。

#step[若只要秩，化到阶梯形便可数主元。原矩阵的非零行数不能直接当作秩，例如上例第三行恰为前两行之和。]

#tag[独立练习]　求 $B=mat(1,3,0;2,6,1;0,0,2)$ 的秩。将右下角 2 改为任意实数 $t$，秩会变化吗？若改的是第三行第二列的 0 呢？
#check[第二行减第一行的 2 倍得 $(0,0,1)$。只改右下角，末行始终是它的倍数，秩恒为 2。仅将第三行第二列改为 $t$，消掉末项后剩 $(0,t,0)$，$t!=0$ 时秩升到 3，$t=0$ 时仍为 2。]
#pagebreak()
#kick[第 05 讲　 /　 秩]
== 从题目特征到方法 <m05>
已知列之间有明显关系，先用它给秩找上界。再找尽可能多的独立列或一个非零子式，给出下界。子式是选相同数目的行、列所构成的方阵行列式。含参数时，大行列式为零只能说明秩下降，还要另查下降到多少。

#concept[#tag[变式]　按 $t$ 讨论 $A=mat(1,2,0;2,4,t;1,2,1)$ 的秩，并给出原列中的一个极大无关组。]
#mini[推理与书写]
第二列恒为第一列的两倍，所以秩至多为二。取第一、三行与第一、三列，得到 $mat(1,0;1,1)$，其行列式为 $1$，不含参数。故第一、三列对每个 $t$ 都独立，秩恒为二，它们就是所求的一组。若只看前两行，可能因某个子式在 $t=0$ 时消失而误判降秩；这时仍有其他行可选。


#text(size:10pt)[#tag[卷面定位]　2021　九.1　P3　/　矩阵等价的充要条件。同型矩阵化为秩标准形。关联训练 #link(<q05-B>)[#tag[05-B]]。]

#v(1fr)
#warn[矩阵两行 $(1,1),(2,2)$ 都非零，秩仍为一。应在阶梯形中数非零行。]
#mini[改变一个条件]
秩为二的三阶阵为什么伴随阵秩为一？
#check[有非零二阶子式，伴随阵非零。其列都在原阵一维核中，所以秩至多一。若原阵秩仅一，所有二阶子式均为零。]

#pagebreak()
= 06　参数方程组 <d06>
#kick[先修　04、05　 /　 对照　1.2、4.4]
两条直线可以相交、平行或重合，消元时对应唯一解、无解、无穷多解。参数变化能让两条独立约束突然变成同一条，也能让它们互相矛盾。分类的关键是保留那些会让主元消失的参数值，逐个检查右端。

#mini[试两题，找出起点]
#tag[01]　三元方程组系数秩为 $2$，增广秩为 $3$。能用一个自由参数描述全部解吗？


#tag[02]　末行只剩 $(a-2)z=a-2$，是否总能确定 $z=1$？


#v(1fr)
#mini[核对依据]
#tag[01]　系统无解，不存在可供参数化的解集。先判两秩是否相等，不能直接用未知数个数减系数秩。


#tag[02]　当 $a!=2$ 时可以。若 $a=2$，这一行没有约束，须回到其余方程看 $z$ 是否自由。


#v(1fr)
#step[概念还不稳，从#context link(<c06>,tag([基础 · #counter(page).at(<c06>).first()]))读起。若能计算却说不出条件，直接看#context link(<m06>,tag([选法 · #counter(page).at(<m06>).first()]))。两问都能解释，可先试 06-C、F，再挑 G、H。]
#context link(<t06>,tag([独立训练 · #counter(page).at(<t06>).first()]))　#context link(<a06>,tag([核对过程 · #counter(page).at(<a06>).first()]))　#context link(<s06>,tag([速查 · #counter(page).at(<s06>).first()]))
#pagebreak()
== 06　参数方程组：先找不能除的数 <c06>

把 $n$ 个未知量的方程组写成 $A x=b$。若增广矩阵比系数矩阵多一个主元，消元后就有一行左边全零、右边非零，故无解。两者秩相同才有解，此时每个非主元变量都能自由指定。

#tag[例题]　按实参数 $a$ 分类讨论。第二、三行各减第一行，得到
$ mat(augment:#3,1,1,1,3;1,a+1,1,3+a;1,1,a,5)
  -> mat(augment:#3,1,1,1,3;0,a,0,a;0,0,a-1,2). $

后两行是 $a y=a$ 和 $(a-1)z=2$。先圈出 $0,1$，在其余情形下才可除。

#lead[若 $a!=0$ 且 $a!=1$][三个主元，唯一解为 $y=1$，$z=2/(a-1)$，$x=2-2/(a-1)$。]
#lead[若 $a=0$][第二行是 $0=0$，不限制 $y$。第三行给 $z=-2$，第一行给 $x+y=5$。取 $y=t$，全部解为 $(5-t,t,-2)$，$t$ 为任意实数。]
#lead[若 $a=1$][第三行变成 $0=2$。系数秩为 2，增广秩为 3，无解。]

#step[方阵的行列式为零只能排除唯一解。要分清无解与无穷多解，还得带着右端列一起消元。]

#tag[独立练习]　只把原增广矩阵中右下角的 5 改成 3。分别讨论 $a=0$、$a=1$ 和其余情形，写出所有解。
#check[最后一行变为 $(a-1)z=0$。当 $a=0$，解为 $(3-t,t,0)$。当 $a=1$，解为 $(2-t,1,t)$，两处 $t$ 均为任意实数。其余情形唯一解 $(2,1,0)$。]
#pagebreak()
#kick[第 06 讲　 /　 参数方程组]
== 从题目特征到方法 <m06>
方阵先分解行列式，非零时立即判唯一。行列式为零时保留常数列消元。若所有方程结构对称，可先相加或两两相减，把公共部分和差分部分分开。写通解之前数一遍自由变量，代回时还要检查特殊参数下的原方程。

#concept[#tag[变式]　求实参数 $a$ 使方程 $a x+y=1$、$x+a y=1$ 分别出现三种解的情形。]
#mini[推理与书写]
相加得 $(a+1)(x+y)=2$，相减得 $(a-1)(x-y)=0$。和与差可还原两式，故没有损失信息。当 $a!=1$ 且 $a!=-1$，由差式知 $x=y$，代和式得 $x=y=1/(a+1)$。当 $a=-1$，和式矛盾，无解。当 $a=1$，只剩 $x+y=1$，解为 $(t,1-t)$，其中 $t$ 是任意实数。两个奇异值给出不同结论，原因就在右端。

#align(center,image("../figures/06.svg",width:76%))
#cap[左图交于一点，中图平行，右图重合。最后两种情形的系数行成比例，常数列决定相容性。]
#text(size:10pt)[#tag[卷面定位]　2025　六.2　P2　/　已知秩定参与通解。行关系须同时满足常数列。关联训练 #link(<q06-C>)[#tag[06-C]]。]

#v(1fr)
#warn[行列式为零只排除唯一解。两条相同方程有无穷多解，左端相同右端冲突才无解。]
#mini[改变一个条件]
三条平面直线共一个唯一交点，对两个秩有何要求？
#check[三个方程而未知数只有两个，两秩必须同为二。若只问存在共同点，两秩相等即可。]

#pagebreak()
= 07　线性组合 <d07>
#kick[先修　04　 /　 对照　4.1–4.3]
把向量看成一串同时变化的量。一列乘上一个系数时，每个分量都按同一比例变化。要用几列拼成目标，每一行都必须成立。高中解方程时遇到的矛盾行，恰好说明目标落在这些列能到达的范围外。

#mini[试两题，找出起点]
#tag[01]　能否用 $(1,2)^T$ 与 $(2,4)^T$ 表示 $(1,3)^T$？


#tag[02]　若 $b$ 可由矩阵 $A$ 的列表示，添上 $b$ 后秩如何变化？


#v(1fr)
#mini[核对依据]
#tag[01]　不能。任意组合的第二分量都等于第一分量的两倍。若只核对第一行，会把假解也留下。


#tag[02]　秩不变。把新列减去原列的对应组合就得到零列。多出一列不一定多出一个独立方向。


#v(1fr)
#step[概念还不稳，从#context link(<c07>,tag([基础 · #counter(page).at(<c07>).first()]))读起。若能计算却说不出条件，直接看#context link(<m07>,tag([选法 · #counter(page).at(<m07>).first()]))。两问都能解释，可先试 07-C、F，再挑 G、H。]
#context link(<t07>,tag([独立训练 · #counter(page).at(<t07>).first()]))　#context link(<a07>,tag([核对过程 · #counter(page).at(<a07>).first()]))　#context link(<s07>,tag([速查 · #counter(page).at(<s07>).first()]))
#pagebreak()
== 07　线性组合：给定方向能走到哪里？ <c07>

平面上沿着两条不平行的方向走，步长可以为负，就能到达任意一点。换到三维空间，仍然只给两个方向，怎样判断目标点是否可达？

#concept[把向量写成列。给定 $u=(1,1,0)^T$ 和 $v=(0,1,1)^T$，其中上标 $T$ 表示转置。选取实数 $s,t$ 得到的 $s u+t v$ 叫作这两个向量的线性组合。所有组合构成它们张成的空间。]

== 例题　让一个分量负责检验

目标向量是 $b=(2,k,-1)^T$。求实数 $k$，使 $b$ 能由 $u,v$ 线性表示。

先把向量等式拆成三个分量。一个系数要同时管住一整列，不能让它在不同行取不同数值。
$ s u+t v=(s,s+t,t)^T=(2,k,-1)^T. $

第一行只含 $s$，第三行只含 $t$，所以 $s=2$、$t=-1$。第二行不再有调整余地，必须 $k=2-1=1$。反过来，$2u-v=(2,1,-1)^T$，说明这个条件也充分。

#step[换成一般目标 $(x,y,z)^T$，第一、三行给 $s=x,t=z$，第二行要求 $y=x+z$。因此所有可达点恰好组成过原点的平面 $y=x+z$。]

遇到更多向量，可以把它们依次排成矩阵的列。系数排成列向量后，矩阵乘法把各列按系数加起来。判断能否表示，就变成判断相应的线性方程组是否有解。

== 独立练习

仍取上面的 $u,v$。向量 $a=(-2,1,3)^T$ 与 $c=(-2,1,2)^T$ 哪些可以表示？能表示的写出组合，不能表示的指出矛盾。

#check[$a=-2u+3v$。若表示 $c$，第一、三行迫使系数为 $-2,2$，中间分量只能是 $0$，与 $1$ 矛盾。]
#pagebreak()
#kick[第 07 讲　 /　 线性组合]
== 从题目特征到方法 <m07>
题目给具体数值时，可先看每一列是否都满足同一个线性约束。若目标违反约束，立刻排除。需要全部表示时，把原列依次排好，在右端添目标列，消元后保留每个自由变量。若只给两组向量之间的关系，把表示式代入另一组，检查两个方向能否都走通。

#concept[#tag[变式]　设 $p=(1,0,2)^T$，$q=(0,1,-1)^T$，$r=p+q$。对哪些 $k$ 能表示 $(3,2,k)^T$？写出全部系数。]
#mini[推理与书写]
先去掉重复方向。用 $p,q$ 表示时，前两行定出系数为 $3,2$，第三行要求 $k=4$。放回 $r$ 后，每增加一份 $r$，原来两列就各少用一份。故系数依次为 $3-t,2-t,t$，其中 $t in RR$。代回前两行分别得到 $3$ 和 $2$，第三行恒为 $4$。


#text(size:10pt)[#tag[卷面定位]　2024　五.1　P2　/　根据特解和齐次方向表示一列。消去缺少的第一列。关联训练 #link(<q07-G>)[#tag[07-G]]。]

#v(1fr)
#warn[两个相反向量可以相加得零，全取零系数也得零。能表示不保证系数唯一。]
#mini[改变一个条件]
在三维空间中，两组秩均为二的向量一定等价吗？
#check[不一定。分别取前两个坐标轴方向与后两个坐标轴方向，两组张成不同的平面。]

#pagebreak()
= 08　线性无关 <d08>
#kick[先修　05、07　 /　 对照　4.2–4.3]
一组方向中若有一个能由其余方向拼出来，删去它也不影响能到达的范围。把这个表示式移到等号一边，就得到一个系数不全为零的零组合。反过来，任取一个非零系数，也能把对应向量单独解出来。

#mini[试两题，找出起点]
#tag[01]　含零向量的一组向量可能线性无关吗？


#tag[02]　三个非零向量两两不成比例，是否必无关？


#v(1fr)
#mini[核对依据]
#tag[01]　不能。给零向量系数 $1$，其余系数取 $0$，就有非平凡的零组合。别把向量为零和系数为零混淆。


#tag[02]　不一定。平面两条坐标轴的单位向量与它们的和，两两不成比例，第三个却由前两个表示。


#v(1fr)
#step[概念还不稳，从#context link(<c08>,tag([基础 · #counter(page).at(<c08>).first()]))读起。若能计算却说不出条件，直接看#context link(<m08>,tag([选法 · #counter(page).at(<m08>).first()]))。两问都能解释，可先试 08-C、F，再挑 G、H。]
#context link(<t08>,tag([独立训练 · #counter(page).at(<t08>).first()]))　#context link(<a08>,tag([核对过程 · #counter(page).at(<a08>).first()]))　#context link(<s08>,tag([速查 · #counter(page).at(<s08>).first()]))
#pagebreak()
== 08　线性无关：多给一个向量有用吗？ <c08>

给两个方向再添一个方向，能到达的范围未必变大。判断的关键是能否把新向量写成已有向量的组合，以及原来的向量中是否已经有冗余。

#concept[给向量组的每个向量配一个实系数，令组合等于零向量。如果只有系数全为零这一种解，向量组线性无关。只要能找到一组不全为零的系数，向量组就线性相关。]

== 例题　参数在哪一行起作用？

设 $u=(1,1,0)^T$，$v=(0,1,1)^T$，$w=(1,k,1)^T$。对哪些实数 $k$，这三个向量线性无关？

先写 $a u+b v+c w=0$。第一行与第三行立即给出 $a=-c$ 和 $b=-c$。再回到第二行：
$ a+b+k c=0 quad ==> quad (k-2)c=0. $

若 $k!=2$，必有 $c=0$，于是 $a=b=0$，三向量线性无关。若 $k=2$，取 $c=1$ 就得到 $a=b=-1$。这时 $w=u+v$，第三个向量仍在原平面上。

#step[若一个向量有两种不同表示，把两式相减就得到一个非平凡的零组合。反过来，给任一表示加上非平凡的零组合，系数就会改变。线性无关保证表示一旦存在就唯一。]

#warn[三个向量两两都不成比例，也可能线性相关。上例 $k=2$ 就是反例。若直接除以 $k-2$，恰好会漏掉这一支。]

== 独立练习

取 $p=(1,0,1)^T$，$q=(1,1,0)^T$，$r=(2,m,1)^T$。找出使三者线性相关的全部实数 $m$，并写出一组非平凡的零组合。

#check[设 $a p+b q+c r=0$。第三行给 $a=-c$，第一行给 $b=-c$，第二行化为 $(m-1)c=0$。仅 $m=1$ 时相关，例如 $p+q-r=0$。]
#pagebreak()
#kick[第 08 讲　 /　 线性无关]
== 从题目特征到方法 <m08>
已知一组向量无关时，把新向量展开成原向量的组合，比较每个原向量的系数。若只有部分方向已知独立，先找能消掉一整组的线性操作。遇到向量个数超过空间维数，可直接判相关。若向量数与维数不同，不要直接对长方阵取行列式。

#concept[#tag[变式]　设 $A u=A v=0$，$u,v$ 线性无关，且 $A w!=0$。判断 $w+u,w+v,2w$ 是否无关。]
#mini[推理与书写]
给三列配系数 $a,b,c$，设组合为零。展开后为 $(a+b+2c)w+a u+b v=0$。直接比较三个系数还缺依据。两边左乘 $A$，只剩 $(a+b+2c)A w=0$，于是括号为零。原式退回 $a u+b v=0$，得 $a=b=0$，再得 $c=0$。故三个向量无关。


#text(size:10pt)[#tag[卷面定位]　2025　一.2　P1　/　相关向量组的必然性质。从非零系数解出对应向量。关联训练 #link(<q08-A>)[#tag[08-A]]。]

#v(1fr)
#warn[一个子组无关不能推出整组无关。加入原组中某向量的两倍即可破坏无关性。]
#mini[改变一个条件]
无关组依次换成前一项、前两项之和、前三项之和，依此类推。会破坏无关性吗？
#check[相邻作差即可恢复原组。系数矩阵为对角元全一的三角阵，可逆。]

#pagebreak()
= 09　基与坐标 <d09>
#kick[先修　07、08　 /　 对照　4.1–4.3]
同一个位置，用横纵坐标描述是一对数，沿两条斜线描述又是另一对数。要看懂换基，先把每一对数字旁边的基写出来。两组数字相等并不保证向量相同，只有按各自的基还原后，才能直接比较。

#mini[试两题，找出起点]
#tag[01]　基按顺序为 $(1,1)^T,(1,0)^T$。坐标 $(2,-1)^T$ 所表示的向量在标准基下的坐标是什么？


#tag[02]　把一组基的第一列乘以 $3$，同一向量的第一坐标怎么变？


#v(1fr)
#mini[核对依据]
#tag[01]　按系数相加得 $(1,2)^T$。若把输入当成标准坐标再求解，就把换算方向弄反了。


#tag[02]　除以 $3$。该列与对应系数的乘积应保持不变，其他坐标不受影响。


#v(1fr)
#step[概念还不稳，从#context link(<c09>,tag([基础 · #counter(page).at(<c09>).first()]))读起。若能计算却说不出条件，直接看#context link(<m09>,tag([选法 · #counter(page).at(<m09>).first()]))。两问都能解释，可先试 09-C、F，再挑 G、H。]
#context link(<t09>,tag([独立训练 · #counter(page).at(<t09>).first()]))　#context link(<a09>,tag([核对过程 · #counter(page).at(<a09>).first()]))　#context link(<s09>,tag([速查 · #counter(page).at(<s09>).first()]))
#pagebreak()
== 09　基与坐标：同一个向量有几种写法？ <c09>

在直角坐标系里，$(3,1)^T$ 表示横向走 3、纵向走 1。若改沿两条斜线走，到同一个点所需的两段步长会改变。向量本身保持不变。

#concept[若一组向量线性无关并且张成整个目标空间，它们就是这个空间的一组基。固定基的顺序后，唯一一组表示系数按顺序排成的列，就是向量在这组基下的坐标。基中向量的个数是空间的维数。]

== 例题　从标准坐标换到斜坐标

取有序基 $B=(u,v)$，其中 $u=(1,1)^T$，$v=(1,-1)^T$。两列组成的矩阵 $P$ 的行列式为 $-2$，所以每个平面向量都能由这两列唯一表示。

已知 $b=(3,1)^T$ 是标准坐标。记新坐标为 $[b]_B=(s,t)^T$，按定义列式：
$ P[b]_B=mat(1,1;1,-1) vec(s,t)=vec(3,1). $

两行相加得 $2s=4$，相减得 $2t=2$。于是 $[b]_B=(2,1)^T$。沿 $u$ 走两步，再沿 $v$ 走一步，确实回到 $(3,1)^T$。

#step[看清给的是哪一边。已知新坐标，左乘 $P$ 得标准坐标。已知标准坐标，解方程组或左乘 $P^(-1)$。若只交换两条基向量的顺序，坐标的两项也要交换。]

== 独立练习

沿用有序基 $B$。已知 $[a]_B=(-1,3)^T$，求 $a$ 的标准坐标。再取 $C=(v,u)$，求 $[a]_C$。若 $d=(4,0)^T$ 是标准坐标，求 $[d]_B$。

#check[$a=-u+3v=(2,-4)^T$。基的顺序对调，$[a]_C=(3,-1)^T$。对 $d$，解 $s+t=4$ 与 $s-t=0$，得 $[d]_B=(2,2)^T$。]
#pagebreak()
#kick[第 09 讲　 /　 基与坐标]
== 从题目特征到方法 <m09>
把两组基各自按列写成 $P,Q$。已知向量在旧基中的坐标 $c$，求新坐标 $d$，从 $P c=Q d$ 入手。如果题目要求从旧基到新基的过渡矩阵，先写清约定 $Q=P T$。此时 $c=T d$，所以从旧坐标求新坐标要用逆方向。

#concept[#tag[变式]　旧基为 $(1,1)^T,(1,-1)^T$，新基为 $(2,0)^T,(1,2)^T$。某向量旧坐标为 $(3,1)^T$，求新坐标并验证。]
#mini[推理与书写]
两组列的行列式分别为 $-2$ 和 $4$，确实都是基。先还原向量 $3(1,1)^T+(1,-1)^T=(4,2)^T$。令新坐标为 $(s,t)^T$，第二行得 $2t=2$，第一行得 $2s+t=4$，所以 $s=3/2,t=1$。检验 $3(2,0)^T/2+(1,2)^T=(4,2)^T$。


#text(size:10pt)[#tag[卷面定位]　2025　五.2　P2　/　重排与换向量后的过渡矩阵。旧基矩阵乘过渡阵等于新基矩阵。关联训练 #link(<q09-H>)[#tag[09-H]]。]

#v(1fr)
#warn[能生成整个平面仍可能有多余向量，例如两个坐标方向再加其和。]
#mini[改变一个条件]
把基的两列交换，再把新第一列乘二，原坐标为 $(4,6)^T$，新坐标是多少？
#check[新第一方向为原第二方向的两倍，故新坐标为 $(3,4)^T$。代回得到原向量。]

#pagebreak()
= 10　解空间 <d10>
#kick[先修　06、08　 /　 对照　4.4]
若一组方程中有两个不同的解，把两个等式相减，右端就消失了。反过来，找到一个特解后，沿任意齐次解方向移动，都能保留同一个右端。把这些方向写全，就能把无穷多组数字压缩成一个通解。

#mini[试两题，找出起点]
#tag[01]　一个四列矩阵的秩为 $2$，齐次方程的基础解系有几个向量？


#tag[02]　若 $A x=b$ 有两个不同的解 $p,q$，$p+q$ 也一定是解吗？


#v(1fr)
#mini[核对依据]
#tag[01]　有 $4-2=2$ 个。自由变量来自未知量，不能用行数减秩。


#tag[02]　不一定。相加后右端为 $2b$，只有 $b=0$ 才满足。相减后 $p-q$ 一定是齐次解。


#v(1fr)
#step[概念还不稳，从#context link(<c10>,tag([基础 · #counter(page).at(<c10>).first()]))读起。若能计算却说不出条件，直接看#context link(<m10>,tag([选法 · #counter(page).at(<m10>).first()]))。两问都能解释，可先试 10-C、F，再挑 G、H。]
#context link(<t10>,tag([独立训练 · #counter(page).at(<t10>).first()]))　#context link(<a10>,tag([核对过程 · #counter(page).at(<a10>).first()]))　#context link(<s10>,tag([速查 · #counter(page).at(<s10>).first()]))
#pagebreak()
== 10　解空间：把全部解写成一个式子 <c10>

同一道方程组有很多解时，直接列几个数值只能说明解存在。想把解写全，可以先找一个起点，再找出沿哪些方向移动不会改变方程右端。

#concept[若 $A x_0=b$，则 $A x=b$ 等价于 $A(x-x_0)=0$。齐次方程 $A z=0$ 的所有解构成解空间。非齐次方程有解时，全部解等于一个特解加上齐次解空间中的任意向量。]

== 例题　每次只放开一个自由变量

设 $x=(x_1,x_2,x_3,x_4)^T$，方程组已消元为
$ x_1+2x_3-x_4=3, quad x_2-x_3+2x_4=1. $

主元在前两列，令 $x_3=s$、$x_4=t$，得到 $x_1=3-2s+t$、$x_2=1+s-2t$。按常数项和参数收集：
$ x=vec(3,1,0,0)+s vec(-2,1,1,0)+t vec(1,-2,0,1), quad s,t in RR. $

第一列向量是特解。后两列向量代入左边都得到零，且最后两个分量分别是 $(1,0)$ 和 $(0,1)$。因此这两个方向线性无关。所有自由变量取值都已包含，它们就构成齐次解空间的一组基，称为基础解系。

#warn[这里齐次解空间的维数是未知量个数减去系数矩阵的秩，即 $4-2=2$。非齐次方程的右端不为零，零向量不满足它，因此其解集本身不是向量空间。]

== 独立练习

若 $x_1+x_2+x_3=2$，$2x_1+2x_2+2x_3=k$，求有解的条件和通解，并给出对应齐次方程组的基础解系。

#check[第二行减去首行的两倍，得到 $0=k-4$。仅 $k=4$ 有解，通解为 $(2,0,0)^T+s(-1,1,0)^T+t(-1,0,1)^T$，其中 $s,t$ 任取实数。两个参数的系数向量组成基础解系。]
#pagebreak()
#kick[第 10 讲　 /　 解空间]
== 从题目特征到方法 <m10>
先查相容性。若给了一个特解，就把精力放到齐次方程上。若题目只给列之间的关系，先写出一个非平凡零组合，再用独立列数判断找到的方向够不够。验证基础解系时要同时核对满足方程、线性无关和个数等于自由变量数。

#concept[#tag[变式]　矩阵 $A=(u,v,w)$ 的前两列无关，$w=2u-v$。不求具体分量，写出 $A x=u+3v$ 的全部解。]
#mini[推理与书写]
目标由前两列拼成，特解为 $(1,3,0)^T$。移项得 $-2u+v+w=0$，即 $(-2,1,1)^T$ 是非零齐次解。第三列依赖前两列，故秩恰为 $2$，自由变量只有一个。于是通解为 $(1,3,0)^T+t(-2,1,1)^T$，$t in RR$。代回后两列系数始终为 $1,3$。


#text(size:10pt)[#tag[卷面定位]　2025　二.4　P2　/　解向量和还原通解。取平均作特解，两和作差生成核。关联训练 #link(<q10-G>)[#tag[10-G]]。]

#v(1fr)
#warn[若 $b!=0$，则 $A x=b$ 的解集不含零，不能直接称为向量子空间。]
#mini[改变一个条件]
已知三个非齐次解，如何检查它们是否给出了两个独立的齐次方向？
#check[都减去同一个特解，例如第一个解，检查另外两个差向量的秩是否为二。]

#pagebreak()
= 11　正交化 <d11>
#kick[先修　08、09　 /　 对照　5.3]
两条直线垂直时，沿一条移动不会改变另一条方向上的坐标。正交化保留首个方向，再依次从后面的向量中扣掉已选方向的分量。等到每一对都垂直，再把每一列的长度调成一，就得到标准正交组。

#mini[试两题，找出起点]
#tag[01]　$(1,2)^T$ 与 $(2,-1)^T$ 是标准正交组吗？


#tag[02]　正交化第二列时得到零向量，能把它直接作为第二个单位向量吗？


#v(1fr)
#mini[核对依据]
#tag[01]　内积为零，但长度都是 $sqrt(5)$。还要各除以 $sqrt(5)$，仅仅垂直不够。


#tag[02]　不能。它说明原第二列已在第一列张成的直线上。删去依赖列，不能除以零。


#v(1fr)
#step[概念还不稳，从#context link(<c11>,tag([基础 · #counter(page).at(<c11>).first()]))读起。若能计算却说不出条件，直接看#context link(<m11>,tag([选法 · #counter(page).at(<m11>).first()]))。两问都能解释，可先试 11-C、F，再挑 G、H。]
#context link(<t11>,tag([独立训练 · #counter(page).at(<t11>).first()]))　#context link(<a11>,tag([核对过程 · #counter(page).at(<a11>).first()]))　#context link(<s11>,tag([速查 · #counter(page).at(<s11>).first()]))
#pagebreak()
== 11　正交化：去掉已有方向上的分量 <c11>

在平面中，沿互相垂直的方向分解向量，调整其中一个分量不会改变另一个分量。怎样把两条斜交的基向量换成互相垂直的基，同时保持原来的平面？

#concept[实向量的内积 $u^T v$ 是对应分量乘积之和。内积为零称为正交。向量长度为 $norm(u)=sqrt(u^T u)$。一组两两正交、长度都为 1 的基向量构成标准正交基。]

== 例题　自己推一次施密特正交化

给定 $u=(1,1,0)^T$ 和 $v=(0,1,1)^T$。保留 $u$，从 $v$ 中减去一段沿 $u$ 的向量。希望剩下的 $w=v-c u$ 垂直于 $u$，就要满足
$ 0=u^T w=u^T v-c u^T u=1-2c. $

所以 $c=1/2$，得到 $w=(-1/2,1/2,1)^T$。为省去分数，可把它乘以 2，写成 $q=(-1,1,2)^T$。因为 $q=2v-u$ 且 $v=(q+u)/2$，换前换后张成同一平面。

最后分别除以各自的长度，得到标准正交基
$ e_1=1/sqrt(2) (1,1,0)^T, quad e_2=1/sqrt(6) (-1,1,2)^T. $

#step[若再添向量，就逐一减去它在每个已得正交方向上的分量。每个方向 $q$ 的系数为 $(q^T v)/(q^T q)$。若剩下的是零向量，说明这个向量已能由旧方向表示，不能再除以长度。]

== 独立练习

保持 $u$ 不变，把 $v$ 改成 $(2,0,2)^T$。按原顺序求标准正交基，并用内积检查。

#check[系数 $c=2/2=1$，剩余 $(1,-1,2)^T$，与 $u$ 的内积为 $1-1=0$。第一向量仍为 $u/sqrt(2)$，第二向量为 $(1,-1,2)^T/sqrt(6)$。]
#pagebreak()
#kick[第 11 讲　 /　 正交化]
== 从题目特征到方法 <m11>
已选方向两两正交时，对每个非零方向 $q$，从待处理向量 $v$ 中减去 $(q^T v)/(q^T q) q$。若 $q$ 已经是单位向量，分母才可省去。若从重特征值中得到一组基，只在该特征空间内部作组合，这样正交化后仍对应同一个根。

#concept[#tag[变式]　按顺序把 $(1,1,0)^T,(1,-1,0)^T,(2,0,1)^T$ 化为标准正交基。]
#mini[推理与书写]
前两列内积为零，各自长度平方为 $2$。第三列和它们的内积恰好都是 $2$，所以两个投影系数都为 $1$。第三列减去前两列之和，剩 $(0,0,1)^T$。这个向量已经单位化，前两列仍需各除以 $sqrt(2)$。三列互相垂直且都非零，张成空间未变。


#text(size:10pt)[#tag[卷面定位]　2019A　八　P3　/　两组正交向量的联合独立性。组间任意两向量正交时分组求范数。关联训练 #link(<q11-H>)[#tag[11-H]]。]

#v(1fr)
#warn[把完全相同的两列送入正交化，第二次残差为零，不能再除以其长度。]
#mini[改变一个条件]
两个各自无关的组，跨组任意两向量正交。合并后为何仍无关？
#check[将零组合拆成两组贡献 $p+q=0$。因正交，长度平方之和为零，各自均为零，再用组内无关性。]

#pagebreak()
= 12　正交投影 <d12>
#kick[先修　10、11　 /　 对照　5.3]
在纸面外选一点，把线垂直落到纸上，落点就是纸面上最靠近它的位置。空间里可能没有图可画，但仍能检查两件事：候选点属于目标空间，从候选点指向原来那一点的残差垂直于空间内每一条方向。

#mini[试两题，找出起点]
#tag[01]　把 $(2,1)^T$ 投影到 $(2,0)^T$ 张成的直线，结果是什么？


#tag[02]　若残差恰好与一个平面垂直，候选点一定是平面上的投影吗？


#v(1fr)
#mini[核对依据]
#tag[01]　投影系数为 $4/4=1$，投影向量为 $(2,0)^T$。若只写 $1$，就把系数当成了向量。


#tag[02]　还需确认候选点在平面上。沿法线任选一点都可使位移垂直，只有落在平面上才是垂足。


#v(1fr)
#step[概念还不稳，从#context link(<c12>,tag([基础 · #counter(page).at(<c12>).first()]))读起。若能计算却说不出条件，直接看#context link(<m12>,tag([选法 · #counter(page).at(<m12>).first()]))。两问都能解释，可先试 12-C、F，再挑 G、H。]
#context link(<t12>,tag([独立训练 · #counter(page).at(<t12>).first()]))　#context link(<a12>,tag([核对过程 · #counter(page).at(<a12>).first()]))　#context link(<s12>,tag([速查 · #counter(page).at(<s12>).first()]))
#pagebreak()
== 12　正交投影：哪个点离目标最近？ <c12>

在平面外给一点，沿垂直方向落到平面上，落点就是最近点。计算时需要回答两个问题：落点是否在平面里？从落点指向目标的向量是否垂直于整个平面？

#concept[设 $W$ 是实向量空间 $RR^n$ 的子空间。若 $p$ 属于 $W$，且残差 $b-p$ 与 $W$ 中所有向量正交，就称 $p$ 为 $b$ 在 $W$ 上的正交投影。检验正交时，只需检查一组基，因为内积对线性组合可分配。]

== 例题　用正交基把两条方向分开

平面 $W$ 由 $u=(1,1,0)^T$、$q=(-1,1,2)^T$ 张成。两向量内积为零。求 $b=(2,1,2)^T$ 在平面上的投影和到平面的距离。

设 $p=s u+t q$。让 $b-p$ 分别与 $u,q$ 正交。交叉项因 $u^T q=0$ 消失，两个方程可以分开算：
$ s=(u^T b)/(u^T u)=3/2, quad t=(q^T b)/(q^T q)=3/6=1/2. $

所以 $p=(1,2,1)^T$。残差 $(1,-1,1)^T$ 与两基向量内积均为零，长度为 $sqrt(3)$，这就是距离。

#step[为什么最近？任取 $a in W$，$p-a$ 仍在平面内，与 $b-p$ 正交。由勾股关系，$norm(b-a)^2=norm(b-p)^2+norm(p-a)^2$，仅当 $a=p$ 时取到最小值。]

#warn[若基向量不正交，两个系数会同时出现在方程里。此时可先正交化，也可直接联立两条残差正交方程。]

== 独立练习

仍取平面 $W$。求 $b=(4,1,0)^T$ 的投影与距离。再判断 $(3,2,-1)^T$ 是否已经在该平面上。

#check[$s=5/2$，$t=-3/6=-1/2$。投影为 $(3,2,-1)^T$，它是 $u,q$ 的线性组合，故在平面内。残差 $(1,-1,1)^T$，距离 $sqrt(3)$。]
#pagebreak()
#kick[第 12 讲　 /　 正交投影]
== 从题目特征到方法 <m12>
已知正交基，按各方向单独投影后相加。若只给平面法向量，先求法向投影，再从原向量减掉它。要做过原点的镜面反射，则保留平面内分量，把法向分量反号，因此要减去两倍法向投影。平面不过原点时先平移到面上一点计算。

#concept[#tag[变式]　点 $b=(3,1,2)^T$ 关于平面 $x+y=2$ 的垂足和对称点各是什么？]
#mini[推理与书写]
平面不过原点，先取面上一点 $a=(1,1,0)^T$ 和法向量 $n=(1,1,0)^T$。位移 $b-a=(2,0,2)^T$ 沿法向的系数为 $2/2=1$。从 $b$ 减去 $n$ 得垂足 $(2,0,2)^T$，再减一次得对称点 $(1,-1,2)^T$。原来点 $b$ 与对称点的中点在平面上，连线平行于法向量。

#align(center,image("../figures/12.svg",width:76%))
#cap[把向量分成沿轴和垂直于轴的两段，投影丢掉后者，反射把后者反向。]
#text(size:10pt)[#tag[卷面定位]　2021　二.4　P1　/　正交投影的核。构造非零解并核算零度。关联训练 #link(<q12-H>)[#tag[12-H]]。]

#v(1fr)
#warn[列向量不必已标准正交。列满秩时，$A^T A$ 可逆，仍可解投影系数。]
#mini[改变一个条件]
关于该子空间的反射矩阵如何写？
#check[投影分量不变，残差变号，故 $S=2P-I$，展开即得 $S^2=I$。]

#pagebreak()
= 13　特征值 <d13>
#kick[先修　01、10　 /　 对照　5.1]
齐次方程只能解出零向量时，矩阵不会把非零输入压成零。现在允许先从矩阵中减去一个数乘单位阵，问减多少才会出现非零解。这个数就是特征值，找到它也就知道某些方向的伸缩倍数。

#mini[试两题，找出起点]
#tag[01]　$A=mat(4,7;0,2)$ 的特征值是 4 和 7 吗？


#tag[02]　若 $A+3I$ 不可逆，能从中读出哪个特征值？


#v(1fr)
#mini[核对依据]
#tag[01]　不是。上三角阵读主对角线，特征值为 $4,2$。若选了 7，说明把同一行当成了对角线。


#tag[02]　取非零 $v$ 使 $(A+3I)v=0$，则 $A v=-3v$。若写成 3，先把单位阵项移到右边再读符号。


#v(1fr)
#step[概念还不稳，从#context link(<c13>,tag([基础 · #counter(page).at(<c13>).first()]))读起。若能计算却说不出条件，直接看#context link(<m13>,tag([选法 · #counter(page).at(<m13>).first()]))。两问都能解释，可先试 13-C、F，再挑 G、H。]
#context link(<t13>,tag([独立训练 · #counter(page).at(<t13>).first()]))　#context link(<a13>,tag([核对过程 · #counter(page).at(<a13>).first()]))　#context link(<s13>,tag([速查 · #counter(page).at(<s13>).first()]))
#pagebreak()
== 13　特征值：矩阵作用后，哪些方向不转弯？ <c13>

对角矩阵 $mat(3,0;0,-1)$ 把横轴上的向量拉长到三倍，把纵轴上的向量反向。两条轴上的向量仍各自在原来的直线上。换成一般方阵，怎样找出这样的伸缩倍数？

#align(center,image("../figures/axes.svg",width:65%))
#cap[左为原向量，右为变换结果。实线伸长，虚线反向，斜向量离开了原来的直线。]

#concept[对 $n$ 阶方阵 $A$，若存在非零列向量 $v$ 使 $A v=lambda v$，就称 $lambda$ 是特征值。$lambda$ 可以为零，此时向量被压到原点。]

把右端写成 $lambda I v$，其中 $I$ 是单位矩阵。于是 $(lambda I-A)v=0$ 必须有非零解。由齐次方程组的判别条件，这恰好要求系数行列式为零。

#mini[13-E　先列一个只含伸缩倍数的方程]
求 $A=mat(3,1;2,2)$ 的特征值。只有对角位置要用 $lambda$ 去减，其他位置直接取相反数。
$ det(lambda I-A) &= (lambda-3)(lambda-2)-2 &= lambda^2-5lambda+4=(lambda-1)(lambda-4). $

因此可取的倍数为 1、4。用对角元之和 $3+2=5$ 和行列式 $6-2=4$ 检查，恰好分别等于两根之和与积。

#step[若矩阵为上三角或下三角，$lambda I-A$ 仍为三角形，行列式就是各对角元的乘积。一般方阵不能直接读对角元。]

#mini[13-I　独立练习]
求 $B=mat(2,4;1,2)$ 的特征值，判断 $B$ 能否求逆。若某个伸缩倍数为零，给出一个被压到原点的非零向量。

#check[$(lambda-2)^2-4=lambda(lambda-4)$，特征值为 0 和 4。两行成比例，行列式为零，矩阵不可逆。取 $v=(-2,1)^T$，两行与它相乘都得零。上标 $T$ 表示转置。]
#pagebreak()
#kick[第 13 讲　 /　 特征值]
== 从题目特征到方法 <m13>
给出矩阵元素时，先看能否利用三角结构，否则列 $det(lambda I-A)=0$。给出矩阵恒等式时，把非零特征向量代入，只得到可能的根。若知道多个奇异条件，先数出互不相同的根，数量等于阶数时才可直接算全谱。

#concept[#tag[变式]　三阶方阵 $A$ 满足 $A+2I$、$A-I$ 和 $A-3I$ 都不可逆。求 $det(A^2+I)$。]
#mini[推理与书写]
三个奇异条件分别给出 $-2,1,3$，恰为三个不同的特征值。若 $A v=lambda v$，再乘一次 $A$ 得 $A^2v=lambda^2v$。故原来三个方向在新矩阵下的倍数为 $5,2,10$，三者仍互异。行列式为全部特征值的乘积，即 $5 times 2 times 10=100$。若只有两个奇异条件，第三根就不能这样读出。


#text(size:10pt)[#tag[卷面定位]　2021　二.3　P1　/　平移矩阵的行列式。奇异条件给出全部特征值。关联训练 #link(<q13-G>)[#tag[13-G]]。]

#v(1fr)
#warn[实矩阵不一定有实特征值。平面旋转直角的矩阵特征多项式为 $lambda^2+1$。]
#mini[改变一个条件]
若 $A^2=4I$，特征值一定同时有 2 和负 2 吗？
#check[只能推出候选值是 $plus.minus 2$。例如 $A=2I$ 只有一种特征值。]

#pagebreak()
= 14　特征向量 <d14>
#kick[先修　10、13　 /　 对照　5.1]
特征值说明伸缩多少，特征向量说明沿哪个方向伸缩。固定一个倍数以后，向量的各个分量成为未知数，解法与齐次方程组相同。求出一个非零向量只证明方向存在，若要找全，还应数清自由变量。

#mini[试两题，找出起点]
#tag[01]　对方阵 $A$，若 $A v=0$ 且 $v!=0$，可以说 $v$ 是特征向量吗？


#tag[02]　三阶 $A$ 满足 $r(A-2I)=1$。属于 2 的独立方向有几个？


#v(1fr)
#mini[核对依据]
#tag[01]　可以，对应特征值为零。若否定，可能把向量非零与特征值非零混淆了。


#tag[02]　自由变量数为 $3-1=2$。秩是在数独立约束，不能直接当作解空间维数。


#v(1fr)
#step[概念还不稳，从#context link(<c14>,tag([基础 · #counter(page).at(<c14>).first()]))读起。若能计算却说不出条件，直接看#context link(<m14>,tag([选法 · #counter(page).at(<m14>).first()]))。两问都能解释，可先试 14-C、F，再挑 G、H。]
#context link(<t14>,tag([独立训练 · #counter(page).at(<t14>).first()]))　#context link(<a14>,tag([核对过程 · #counter(page).at(<a14>).first()]))　#context link(<s14>,tag([速查 · #counter(page).at(<s14>).first()]))
#pagebreak()
== 14　特征向量：一个倍数对应多少个独立方向？ <c14>

已知伸缩倍数后，方向就藏在齐次方程 $(A-lambda I)v=0$ 的解里。所有解组成特征子空间。零向量属于这个空间，但不能当特征向量，否则任何倍数都能满足等式。

#mini[14-E　重根要重新数自由变量]
设 $A=mat(2,0,1;0,2,1;0,0,3)$。它是上三角矩阵，特征多项式为 $(lambda-2)^2(lambda-3)$。求全部特征向量。

#tag[取 $lambda=2$]　设 $v=(x,y,z)^T$。减去 $2I$ 后，三行都只要求 $z=0$。前两项可自由选取，故
$ v=s(1,0,0)^T+t(0,1,0)^T, quad (s,t)!=(0,0). $
两个系数各自控制一个方向。这里可以找到两个线性无关的特征向量。

#tag[取 $lambda=3$]　方程变为 $-x+z=0$、$-y+z=0$，最后一行是 $0=0$。取 $z=t$，得 $v=t(1,1,1)^T$，其中 $t!=0$。代回时三行的和都是 3。

#step[根在多项式中出现的次数叫代数重数。独立方向数叫几何重数，它等于列数减去 $A-lambda I$ 的秩。两者未必相等。]

#mini[14-I　独立练习]
把例题矩阵的第一行改成 $(2,1,1)$，其余行不变。特征值变了吗？重新求属于 2 和 3 的全部特征向量，总共最多能取几个线性无关的特征向量？

#check[对角线不变，仍为 2、2、3。取 2 时，$z=0$ 且 $y+z=0$，只剩 $(1,0,0)^T$ 的非零倍数。取 3 时 $y=z$、$x=y+z$，得到 $(2,1,1)^T$ 的非零倍数。最多取两个。]
#pagebreak()
#kick[第 14 讲　 /　 特征向量]
== 从题目特征到方法 <m14>
若给出特征值，直接将 $A-lambda I$ 行化简，求基础解系后取全部非零线性组合。若给出含参向量和它的像共线，先确认向量非零，再利用固定分量消去倍数。最后逐行代回，排除只满足部分方程的参数。

#concept[#tag[变式]　设 $A=mat(2,1,0;0,3,0;1,0,2)$，$v=(a,1,1)^T$。求使 $A v$ 与 $v$ 线性相关的实数 $a$。]
#mini[推理与书写]
第二个分量为 1，故 $v$ 必不为零。把线性相关改写为 $A v=lambda v$。左侧是 $(2a+1,3,a+2)^T$，第二行立刻给出 $lambda=3$，第三行给出 $a=1$。这时第一行也有 $2a+1=3a$。三行都相容，所以参数只有 1。这样可避开除以 $a$ 时丢失零值的风险。


#text(size:10pt)[#tag[卷面定位]　2025　二.5　P2　/　向量和其像共线。向量非零，比较像的末两项。关联训练 #link(<q14-F>)[#tag[14-F]]。]

#v(1fr)
#warn[不同特征值对应的两个特征向量相加，不能再作为特征向量。否则按两个无关方向比较系数，两个倍数应相等。]
#mini[改变一个条件]
若题干只有 $A u=2u$ 而没有 $u!=0$，能断定 2 是特征值吗？
#check[不能。零向量对任何方阵都满足该等式，即使是单位阵也一样。]

#pagebreak()
= 15　相似对角化 <d15>
#kick[先修　13、14　 /　 对照　5.2]
把每个特征向量想成一个候选坐标轴。若独立的轴数恰好等于维数，任意向量都能沿这些轴唯一分解，矩阵反复作用就变成各个分量分别乘方。若某个重根缺少方向，单靠重复写同一根补不齐一组基。

#mini[试两题，找出起点]
#tag[01]　二阶矩阵有两个不同的实特征值，是否一定能在实数域对角化？


#tag[02]　$A=mat(1,1;0,1)$ 有无穷多个特征向量，能否对角化？


#v(1fr)
#mini[核对依据]
#tag[01]　能。不同特征值的特征向量线性无关，两个方向已经够用。这里无需另加对称条件。


#tag[02]　不能。所有特征向量都在第一坐标轴上。要数线性无关的方向，不能数非零倍数。


#v(1fr)
#step[概念还不稳，从#context link(<c15>,tag([基础 · #counter(page).at(<c15>).first()]))读起。若能计算却说不出条件，直接看#context link(<m15>,tag([选法 · #counter(page).at(<m15>).first()]))。两问都能解释，可先试 15-C、F，再挑 G、H。]
#context link(<t15>,tag([独立训练 · #counter(page).at(<t15>).first()]))　#context link(<a15>,tag([核对过程 · #counter(page).at(<a15>).first()]))　#context link(<s15>,tag([速查 · #counter(page).at(<s15>).first()]))
#pagebreak()
== 15　相似对角化：怎样算矩阵高次幂？ <c15>

如果基的每个向量都是特征向量，那么一个向量分解到这组基后，各分量只需要分别乘以对应的特征值。这就是对角化能简化矩阵高次幂的原因。

#concept[将 $n$ 个线性无关的特征向量依次作为 $P$ 的列，将对应特征值按相同次序放进对角矩阵 $D$。逐列看有 $A P=P D$。因为 $P$ 可逆，所以 $P^(-1) A P=D$。反过来，这个等式也保证各列都是特征向量。]

#mini[15-E　对角化后求高次幂]
仍取 $A=mat(3,1;2,2)$。特征值 1 对应 $2x+y=0$，特征值 4 对应 $-x+y=0$。取
$ P=mat(1,1;-2,1), quad D=mat(1,0;0,4), quad
 P^(-1)=1/3 mat(1,-1;2,1). $

由 $A=P D P^(-1)$，相邻两份相乘时中间的 $P^(-1)P$ 消去。对正整数 $k$ 有
$ A^k=P D^k P^(-1)=1/3 mat(1+2 dot 4^k,4^k-1;2(4^k-1),2+4^k). $
代 $k=1$ 得回原矩阵。若只需要验证对角化，直接验 $A P=P D$ 和 $det P!=0$ 即可。

#step[在实数范围，若特征多项式能分解为一次因子，每个重根都要核对独立方向数是否等于重数。不同特征值对应的特征向量线性无关。]

#mini[15-I　独立练习]
$B=mat(3,1;0,3)$ 与 $C=3I_2$ 的特征多项式相同。它们都能对角化吗？求正整数 $k$ 对应的 $C^k$。

#check[$B-3I$ 的秩为 1，只有一个独立方向，不能对角化。$C-3I$ 的秩为 0，任取一组基均可，$C^k=3^k I_2$。]
#pagebreak()
#kick[第 15 讲　 /　 相似对角化]
== 从题目特征到方法 <m15>
先明确数域。实对角化要求全部特征值为实数。互异根足够时直接取基；遇到重根就查其几何重数。只问矩阵幂的极限时，若已知能对角化且所有根的绝对值小于 1，就不必把每一列特征向量算出来。

#concept[#tag[变式]　三阶 $A$ 满足 $2A-I$、$3A+I$ 和 $A$ 均不可逆。求 $lim_(k->infinity) A^k$，并说明为什么可以直接研究三个数的幂。]
#mini[推理与书写]
三个奇异条件给出 $1/2,-1/3,0$。它们互异，对应三个独立方向，故存在可逆 $P$ 使 $A=P D P^(-1)$，其中 $D$ 的对角元就是这三数。对正整数 $k$，相邻的逆矩阵与原矩阵抵消，得 $A^k=P D^k P^(-1)$。每个对角元的幂都趋零，左右的矩阵固定不变，故极限为零矩阵。


#text(size:10pt)[#tag[卷面定位]　2025　七　P2　/　奇异条件与矩阵幂极限。互异根保证相似对角化，逐项判模。关联训练 #link(<q15-G>)[#tag[15-G]]。]

#v(1fr)
#warn[$mat(1,1;0,1)$ 有二重根 1，却只有一个独立特征方向。]
#mini[改变一个条件]
若两个不同特征值的绝对值都小于一，二阶方阵的幂趋于何物？
#check[互异根保证可对角化。对角幂逐项趋零，左右固定矩阵相乘后仍趋零阵。]

#pagebreak()
= 16　实对称矩阵 <d16>
#kick[先修　11、15　 /　 对照　5.4]
矩阵对角化是在换基。若还要求换基后长度和夹角保持不变，就要选择两两垂直的单位向量。实对称矩阵恰好允许这样做。重根的方向不唯一，选择分量简单的一组，往往能减少根号和分数。

#mini[试两题，找出起点]
#tag[01]　$Q$ 的各列长度都为 1，是否必有 $Q^T Q=I$？


#tag[02]　实对称矩阵的两个特征向量必正交吗？


#v(1fr)
#mini[核对依据]
#tag[01]　还要两两正交。若两列相同，内积为 1，非对角位置就不会是零。


#tag[02]　不同特征值时成立。同一特征值不保证，例如单位阵对应的 $(1,0)^T$ 与 $(1,1)^T$。


#v(1fr)
#step[概念还不稳，从#context link(<c16>,tag([基础 · #counter(page).at(<c16>).first()]))读起。若能计算却说不出条件，直接看#context link(<m16>,tag([选法 · #counter(page).at(<m16>).first()]))。两问都能解释，可先试 16-C、F，再挑 G、H。]
#context link(<t16>,tag([独立训练 · #counter(page).at(<t16>).first()]))　#context link(<a16>,tag([核对过程 · #counter(page).at(<a16>).first()]))　#context link(<s16>,tag([速查 · #counter(page).at(<s16>).first()]))
#pagebreak()
== 16　正交对角化：重根的方向怎样选？ <c16>

若 $A^T=A$ 且元素都是实数，就能把特征向量选成一组标准正交基。把它们排成矩阵 $Q$，各列的内积给出 $Q^T Q=I$，所以逆矩阵就是转置。

设 $A u=lambda u$、$A v=mu v$。由对称性，
$ lambda u^T v=(A u)^T v=u^T A v=mu u^T v. $
当 $lambda!=mu$，只能有 $u^T v=0$。若特征值相同，上式不能保证正交，需在同一特征子空间内另做处理。

#mini[16-E　把重根的两个方向分开]
设 $A=mat(2,1,1;1,2,1;1,1,2)$。从 $A$ 减去 $I$，每个元素都是 1。因此分量和为零的向量满足 $A v=v$。另由行和为 4，得 $(1,1,1)^T$ 对应 4。

在分量和为零的平面中取 $u=(1,-1,0)^T$、$v=(1,0,-1)^T$。内积为 1。减去 $v$ 在 $u$ 上的投影，再放大两倍去分母：
$ 2(v-(u^T v)/(u^T u) u) = 2v-u=(1,1,-2)^T. $

逐列除以长度，按下面的顺序组成 $Q$，则 $Q^T A Q$ 的对角元依次为 1、1、4，其余位置全为零。
$ q_1=(1,-1,0)^T/sqrt(2), quad q_2=(1,1,-2)^T/sqrt(6), quad q_3=(1,1,1)^T/sqrt(3). $

#mini[16-I　独立练习]
求正交矩阵 $Q$，使 $Q^T mat(2,-1;-1,2) Q$ 对角化，较小的特征值排在前面。把第二列反向后结果是否改变？

#check[特征方程 $(lambda-2)^2=1$。取 $Q=1/sqrt(2) mat(1,1;1,-1)$，两列互相垂直且长度为 1，对角元依次为 1、3。列向量变号仍属原特征值，结果不变。]
#pagebreak()
#kick[第 16 讲　 /　 实对称矩阵]
== 从题目特征到方法 <m16>
只有一个已知方向时，看看其余特征值是否相同。若相同，只需在该方向的垂直空间里补出正交基。若由矩阵乘积为零得到两列零特征向量，先查两列是否独立，再用内积为零找剩余方向，最后对照标准形排好列序。

#concept[#tag[变式]　实对称矩阵 $A$ 满足 $A(1,2,0)^T=5(1,2,0)^T$，其余两个特征值均为 2。构造正交矩阵 $Q$，使 $Q^T A Q$ 的对角元依次为 $2,2,5$。]
#mini[推理与书写]
已知方向属于 5，单位化后应排最后。其垂直平面由 $x+2y=0$ 给出。因为 $A$ 实对称，特征值 2 的空间是二维的，正好占满这个平面。先取 $(0,0,1)^T$，再取与之垂直的 $(2,-1,0)^T$。所求三列依次为 $(0,0,1)^T$、$(2,-1,0)^T/sqrt(5)$、$(1,2,0)^T/sqrt(5)$。三列内积两两为零，各自长度为 1。


#text(size:10pt)[#tag[卷面定位]　2024　六　P2　/　伴随特征向量反推二次型。由行列式确定原特征值，再在重根空间正交化。关联训练 #link(<q16-G>)[#tag[16-G]]。]

#v(1fr)
#warn[单位阵对应同一个特征值的向量可以不正交，重根空间中仍需主动选正交基。]
#mini[改变一个条件]
实对称阵特征值为 3、0、0，单位特征向量 $u$ 对应 3，怎样还原？
#check[写成 $Q D Q^T$，只有第一列有贡献，所以 $A=3u u^T$。]

#pagebreak()
= 17　二次型 <d17>
#kick[先修　16　 /　 对照　6.1]
平方项前的正负号决定一个方向上向外走时函数值变大还是变小。含有交叉项时，坐标轴未必就是这些方向。先把式子化成若干平方项，再数正项、负项和缺少的变量，就能判断许多曲面与秩的问题。

#mini[试两题，找出起点]
#tag[01]　若 $x_1 x_2$ 的系数为 $-6$，对称矩阵的两个对应位置各填多少？


#tag[02]　$g=2y_1^2-3y_2^2$ 视为三元二次型时秩是多少？


#v(1fr)
#mini[核对依据]
#tag[01]　各填 $-3$。交叉项由两个位置共同给出，不能把整个系数重复填入。


#tag[02]　秩为 2。第三个变量没有出现，对角线上补零。正项和负项都计入秩。


#v(1fr)
#step[概念还不稳，从#context link(<c17>,tag([基础 · #counter(page).at(<c17>).first()]))读起。若能计算却说不出条件，直接看#context link(<m17>,tag([选法 · #counter(page).at(<m17>).first()]))。两问都能解释，可先试 17-C、F，再挑 G、H。]
#context link(<t17>,tag([独立训练 · #counter(page).at(<t17>).first()]))　#context link(<a17>,tag([核对过程 · #counter(page).at(<a17>).first()]))　#context link(<s17>,tag([速查 · #counter(page).at(<s17>).first()]))
#pagebreak()
== 17　二次型：交叉项的系数为什么要分成两半？ <c17>

各项的总次数均为 2 的齐次多项式称为二次型。把变量排成列 $x$，可写成 $f=x^T A x$，其中 $A$ 取实对称矩阵。先把两维情形乘开：
$ (x_1,x_2) mat(a,b;b,c) vec(x_1,x_2)=a x_1^2+2 b x_1 x_2+c x_2^2. $
交叉项从两个对称位置各来一次。因此平方项系数放在对角线上，交叉项系数的一半填到对应的两个位置。

#mini[17-E　同一个二次型的两种化法]
设 $f=2x_1^2-2x_1 x_2+2x_2^2$。若题目要求正交变换，先写出 $A=mat(2,-1;-1,2)$。沿 $(1,1)^T$ 和 $(1,-1)^T$ 两个方向分别伸缩 1 倍和 3 倍。把这两列单位化，令
$ x=Q y, quad Q=1/sqrt(2) mat(1,1;1,-1). $
代入得 $f=y^T Q^T A Q y=y_1^2+3y_2^2$。取 $x=(1,1)^T$ 时，$y=Q^T x=(sqrt(2),0)^T$，两式都给出 2。

若只要求用可逆线性变换化为标准形，也可配方：
$ f=2(x_1-x_2/2)^2+3/2 x_2^2. $
取 $z_1=x_1-x_2/2$、$z_2=x_2$ 可唯一还原原变量。得到的两个系数与正交变换不同，但正项个数、负项个数各自不变。

#mini[17-I　独立练习]
将 $g=x_1^2+4x_1 x_2+3x_2^2$ 写成对称矩阵形式，配方化为标准形。各找一组变量使它取正值、负值。

#check[矩阵为 $mat(1,2;2,3)$。配方得 $(x_1+2x_2)^2-x_2^2$，新变量为 $x_1+2x_2$ 和 $x_2$。代 $(1,0)$ 得 1，代 $(-2,1)$ 得 $-1$，故不定。]
#pagebreak()
#kick[第 17 讲　 /　 二次型]
== 从题目特征到方法 <m17>
看到非对称矩阵先取对称部分；只求惯性指数时可用配方，要求正交变换才需按特征向量单位化。判断曲面时，非零常数右端可归一为 1，再数正负项。右端为零时查锥面或退化情况。少一个变量意味着沿该方向平移不改变方程，要检查柱面情形。

#concept[#tag[变式]　设 $X=(x,y,z)^T$，$f=X^T B X$，其中 $B=mat(2,4,0;0,2,0;0,0,-1)$。求二次型的秩及正负惯性指数，判断 $f=1$ 的曲面。]
#mini[推理与书写]
写开得 $2x^2+4x y+2y^2-z^2=2(x+y)^2-z^2$。令 $u=(x+y)/sqrt(2)$、$v=(x-y)/sqrt(2)$，保留 $z$，这是正交变换。于是 $f=4u^2-z^2$，秩为 2，正、负惯性指数各为 1。截面 $4u^2-z^2=1$ 是双曲线，沿 $v$ 轴平移得到双曲柱面。若直接计算原矩阵的秩会得到 3，错误来自遗漏对称化。


#text(size:10pt)[#tag[卷面定位]　2024　二.5　P2　/　非对称表达式的二次型秩。先取矩阵对称部分。关联训练 #link(<q17-C>)[#tag[17-C]]。]

#v(1fr)
#warn[不要求对称时，表示同一二次型的矩阵可以不同。加上任意反对称阵都不改变二次型。]
#mini[改变一个条件]
把 $2x^2-8y^2$ 化为规范形，是否用的正交变换？
#check[令 $u=sqrt(2)x,v=sqrt(8)y$，得 $u^2-v^2$。伸缩不保持长度，因此这里不是正交变换。]

#pagebreak()
= 18　正定性 <d18>
#kick[先修　16、17　 /　 对照　6.2]
沿任意非零方向代入，二次型的值都要严格为正，才能称为正定。找到一个反例即可否定，反过来只试几个方向却不能证明。下面的任务是根据题目给出的信息，选择能一次管住所有方向的判据。

#mini[试两题，找出起点]
#tag[01]　实对称矩阵对角元全正能否保证正定？


#tag[02]　实对称矩阵的特征值为 $0,2,3$，它正定吗？


#v(1fr)
#mini[核对依据]
#tag[01]　不能。$mat(1,2;2,1)$ 在 $(1,-1)^T$ 上给出 $-2$。只看坐标轴会漏掉斜向的反例。


#tag[02]　不是。属于零特征值的非零向量使二次型取零。若认为正定，说明把非负当成了严格为正。


#v(1fr)
#step[概念还不稳，从#context link(<c18>,tag([基础 · #counter(page).at(<c18>).first()]))读起。若能计算却说不出条件，直接看#context link(<m18>,tag([选法 · #counter(page).at(<m18>).first()]))。两问都能解释，可先试 18-C、F，再挑 G、H。]
#context link(<t18>,tag([独立训练 · #counter(page).at(<t18>).first()]))　#context link(<a18>,tag([核对过程 · #counter(page).at(<a18>).first()]))　#context link(<s18>,tag([速查 · #counter(page).at(<s18>).first()]))
#pagebreak()
== 18　正定判别：为什么不能取边界？ <c18>

实对称矩阵 $A$ 正定，指对每个非零实列向量 $x$ 都有 $x^T A x>0$。正交对角化后，每个平方项的系数就是一个特征值。因此全部特征值为正时正定；只要有一个不正，就沿对应的特征向量找到反例。

#concept[参数题常用顺序主子式判据。取左上角前 $k$ 行、前 $k$ 列组成的方阵，记其行列式为 $Delta_k$。实对称矩阵正定，当且仅当 $Delta_1,...,Delta_n$ 全部严格大于零。]

#mini[18-E　先用小行列式缩小范围]
求 $A=mat(2,1,0;1,t,1;0,1,2)$ 正定的全部实数 $t$。从左上角逐级扩大，最后一个沿第一行展开：
$ Delta_1=2, quad Delta_2=2t-1, quad Delta_3=2(2t-1)-2=4t-4. $
第二个要求 $t>1/2$，第三个要求 $t>1$，取交集得 $t>1$。

为什么不能包含 1？把两端变量各自与中间变量配方：
$ x^T A x=2(x_1+x_2/2)^2+2(x_3+x_2/2)^2+(t-1)x_2^2. $
沿 $x=(-1,2,-1)^T$，前两项同时消失。$t=1$ 时值为零，$t<1$ 时甚至为负。

#step[只验总行列式为正不够。例如二阶矩阵 $-I_2$ 的行列式是 1，非零向量代入却总是负值。]

#mini[18-I　独立练习]
求 $g=3x_1^2+2a x_1 x_2+3x_2^2$ 正定的参数范围。在两个边界上分别找出一个使 $g=0$ 的非零向量。

#check[顺序主子式为 3 和 $9-a^2$，故 $-3<a<3$。$a=3$ 时 $g=3(x_1+x_2)^2$，取 $(1,-1)^T$；$a=-3$ 时取 $(1,1)^T$。]
#pagebreak()
#kick[第 18 讲　 /　 正定性]
== 从题目特征到方法 <m18>
遇到低阶含参实对称矩阵，可将顺序主子式逐个列为严格不等式，再取公共范围。若给出矩阵方程，先证明待判矩阵对称，再取其任一单位特征向量，在等式两侧左乘转置、右乘本身，把矩阵关系转成数的正负。

#concept[#tag[变式]　设 $A$ 为二阶实对称正定矩阵，实对称矩阵 $B$ 满足 $A B+B A=4I$。证明 $B$ 正定，并说明直接拆成 $2A B$ 会遇到什么问题。]
#mini[推理与书写]
取 $B$ 的任意单位特征向量 $v$，设 $B v=lambda v$。由于 $B$ 对称，转置还给出 $v^T B=lambda v^T$。在方程两侧夹乘 $v^T$ 与 $v$，得 $2lambda v^T A v=4$。由 $A$ 正定知 $v^T A v>0$，故每个特征值都为正。若直接合并两项，需要先证明 $A B=B A$；夹乘法不用预设交换性。

#align(center,image("../figures/18.svg",width:76%))
#cap[从左至右观察最低点。左图只在原点为零，中图整条直线都为零，右图沿两个轴取值异号。]
#text(size:10pt)[#tag[卷面定位]　2025　一.4　P1　/　正定定义中的量词。严格式必须排除零向量。关联训练 #link(<q18-H>)[#tag[18-H]]。]

#v(1fr)
#warn[$mat(1,2;2,1)$ 对角元都正，但取方向 $(1,-1)^T$ 得二次型为负。]
#mini[改变一个条件]
实矩阵 $B$ 不一定满秩，$I+B^T B$ 为何仍正定？
#check[对非零 $x$，二次型为 $norm(x)^2+norm(B x)^2>0$，第一项保证严格号。]

#pagebreak()
= 19　空间解析几何 <d19>
#kick[先修　07、12　 /　 对照　3.1–3.4、6.3–6.4]
高中直线常写成斜截式，竖直线却没有斜率。在空间中用一个点给位置、一个向量给方向，就不必为哪一项能作分母而烦恼。平面只要再标出一个垂直于它的非零向量，就能从点积为零写出方程。

#mini[试两题，找出起点]
#tag[01]　写出过 $(1,0,2)$、法向量为 $(2,-1,3)$ 的平面。


#tag[02]　直线方向与平面法向量点积为零，能断定直线与平面没有公共点吗？


#v(1fr)
#mini[核对依据]
#tag[01]　法向量与面内位移垂直。$2(x-1)-y+3(z-2)=0$。常数项不确定时把已知点代回。


#tag[02]　不能。取水平面 $z=0$，横轴整个落在面内。还要用直线上一点区分平行分离和包含。


#v(1fr)
#step[概念还不稳，从#context link(<c19>,tag([基础 · #counter(page).at(<c19>).first()]))读起。若能计算却说不出条件，直接看#context link(<m19>,tag([选法 · #counter(page).at(<m19>).first()]))。两问都能解释，可先试 19-C、F，再挑 G、H。]
#context link(<t19>,tag([独立训练 · #counter(page).at(<t19>).first()]))　#context link(<a19>,tag([核对过程 · #counter(page).at(<a19>).first()]))　#context link(<s19>,tag([速查 · #counter(page).at(<s19>).first()]))
#pagebreak()
== 19　空间里怎样把几何条件写成方程？ <c19>

#concept[两个向量 $u,v$ 的点积是各分量乘积的和，等于 $norm(u) norm(v) cos theta$。非零向量点积为零，表示夹角为直角。叉积 $u times v$ 同时垂直于两者，方向按右手规则，长度等于平行四边形面积。]

若 $u=(a,b,c),v=(d,e,f)$，则
$ u times v=(b f-c e,c d-a f,a e-b d). $
排成两行，遮住第一列，留下的二阶行列式给第一分量。遮住第二列时多一个负号。最后用两个点积查错。若结果为零，两向量无法确定唯一的法向方向。

#mini[一条线与一个面]
直线 $X=P+t v$ 要求 $v!=0$。过点 $Q$ 且法向量为 $n!=0$ 的平面满足 $n dot (X-Q)=0$。将直线代入，会得到一个关于 $t$ 的一次方程。

#tag[例题]　从 $(1,1,0)$ 出发，沿 $(1,0,1)$ 走，何时碰到平面 $2x-y+z=7$？锐角是多少？

代入得 $1+3t=7$，所以 $t=2$，交点为 $(3,1,2)$。方向和法向量点积为 3。线面角 $phi$ 与方向、法向量所成锐角互余，故
$ sin phi=3/(sqrt(2)sqrt(6))=sqrt(3)/2, quad phi=pi/3. $

#tag[独立练习]　若改沿 $(1,2,0)$，起点不变，还能相交吗？
#check[点积为零，沿线左端恒为 1，故平行且分离。若起点已在面内，则整条线都在面内。]
#pagebreak()
#kick[第 19 讲　 /　 空间解析几何]
== 从题目特征到方法 <m19>
交线方向取两个独立法向量的叉积。求过交线的平面时，用两平面方程的线性组合，再用另一个条件确定系数比。投影到坐标面时消去垂直方向的变量并写出目标平面。若原式含平方或根号，要检查消元是否扩大了范围。

#concept[#tag[变式]　过 $x+y=1$ 和 $y+z=2$ 的交线，作垂直于 $x+2z=0$ 的平面。]
#mini[推理与书写]
写成 $a(x+y-1)+b(y+z-2)=0$，系数不全为零。法向量 $(a,a+b,b)$ 与 $(1,0,2)$ 正交，故 $a+2b=0$。取 $a=2,b=-1$ 得 $2x+y-z=0$。代入任意交线点 $(1-t,t,2-t)$ 恒成立。


#text(size:10pt)[#tag[卷面定位]　2025　三　P2　/　过交线的垂直平面。平面束法向量与给定法向量垂直。关联训练 #link(<q19-C>)[#tag[19-C]]。]

#v(1fr)
#warn[方向垂直于平面法向量时，直线还可能包含在平面内。]
#mini[改变一个条件]
平面方程各系数同乘负数，点到平面的距离会变吗？
#check[分子为代入值的绝对值，分母为法向量模，二者同比例变化，距离不变。]

#pagebreak()
= 20　线性映射 <d20>
#kick[先修　09、10　 /　 对照　4.1、5.2 延伸]
把次数不超过二的多项式看成三个系数排成的列，求导也能用矩阵做。基决定怎样编码输入和输出，映射本身决定每一列写什么。先区分多项式、坐标列和矩阵这三种对象。

#mini[试两题，找出起点]
#tag[01]　$T(x,y)=(x+1,y)$ 是线性映射吗？


#tag[02]　把 $1,t,t^2$ 依次求导后，第二个输出的坐标是什么？


#v(1fr)
#mini[核对依据]
#tag[01]　不是。线性映射必须把零送到零。这只是必要条件，若通过还要检查加法与数乘。


#tag[02]　第二个输入是 $t$，输出为 1，故列为 $(1,0,0)^T$。坐标的排列按基的顺序，与多项式通常的降幂书写不同。


#v(1fr)
#step[概念还不稳，从#context link(<c20>,tag([基础 · #counter(page).at(<c20>).first()]))读起。若能计算却说不出条件，直接看#context link(<m20>,tag([选法 · #counter(page).at(<m20>).first()]))。两问都能解释，可先试 20-C、F，再挑 G、H。]
#context link(<t20>,tag([独立训练 · #counter(page).at(<t20>).first()]))　#context link(<a20>,tag([核对过程 · #counter(page).at(<a20>).first()]))　#context link(<s20>,tag([速查 · #counter(page).at(<s20>).first()]))
#pagebreak()
== 20　把函数也当作向量 <c20>

在平面上，可以沿横轴、纵轴走到任何一点。更一般地，能做加法和数乘且满足通常向量运算规律的对象可以组成向量空间。次数不超过二的实多项式连同零多项式就是一例。

#concept[子空间须非空，且对线性组合封闭。线性映射要求 $T(a u+b v)=a T(u)+b T(v)$ 对任意两个输入和任意标量成立。核是被送到零的所有输入，像是所有可能的输出。]

#mini[从一个函数到一列数]
在有序基 $1,t,t^2$ 下，把 $a+b t+c t^2$ 记成 $(a,b,c)^T$。求导把它变成 $b+2c t$。为保持三维表示，二次项的位置写零，于是
$ D=mat(0,1,0;0,0,2;0,0,0), quad D vec(a,b,c)=vec(b,2c,0). $
核是常数多项式组成的直线，维数为一。像由 $1,t$ 张成，维数为二。两者维数之和是输入空间的维数。每求一次导就降一次次数，因此 $D^3=0$，但 $D^2$ 并不为零。

#mini[换基时读清箭头]
若新基各列在旧基下组成 $P$，则旧坐标等于 $P$ 乘新坐标。旧基矩阵为 $A$ 的同一变换在新基下写作 $P^(-1) A P$。输入和输出基不同时，两侧的矩阵也可能不同。

#tag[独立练习]　次数恰好为二的多项式集合是子空间吗？
#check[不含零。两个相反的二次多项式相加也会跳出这个集合。]
#pagebreak()
#kick[第 20 讲　 /　 线性映射]
== 从题目特征到方法 <m20>
从基的像出发，把每个像按输出基写成一列。求核时解齐次方程；求像时找原矩阵的主元列。若输入、输出同时换成同一个新基，先把新坐标转回旧坐标，施加原矩阵，再把结果转到新坐标。

#concept[#tag[变式]　平面变换 $T(x,y)=(x+2y,y)$ 在基 $u=(1,0),v=(1,1)$ 下的矩阵是什么？]
#mini[推理与书写]
$T u=u$，$T v=(3,1)=2u+v$，故新矩阵为 $mat(1,2;0,1)$。本题它恰好等于旧矩阵，因为换基矩阵与变换矩阵可交换。一般不能省略换基。


#text(size:10pt)[#tag[卷面定位]　2024　七　P2　/　广义特征向量与基变换。对消失组合施加矩阵减单位阵。关联训练 #link(<q20-F>)[#tag[20-F]]。]

#v(1fr)
#warn[投影可把无关组中的某一向量压成零。保持所有无关组须为单射。]
#mini[改变一个条件]
两个子空间的并总是子空间吗？
#check[两条不同的过原点直线的并不封闭于加法。从两条线上各取一个非零向量即可验证。]

#pagebreak()
= 21　矩阵综合 <d21>
#kick[先修　02、03、13　 /　 对照　1.3、1.4、5.2]
数的乘法可以左右换位，矩阵方程却要保留作用顺序。把未知矩阵拆成列，左边的矩阵会分别作用于每一列；若未知矩阵还被右乘，各列可能重新混合。先看能否从同一侧提取未知量。

#mini[试两题，找出起点]
#tag[01]　若 $X B-X=C$ 且 $B-I$ 可逆，求 $X$。


#tag[02]　$A=u v^T$，其中 $u,v$ 为同维非零实列。为什么 $A^2$ 是 $A$ 的倍数？


#v(1fr)
#mini[核对依据]
#tag[01]　$X(B-I)=C$，右乘逆矩阵得 $C(B-I)^(-1)$。把逆放左边会解成另一个方程。


#tag[02]　按结合律，中间 $v^T u$ 是数，故 $A^2=(v^T u)A$。若这个数为零，矩阵本身仍可非零。


#v(1fr)
#step[概念还不稳，从#context link(<c21>,tag([基础 · #counter(page).at(<c21>).first()]))读起。若能计算却说不出条件，直接看#context link(<m21>,tag([选法 · #counter(page).at(<m21>).first()]))。两问都能解释，可先试 21-C、F，再挑 G、H。]
#context link(<t21>,tag([独立训练 · #counter(page).at(<t21>).first()]))　#context link(<a21>,tag([核对过程 · #counter(page).at(<a21>).first()]))　#context link(<s21>,tag([速查 · #counter(page).at(<s21>).first()]))
#pagebreak()
== 21　分块矩阵从尺寸开始读 <c21>

把许多个方程按未知量分组，就得到分块矩阵。可以像普通矩阵一样按行乘列，但每一步都要保证左块的列数等于右块的行数，且同一个位置相加的块同型。

#concept[主对角块为方阵时，分块上三角阵的行列式等于各对角块行列式之积。两个对角块均可逆时，可用回代求逆。]

#mini[先解方程，后认出逆矩阵]
设 $M=mat(A,B;0,D)$，其中 $A,D$ 可逆。若 $M vec(x,y)=vec(u,v)$，下半行给 $y=D^(-1)v$。代入上半行，
$ x=A^(-1)u-A^(-1)B D^(-1)v. $
按 $u,v$ 的系数读出
$ M^(-1)=mat(A^(-1),-A^(-1)B D^(-1);0,D^(-1)). $
验证右上块时，$A(-A^(-1)B D^(-1))+B D^(-1)=0$。乘法次序由消元的实际过程决定。

#mini[对角位置全是零时]
若 $M=mat(0,B;C,0)$ 且 $B,C$ 都是可逆方阵，方程变成 $B y=u,C x=v$，所以逆的右上块是 $C^(-1)$，左下块是 $B^(-1)$。两块阶数可以不同，逆矩阵的分割线跟着输入与输出交换。

#tag[独立练习]　$M=mat(I,B;0,I)$，其中 $B$ 为二行三列，两个单位阵各为几阶？逆的右上块是什么？
#check[分别是二阶和三阶，右上块为 $-B$，仍是二行三列。]
#pagebreak()
#kick[第 21 讲　 /　 矩阵综合]
== 从题目特征到方法 <m21>
单侧乘法先看能否消去；多项式方程可用已知恒等式降幂。分块计算先查行列尺寸，交换两块改变乘法次序。遇到对角阵左右夹住未知矩阵时，逐元素观察所在行、列的倍数。

#concept[#tag[变式]　设 $A=mat(1,0;0,-2)$，解 $A X+X A=mat(2,3;-1,4)$。]
#mini[推理与书写]
左乘按行、右乘按列缩放。元素系数依次为 $2,-1,-1,-4$，都非零。逐个相除得 $X=mat(1,-3;1,-1)$。若某系数为零，右端对应项非零则矛盾，为零则该项自由。


#text(size:10pt)[#tag[卷面定位]　2021　四.2　P2　/　递归矩阵的逆。归纳证明平方为单位阵的倍数。关联训练 #link(<q21-H>)[#tag[21-H]]。]

#v(1fr)
#warn[仅知左侧因子非零不能消去它。对一般长方阵，列满秩即可左消。]
#mini[改变一个条件]
设 $A=u v^T$，$v^T u=2$，求 $A^6$。
#check[每多乘一次都缩成一个标量 2，结果为 $32A$。]

#pagebreak()
= 22　证明题 <d22>
#kick[先修　05、10、16　 /　 对照　2.5、4.4、5.4]
证明秩不等式时，先把秩读成输出空间的维数。矩阵乘积意味着连续做两次变换，第一次已经合并的方向，第二次无法再分开。零乘积则表示前一步的所有输出恰好都被后一步压成零。

#mini[试两题，找出起点]
#tag[01]　若 $A B=0$，为什么 $B$ 的每一列都属于 $A$ 的核？


#tag[02]　对同阶方阵，$A B=0$ 能推出 $B A=0$ 吗？


#v(1fr)
#mini[核对依据]
#tag[01]　第 $j$ 列满足 $A b_j=0$。因此整个列空间都在核中，注意核属于左侧矩阵。


#tag[02]　不能。取 $A=mat(0,1;0,0)$，$B=mat(1,0;0,0)$，直接相乘得前者为零、后者等于 $A$。


#v(1fr)
#step[概念还不稳，从#context link(<c22>,tag([基础 · #counter(page).at(<c22>).first()]))读起。若能计算却说不出条件，直接看#context link(<m22>,tag([选法 · #counter(page).at(<m22>).first()]))。两问都能解释，可先试 22-C、F，再挑 G、H。]
#context link(<t22>,tag([独立训练 · #counter(page).at(<t22>).first()]))　#context link(<a22>,tag([核对过程 · #counter(page).at(<a22>).first()]))　#context link(<s22>,tag([速查 · #counter(page).at(<s22>).first()]))
#pagebreak()
== 22　从零空间看证明题 <c22>

把矩阵 $A$ 的列看成几条可以走的方向。$A x$ 是按 $x$ 的分量走出的总位移。所有能到达的位置组成列空间，所有能回到起点的系数组成核，记为 $ker A$。

#concept[若 $A$ 有 $n$ 列，消元中每一个主元约束一个未知量。其余 $n-r(A)$ 个自由元决定齐次解，所以 $dim ker A=n-r(A)$。]

#mini[两次变换，一共损失多少维？]
设 $A$ 有 $n$ 列，$B$ 有 $n$ 行。第一次作用 $B$ 后可达空间的维数为 $r(B)$。第二次作用 $A$ 时，只有既能到达又位于 $ker A$ 的方向会丢失。

把 $A$ 限制在 $B$ 的列空间上，这个新映射的像就是 $A B$ 的列空间。其核是上述交集，维数至多 $n-r(A)$。因此
$ r(A)+r(B)-n<=r(A B)<=min(r(A),r(B)). $
上界的另一半来自 $A B$ 的每列都是 $A$ 的列组合。

#tag[例题]　若 $A,B$ 都是四阶，秩各为三，能有 $A B=0$ 吗？

下界是二，所以不可能。要使秩恰好为二，可令两者都是对角阵，分别只在第一、第二个位置取零，其余位置全为一。两次变换消去了两个不同方向。

#tag[独立练习]　若两个矩阵都只把第一个坐标变为零，其他坐标不变，乘积的秩是多少？
#check[仍为三。第二次没有消去新的方向。这也说明秩的下界并非恒等式。]
#pagebreak()
#kick[第 22 讲　 /　 证明题]
== 从题目特征到方法 <m22>
要证相等，可先证包含再比维数，或从两个方向证包含。题设给 $A^2=A$，把任意向量拆成 $A x$ 与 $(I-A)x$。题设给正交条件，则常可把矩阵式夹在一个向量与它的转置之间。

#concept[#tag[变式]　实矩阵 $A$ 为什么与 $A^T A$ 有相同的秩？]
#mini[推理与书写]
由 $A x=0$ 显然有 $A^T A x=0$。反向左乘 $x^T$ 得 $norm(A x)^2=0$，故 $A x=0$。两者核相同、列数相同，秩相同。复数域中应使用共轭转置。


#text(size:10pt)[#tag[卷面定位]　2025　九　P2　/　矩形矩阵存在左逆的判据。必要性用秩，充分性构造左逆。关联训练 #link(<q22-B>)[#tag[22-B]]。]

#v(1fr)
#warn[秩的乘积下界使用中间维数，不要误用输入或输出维数。]
#mini[改变一个条件]
$A^2=I$，证明 $A$ 不可能把非零向量映到零。
#check[若 $A x=0$，再作用一次得 $x=A^2 x=0$，矛盾。]

#pagebreak()
== 19 专项一　面积、体积和三个方向的关系 <ex0>

把两条棱看作底面，把第三条棱沿法线的分量看作高度。这样既能算体积，也能判断三条棱是否都在同一平面里。

#concept[给定 $u=(a,b,c)$。按列向量计算，把“左边固定为 $u$ 的叉乘”写成矩阵，就是
$ u times v=mat(0,-c,b;c,0,-a;-b,a,0) v. $
例如首行给 $b v_3-c v_2$。若换成 $v times u$，三个分量都要反号。]

#mini[例题　从一个顶点出发]

从同一个顶点出发的三条棱为 $u=(1,1,0)$、$v=(0,2,1)$、$w=(1,0,1)$。求前两条棱围成的三角形面积，以及这四个顶点确定的四面体体积。

先得 $n=u times v=(1,-1,2)$。它和 $u,v$ 的点积都为零。平行四边形面积是 $norm(n)=sqrt(6)$，三角形面积为 $sqrt(6)/2$。

沿单位法向量量出的高度为 $abs(n dot w)/norm(n)=3/sqrt(6)$。四面体是三棱锥，用底面积乘高再除以三，得
$ V=1/3 dot sqrt(6)/2 dot 3/sqrt(6)=1/2. $

#step[一般地，混合积 $(u times v) dot w$ 是有向平行六面体体积，也等于按这个次序排列三列的行列式。四面体体积取它的绝对值再除以 $6$。若混合积为零，三向量共面。]

#mini[独立训练]

仍用例题的三个向量。把底面两条棱换成 $u+v$ 和 $u-v$，第三条棱不变。新的混合积、三角形面积、四面体体积各是多少？若 $p$ 与 $w$ 共线且 $p dot w=6$，求 $p$。

#check[叉乘展开后为 $-2(u times v)$，故混合积 $-6$，面积 $sqrt(6)$，体积 $1$。令 $p=k w$，有 $2k=6$，所以 $p=(3,0,3)$。]
#pagebreak()
== 19 专项二　过交线的平面怎样选？ <ex1>

一个平面要有一个点和一个非零法向量。若题目给了一整条交线，就能先写出所有包含它的平面，再用角度挑出所求的那一个。

#concept[设两个相交平面的方程分别为 $F=0,G=0$，它们的法向量为 $n_1,n_2$。交线方向可取 $n_1 times n_2$。所有过交线的平面可写为 $a F+b G=0$，其中 $a,b$ 不全为零。法向量是 $a n_1+b n_2$。]

为什么能写全？交线方向同时垂直于两个独立法向量，垂直于交线的所有方向恰好由它们张成。把方程整体作组合，交线上的点也全部保留下来。

#mini[例题　先保留两个系数]

求过 $x+y=1,z=2$ 的交线、且与平面 $x+z=0$ 垂直的平面。交线上一点为 $(1,0,2)$，方向可取 $(1,-1,0)$。平面族为
$ a(x+y-1)+b(z-2)=0. $

所求法向量 $(a,a,b)$ 与 $(1,0,1)$ 的点积为零，故 $a+b=0$。取 $a=1,b=-1$，得 $x+y-z+1=0$。若先把某个系数固定为一，会漏掉该系数只能为零的情形。

#step[两平面较小夹角的余弦为两法向量点积的绝对值除以长度之积。求直线与平面的夹角时，换用直线方向和法向量，同一比值给出夹角的正弦。]

#mini[独立训练]

仍过这条交线，求与水平面夹角为 $pi/4$ 的全部平面。再求交线和 $x=0$ 平面的夹角。交线与过原点、方向为 $(1,0,0)$ 的直线是什么位置关系？过交线且平行于这条直线的平面呢？

#check[$abs(b)/sqrt(2a^2+b^2)=1/sqrt(2)$，故 $b=plus.minus sqrt(2)a$，得 $x+y-1 plus.minus sqrt(2)(z-2)=0$。线面角正弦为 $1/sqrt(2)$，角为 $pi/4$。两直线方向不平行，且高度分别为 $2,0$，故异面。平面平行于横轴要求 $a=0$，故平面为 $z=2$。]
#pagebreak()
== 19 专项三　影子和反射线相差哪一步？ <ex2>

把一个方向拆成沿平面的分量和垂直平面的分量。光线在平面上的影子只保留前者。镜面反射保留前者，同时将后者反向。

#concept[给平面法向量 $n!=0$ 与方向 $d$。要求 $d-c n$ 与 $n$ 正交，解得 $c=(d dot n)/(n dot n)$。投影方向为 $d-c n$，反射方向为 $d-2c n$。给一个点求投影时，应先减去平面上一点，再处理位移。]

#mini[例题　先定位，再改方向]

一束光从 $P=(0,1,0)$ 沿 $d=(2,1,0)$ 射向镜面 $x+z=2$。求反射线和入射直线在镜面上的正投影。

入射线上的点为 $(2t,1+t,0)$。代入镜面方程得 $2t=2$，故 $t=1$，交点 $H=(2,2,0)$。参数非负，说明射线确实能到达这里。

取 $n=(1,0,1)$，算得 $c=2/2=1$。交点本来就在镜面上，所以可以共用这个起点。
$ "反射线" quad X=H+s(0,1,-2), quad s>=0. $
$ "投影直线" quad X=H+s(1,1,-1), quad s in RR. $

检验时，反射方向与法向量的点积从 $2$ 变为 $-2$，长度仍为 $sqrt(5)$。投影方向与法向量点积为零。

#warn[若入射方向与法向量平行，投影方向就是零向量。一整条直线的正投影退化成一个点，不能再写成有非零方向的直线。]

#mini[独立训练]

求 $P$ 关于例题镜面的对称点。再求从 $P$ 引向直线 $(1,t,1)$ 的垂线，写出垂足与方向，并说明这条垂线和镜面的关系。

#check[位移 $P-H$ 的法向系数为 $-1$，故对称点 $P+2n=(2,1,2)$。向量 $(1,t-1,1)$ 与 $(0,1,0)$ 正交给 $t=1$。垂足 $(1,1,1)$，方向 $(1,0,1)$，也垂直于镜面。]
#pagebreak()
== 19 专项四　曲线投影后，哪些点能绕轴扫到？ <ex3>

同一条空间交线，可以先压到坐标面上，再绕轴旋转。投影时丢掉一个坐标，旋转时补上一圈点。前一步如果扩大了取值范围，后一步会多出一整片曲面。

#concept[投影到 $x y$ 平面，目标点坐标为 $(x,y,0)$。必须存在某个原高度使原方程同时成立。若只能解出高度的平方，应保留平方非负的条件。]

#mini[例题　消掉高度以后再看范围]

曲线由球面 $x^2+y^2+z^2=5$ 与柱面 $z^2=x-1$ 相交得到。求它在 $x y$ 平面上的正投影，再把投影曲线绕 $x$ 轴旋转一周。

为区分投影前后的高度，先用 $h$ 表示原高度。代入 $h^2=x-1$ 后有
$ y^2=6-x-x^2=(2-x)(x+3). $

只看右边会得到 $-3<=x<=2$，但 $h^2>=0$ 还要求 $x>=1$。因此实际投影为 $z=0$ 上满足上式且 $1<=x<=2$ 的两段对称弧。对每个这样的点都能取 $h=sqrt(x-1)$ 还原到空间曲线。

#step[绕 $x$ 轴旋转时，横坐标固定，原来离轴距离的平方 $y^2$ 变为 $y^2+z^2$。所得曲面为 $y^2+z^2=6-x-x^2$，其中 $1<=x<=2$。上下两段弧扫过相同的圆，不必计算两遍。]

#mini[独立训练]

将 $y^2+z^2=x$ 与 $z=y$ 的交线投影到 $x y$ 平面，再绕 $x$ 轴旋转一周。投影方程和旋转曲面分别是什么？若只取原曲线上 $y>=0$ 的部分，旋转结果会变吗？

#check[直接代入得 $x=2y^2,z=0$。旋转曲面为 $x=2(y^2+z^2)$，自动满足 $x>=0$。每个非负 $x$ 都能从上半支取得对应半径，故旋转结果不变。]
#pagebreak()
== 19 专项五　二次曲面的名字从哪里来？ <ex4>

先看一条容易画的截线。若某个高度的截线是一条圆，随着高度变化，圆可能缩成点、始终有正半径，或在一段高度上完全消失。这三种现象可以帮你区分几类方程。

#concept[实对称矩阵能正交对角化。只含二次项与常数项时，沿正交特征方向换坐标，混合项便会消失。若右端非零，先除以右端，再数正负平方项。右端为负时，这一步会把所有符号翻转。]

#mini[例题　含交叉项的曲面]

判断 $2x y+z^2=1$ 的类型。先把 $2x y$ 写成两个平方的差。取相互垂直的新坐标轴，令
$ u=(x+y)/sqrt(2), quad v=(x-y)/sqrt(2), quad w=z. $

两式平方相减得 $u^2-v^2=2x y$。原方程化为 $u^2+w^2=1+v^2$。固定任意实数 $v$，截线都是圆，最小半径为 $1$，整个曲面沿 $v$ 轴连成一片，故为单叶双曲面。

若右端改为 $-1$，就有 $u^2+w^2=v^2-1$。中间 $abs(v)<1$ 没有点，两侧各有一支，得到双叶双曲面。若右端为零，两支在原点相接，成为圆锥面。

#step[三个平方项归一后都为正，得到椭球面。若缺少某个平方项，还要看该变量是否以一次项出现。完全不出现时，已有截线可以沿这一方向平移。]

#mini[独立训练]

比较 $x^2+y^2=z$、$x^2+y^2=z^2$ 和 $x^2+y^2=4$。逐个写出高度 $z=h$ 时允许的 $h$ 和截线半径，判别曲面。

#check[第一式要求 $h>=0$，半径 $sqrt(h)$，为旋转抛物面。第二式允许所有实数高度，半径 $abs(h)$，为圆锥面。第三式任意高度半径均为 $2$，为圆柱面。半径为零时截面退化为一点。]
#pagebreak()
== 01　等行和与伴随阵的秩 <ex5>
#lead([题目],[设 $n>=3$，实方阵 $A$ 的主对角元均为 $a$，其余均为 $b$。求行列式与经典伴随阵的秩。])
#mini[先挑两类方向]
全一矩阵 $J$ 乘一个向量时，每个输出分量都是输入分量之和。全一向量 $e$ 被伸长到 $n e$，所有分量和为零的向量都被送到原点。这两个子空间正交，维数分别是一和 $n-1$。
$ A=(a-b)I+b J. $
在第一类方向上，伸缩倍数是 $a+(n-1)b$。在第二类上，倍数是 $a-b$。由此
$ det A=(a+(n-1)b)(a-b)^(n-1). $
#mini[伴随阵看的是差几维]
若两个倍数都非零，伴随阵可逆。若只有第一个倍数为零，原矩阵秩为 $n-1$，伴随阵秩为 1。理由是它的列都在一维核中，且至少一个余子式非零。

若 $a=b$，原矩阵秩至多 1，所有 $n-1$ 阶子式都为零。这一步用到了 $n>=3$。

#tag[换个条件]　若 $n=2,a=b=1$，伴随阵是什么？
#check[$mat(1,-1;-1,1)$ 的秩为一。二阶时，伴随阵的元素只需计算一阶子式。]
#pagebreak()
== 02　把一个大矩阵逐层拆开 <ex6>
#lead([题目],[设 $B$ 为可逆实对称阵，$B^2=c I$，其中 $c>0$。构造 $H=mat(B,B;B,-B)$。求逆，并讨论反复构造后尺度如何变化。])
#mini[四个位置分开计算]
$ H^2=mat(B^2+B^2,B^2-B^2;B^2-B^2,B^2+B^2)=2c I. $
非对角块消失，关键是这里两个乘积完全相同。两边除以 $2c$ 后，$H^(-1)=H/(2c)$。若从一阶阵 $(1)$ 出发，每次阶数和平方前的系数都翻倍。做 $k$ 次后得到 $2^k$ 阶阵，平方为 $2^k I$。

#mini[换成分块三角阵]
如果只是左上角已经求出逆，右下角接入新的可逆方阵 $D$，左下角为零，可以把前面的整个部分当作一块：
$ mat(B,C;0,D)^(-1)=mat(B^(-1),-B^(-1) C D^(-1);0,D^(-1)). $
这正是第 21 讲回代的结果。每次接入新块，只须更新右侧。若有一个对角块奇异，整个分块三角阵的行列式为零，递推不能继续。

#tag[换个条件]　把上面的 $H$ 除以什么正数会得到正交阵？
#check[因 $B$ 对称，$H^T H=H^2=2c I$。除以 $sqrt(2c)$。若没有对称性，只知道平方是单位阵的倍数就不够。]
#pagebreak()
== 03　循环相邻和为何要看奇偶 <ex7>
#lead([题目],[设 $u_1,...,u_n$ 线性无关，$n>=2$，约定 $u_(n+1)=u_1$。令 $v_i=u_i+a u_(i+1)$，$a$ 为实数。何时新组仍无关？])
#mini[让系数沿圆走一圈]
设 $sum_(i=1)^n c_i v_i=0$。比较 $u_2$ 的系数，得 $c_2=-a c_1$。逐个比较下去得到 $c_j=(-a)^(j-1)c_1$。最后回到 $u_1$：
$ c_1=-a c_n=(-a)^n c_1. $
如果 $(-a)^n!=1$，只能取 $c_1=0$，其余也全零。如果等于 1，取 $c_1=1$ 并按上式递推，就有一个非零关系。

#concept[奇数个向量时，只有 $a=-1$ 相关。偶数个时，$a=1$ 与 $a=-1$ 都相关。]

#mini[不闭合时]
若最后一项直接取 $v_n=u_n$，其余仍不变，则 $u_1$ 只来自第一项。先得 $c_1=0$，一路推出全部为零，此时不必讨论奇偶。

#tag[换个条件]　四个方向，$a=1$，直接写出相关关系。
#check[$v_1-v_2+v_3-v_4=0$。展开后每个原向量恰好一正一负。]
#pagebreak()
== 04　投影与反射只差一个倍数 <ex8>
#lead([题目],[求向量 $x$ 到平面 $x_1+x_2+x_3=0$ 的正交投影矩阵 $P$ 及关于此面的反射矩阵 $S$。])
设 $n=(1,1,1)^T$。沿法向量的分量是 $(n^T x)/3 n$。投影时去掉一次，反射时去掉两次。因此
$ P=I-1/3 n n^T, quad S=I-2/3 n n^T=2P-I. $
#align(center,image("../figures/12.svg",width:90%))
#cap[二维截面中实线表示保留的方向。对横轴投影后垂直分量为零，反射后该分量反号。]
#mini[怎样验算]
检查 $P n=0$，$S n=-n$。对于满足 $n^T x=0$ 的任意 $x$，两矩阵都保持 $x$。这两类方向已经张成整个空间。由 $P^2=P$ 还可得 $S^2=I$。

#tag[换个条件]　若平面改为 $n^T x=3$，原点反射到哪里？
#check[原点到平面的垂足为 $n$，镜像为 $2n$。映射不再保持零向量，不能仅用一个三阶矩阵表示。]
#pagebreak()
== 05　交换时能共用哪些方向 <ex9>
#lead([题目],[实对称矩阵 $A,B$ 满足 $A B=B A$。证明存在同一个正交阵将它们同时对角化。])
#mini[先固定一个特征空间]
取 $A x=lambda x$，则
$ A(B x)=B(A x)=lambda B x. $
这说明 $B x$ 仍在 $A$ 对应于 $lambda$ 的特征子空间里，允许它变成零。若这个子空间只有一维，$B x$ 只能是 $x$ 的倍数，非零 $x$ 因而也是 $B$ 的特征向量。

#mini[重根时在子空间内重新选基]
若维数大于一，不能断定该空间中的每个非零向量都是 $B$ 的特征向量。取空间内的标准正交基，将 $B$ 限制在这个子空间，因 $u^T B v=(B u)^T v$，限制仍是实对称算子。可在其中选一组 $B$ 的标准正交特征基。

不同 $A$ 特征空间互相正交，把这些基合并就得到共同的标准正交特征基。将向量按列排成 $Q$，则 $Q^T A Q,Q^T B Q$ 都是对角阵。

#tag[换个条件]　如果 $A=I$，去掉 $B$ 的对称性，交换仍保证同时对角化吗？
#check[取 $B=mat(1,1;0,1)$。它与单位阵交换，却没有两个无关的特征向量。]
#pagebreak()
== 06　把正定问题缩小一阶 <ex10>
#lead([题目],[求实参数 $a$ 的范围，使 $x^2+2x y+2y^2+2a y z+z^2$ 正定。])
先找只出现一次交叉项的变量。把含 $x$ 的部分凑成 $(x+y)^2$，再把含 $z$ 的部分凑成 $(z+a y)^2$，得到
$ (x+y)^2+(z+a y)^2+(1-a^2)y^2. $
三个新变量能反解回原变量。若 $abs(a)<1$，任何非零输入都给正值。若 $abs(a)>=1$，取 $y=1,x=-1,z=-a$，前两项全消，最后一项不大于零。

#mini[把配方推广到分块矩阵]
对实对称正定阵 $A$，列向量 $b$ 和实数 $c$，令 $u=x+A^(-1)b t$。展开可得
$ x^T A x+2t b^T x+c t^2=u^T A u+(c-b^T A^(-1)b)t^2. $
因此整个二次型正定，当且仅当 $c-b^T A^(-1)b>0$。若这个数非正，令 $t=1,x=-A^(-1)b$ 就得到反例。末尾这个量称为舒尔补。

#tag[换个条件]　$A=2I$，$b=(1,1)^T$，求 $c$ 的范围。
#check[$b^T A^(-1)b=1$，所以 $c>1$。等号时仍有非零向量使二次型为零。]
#pagebreak()
== 07　旋转后未必得到整个球面 <ex11>
#lead([题目],[球面 $x^2+y^2+z^2=4$ 与柱面 $x^2+(y-1)^2=1$ 相交。求交线在 $x y$ 平面的投影，并求交线绕 $x$ 轴旋转所得曲面。])
#mini[投影前先查高度能否取到]
展开柱面得 $x^2+y^2=2y$，因而 $z^2=4-2y$。底圆上 $0<=y<=2$，高度始终为实数，所以投影为整条圆周 $x^2+(y-1)^2=1,z=0$。

#mini[旋转时固定轴向坐标]
点到横轴的距离平方为 $y^2+z^2=4-x^2$。在原交线上，$x^2=1-(y-1)^2<=1$，并且从 $-1$ 到 1 的每个横坐标都能取到。每个点旋转一周，恰好填满对应的圆周。

#concept[所得曲面为 $x^2+y^2+z^2=4$ 且 $abs(x)<=1$。若丢掉区间，便会多出两端的球冠。]
#align(center,image("../figures/band.svg",width:78%))
#cap[左图的投影圆限制了横坐标。右图中只有深色带内的半圆旋转后才属于答案。]
#tag[换个条件]　绕竖直的 $z$ 轴旋转，能得到整个球面吗？
#check[可以。$z^2=4-2y$ 且 $y$ 取遍零到二，正负高度均可，故高度覆盖 $[-2,2]$。]
#pagebreak()
== 08　矩阵未知量同时出现在两侧 <ex12>
#lead([题目],[设 $A=mat(1,1;0,1)$，解 $A X+X A=I$。])
#mini[先观察哪些位置最容易求出]
令 $X=mat(x,y;z,w)$。矩阵 $A$ 是单位阵加上一个仅右上角为一的阵。左乘把第二行加到第一行，右乘把第一列加到第二列。
$ A X+X A=mat(2x+z,x+2y+w;2z,2w+z). $
从左下角得 $z=0$，再由两个对角元得 $x=w=1/2$。最后从右上角得 $y=-1/2$。代回可知两个乘积均为 $I/2$。

#mini[为什么能确定唯一性]
四个位置依次唯一确定，不需要假设 $A X=X A$。虽然后验发现本题的解与 $A$ 交换，但换成另一个右端时，这条捷径可能失效。

#tag[换个条件]　将右端换成 $mat(0,0;2,0)$。此时还可以写成 $2A X$ 吗？
#check[$z=1,x=w=-1/2,y=1/2$。两个乘积左上角分别为 $1/2$ 和 $-1/2$，不能合并。]
#pagebreak()
== 09　代数余子式里藏着哪一行？ <ex13>
删去第 $i$ 行第 $j$ 列所得行列式叫余子式 $M_(i j)$。代数余子式 $C_(i j)=(-1)^(i+j)M_(i j)$ 多了棋盘状的符号。求一行代数余子式的加权和，先看权数能否直接替换那一行。

#tag[示范]　设 $A=mat(2,0,1;1,3,2;0,1,1)$，求 $C_(2 1)+C_(2 2)-2C_(2 3)$。

每一个余子式都删去了第二行，换掉这一行不会改变它们。将第二行换成 $(1,1,-2)$ 后沿第一行展开更快：
$ det mat(2,0,1;1,1,-2;0,1,1)=2(1+2)+1=7. $

#mini[同时沿几行展开]
拉普拉斯展开把选数方式分组。固定 $k$ 行，枚举它们占用的 $k$ 列。行列编号各按升序取出，算交叉处的子式，再乘剩余行列组成的余子式。若所选行号、列号的总和为奇数，这一项取负，否则取正。把各组结果相加即可。取 $k=1$ 就是按行展开。

例如四阶阵的前两行仅在第 1、3 列可能非零。只有选这两列的项能留下，符号为 $(-1)^(1+2+1+3)=-1$。若这块子式为 2，剩余两行在第 2、4 列的子式为 3，原行列式就是 $-6$。

#mini[同一办法也能求未知量]
方程 $A x=b$，若 $det A!=0$，把第 $j$ 列替换成 $b$，得到 $A_j$。由 $b=sum_i x_i a_i$，按列拆开行列式，除了 $i=j$ 的一项，其余全有重复列，于是 $det A_j=x_j det A$。这就是克拉默法则。

#tag[独立训练]　上例中若权数改为 $(2,0,1)$，和是多少？若 $b=(1,2,1)^T$，能直接认出解吗？
#check[替换后第一、二行相同，和为零。原行列式为 $2(3-2)+1=3$，右端恰为第三列，唯一解是 $(0,0,1)^T$。]
#pagebreak()
== 10　伴随阵要先看原阵的秩 <ex14>
经典伴随阵 $A^*$ 的第 $i$ 行第 $j$ 列取的是 $C_(j i)$。交换两个下标，正是为了让矩阵乘法对应按行展开。主对角位置得到原行列式，非对角位置得到重复行的行列式，因此
$ A A^*=A^* A=det(A)I. $

#tag[示范]　若三阶阵 $A$ 的行列式为 $-2$，求 $(A^*)^*$。

可逆时 $A^*=det(A)A^(-1)$。对两边取行列式得到 $det(A^*)=det(A)^2=4$。再求伴随得 $4(A^*)^(-1)=-2A$。对一般 $n>=2$ 阶可逆阵，同样有 $(A^*)^*=det(A)^(n-2) A$。

#mini[奇异时用余子式]
若三阶阵秩为二，则伴随阵秩为一，再取一次伴随时所有二阶子式都为零。秩更低时第一步已经得到零阵。二阶阵是特例，对 $mat(a,b;c,d)$ 两次执行交换对角元、非对角元变号，总会还原原阵。

#tag[独立训练]　若 $Q$ 为正交阵，为什么 $Q^*$ 也正交？什么时候 $Q^*=Q^T$？
#check[$det(Q)^2=1$，故 $Q^*=det(Q)Q^T$，整体乘负一不影响正交性。仅当行列式为一时与转置相等。]
#pagebreak()
== 11　等价、相似与合同，先看换元形式 <ex15>
#concept[等价允许左右分别乘可逆阵，同型时按秩分类。相似要求 $P^(-1) A P$，同一个线性变换换了一套基。合同写成 $P^T A P$，描述二次型换元。]

#mini[只凭行列式不能判相似]
$A=mat(1,0;0,4)$ 与 $B=mat(2,0;0,2)$ 都满秩，故等价。二者都是正定实对称阵，惯性指数相同，故合同。可直接取 $P=mat(sqrt(2),0;0,1/sqrt(2))$，验证 $P^T A P=B$。但是迹分别为 5 和 4，不能相似。

#mini[实对称阵同谱为何足够？]
若两个实对称阵的特征值连同重数相同，按相同次序对角化为 $A=U D U^T,B=V D V^T$。取 $Q=U V^T$，则 $Q^T A Q=B$。由于 $Q$ 正交，这既是相似也是合同。

#tag[独立训练]　$C=mat(1,1;0,1)$ 与单位阵同谱，能否相似？$I$ 与 $-I$ 同秩，能否在实数域合同？
#check[不能。单位阵在任何相似变换下仍是自身。第二问也不能，正惯性指数分别是阶数和零。]
#pagebreak()
== 12　高次幂和递推怎样一起处理？ <ex16>
#tag[示范]　$a_0=2,a_1=5$，且 $a_(k+2)=3a_(k+1)-2a_k$。求通项。

把相邻两项打包，令 $v_k=(a_(k+1),a_k)^T$。则 $v_(k+1)=A v_k$，其中
$ A=mat(3,-2;1,0), quad v_0=vec(5,2). $
两个特征值为 2 和 1，特征向量可分别取 $(2,1)^T$ 与 $(1,1)^T$。解出 $v_0=3(2,1)^T-(1,1)^T$。作用 $k$ 次以后读第二分量，得 $a_k=3 dot 2^k-1$。代入前两项和原递推都成立。

#mini[只需降幂时]
特征多项式为 $p(t)=t^2-3t+2$。凯莱–哈密顿定理说方阵满足自己的特征多项式，这里 $A^2-3A+2I=0$。也可直接乘开验证。常数项代入矩阵时要乘单位阵。

#tag[独立训练]　把上面的 $A^4$ 写成 $A$ 和 $I$ 的线性组合，再由同一关系写出逆。
#check[$A^3=7A-6I$，$A^4=15A-14I$。由 $A(3I-A)=2I$ 得 $A^(-1)=(3I-A)/2$。]
#pagebreak()
== 13　证明线性无关时怎样逐项消去？ <ex17>
#tag[示范]　已知 $T u_1=0$ 且 $u_1!=0$，另有 $T u_j=u_(j-1)$，其中 $2<=j<=m$，$T$ 为线性变换。证明这组向量无关。

#mini[把关系降到只剩一项]
设存在一个不全为零的关系，选系数非零的最大下标 $k$，则
$ c_1u_1+...+c_k u_k=0, quad c_k!=0. $
两边作用 $T^(k-1)$，下标小于 $k$ 的项都已变为零，仅留 $c_k u_1=0$，矛盾。若 $k=1$，直接看原关系即可。

#mini[把递推改写成这种形式]
若题设给 $A u_1=u_1$，$A u_j=u_j+u_(j-1)$，用 $T=A-I$ 即可。关系式有多个求和项时，先找一个能消去其中一类项的运算。

#tag[独立训练]　若 $A x=b!=0$，而 $v_1,...,v_k$ 是齐次基础解系，证明 $x,v_1,...,v_k$ 无关。
#check[在线性组合为零的等式两边左乘 $A$，只剩 $x$ 的系数乘 $b$，故这个系数为零。剩余关系由基础解系的无关性得到全部系数为零。]
#pagebreak()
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

#block(width:100%)[#link(<r01-A>)[#tag[01-A　基础]] <q01-A>　求 $det mat(1,3;2,5)$。
]
#v(1fr)

#block(width:100%)[#link(<r01-B>)[#tag[01-B　常规]] <q01-B>　求 $det mat(0,0,2;1,3,0;4,1,2)$。
]
#v(1fr)

#block(width:100%)[#link(<r01-C>)[#tag[01-C　选法]] <q01-C>　已知 $det A=4$，$A$ 为三阶方阵，求 $det(-2A^T)$。
]
#v(1fr)

#block(width:100%)[#link(<r01-F>)[#tag[01-F　变式]] <q01-F>　方阵各行和都为零，能否可逆？
]
#v(1fr)

#block(width:100%)[#link(<r01-G>)[#tag[01-G　综合]] <q01-G>　设三阶方阵的列为 $u,v,w$，行列式为 $3$。求以 $v,u+v,2w$ 为列的行列式。
]
#v(1fr)

#block(width:100%)[#link(<r01-H>)[#tag[01-H　挑战]] <q01-H>　证明实奇数阶方阵若 $A^T=-A$，则 $det A=0$。
]
#v(1fr)

#context link(<m01>,tag([回看选法 · #counter(page).at(<m01>).first()]))　#context link(<t01>,tag([本讲训练 · #counter(page).at(<t01>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 02 讲]
== 02　矩阵运算 <t02>

#block(width:100%)[#link(<r02-A>)[#tag[02-A　基础]] <q02-A>　求 $mat(2,1;0,3) mat(1;-2)$。
]
#v(1fr)

#block(width:100%)[#link(<r02-B>)[#tag[02-B　常规]] <q02-B>　求 $mat(1,2;2,0) mat(0,1;3,2)$。
]
#v(1fr)

#block(width:100%)[#link(<r02-C>)[#tag[02-C　选法]] <q02-C>　若 $A B$ 有定义，如何只用 $B$ 的第二列求乘积第二列？设 $B$ 至少有两列。
]
#v(1fr)

#block(width:100%)[#link(<r02-F>)[#tag[02-F　变式]] <q02-F>　设 $A=mat(0,2;0,0)$，求 $A^2$。能否据此断言矩阵平方为零则自身为零？
]
#v(1fr)

#block(width:100%)[#link(<r02-G>)[#tag[02-G　综合]] <q02-G>　求所有使 $D X=X D$ 的二阶实矩阵 $X$，其中 $D=mat(2,0;0,3)$。
]
#v(1fr)

#block(width:100%)[#link(<r02-H>)[#tag[02-H　挑战]] <q02-H>　证明实矩阵 $A$ 满足 $A^T A=0$ 时 $A=0$。
]
#v(1fr)

#context link(<m02>,tag([回看选法 · #counter(page).at(<m02>).first()]))　#context link(<t02>,tag([本讲训练 · #counter(page).at(<t02>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 03 讲]
== 03　逆矩阵 <t03>

#block(width:100%)[#link(<r03-A>)[#tag[03-A　基础]] <q03-A>　求 $mat(3,1;2,1)$ 的逆。
]
#v(1fr)

#block(width:100%)[#link(<r03-B>)[#tag[03-B　常规]] <q03-B>　$A,B$ 同阶可逆，求 $(A B^T)^(-1)$。
]
#v(1fr)

#block(width:100%)[#link(<r03-C>)[#tag[03-C　选法]] <q03-C>　设 $X mat(1,1;0,1)=mat(2,5)$，求行向量 $X$。
]
#v(1fr)

#block(width:100%)[#link(<r03-F>)[#tag[03-F　变式]] <q03-F>　若 $A^2+3A=2I$，求逆。
]
#v(1fr)

#block(width:100%)[#link(<r03-G>)[#tag[03-G　综合]] <q03-G>　若 $A^2=0$，求 $(I+2A)^(-1)$ 并验证。
]
#v(1fr)

#block(width:100%)[#link(<r03-H>)[#tag[03-H　挑战]] <q03-H>　若 $A,B$ 为同阶方阵且 $A B=I$，证明 $B A=I$。
]
#v(1fr)

#context link(<m03>,tag([回看选法 · #counter(page).at(<m03>).first()]))　#context link(<t03>,tag([本讲训练 · #counter(page).at(<t03>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 04 讲]
== 04　消元与初等变换 <t04>

#block(width:100%)[#link(<r04-A>)[#tag[04-A　基础]] <q04-A>　把 $(1,2,3)$ 的两倍从 $(3,5,7)$ 中减去，所得行是什么？
]
#v(1fr)

#block(width:100%)[#link(<r04-B>)[#tag[04-B　常规]] <q04-B>　解 $x+2y=4$、$3x+5y=9$。
]
#v(1fr)

#block(width:100%)[#link(<r04-C>)[#tag[04-C　选法]] <q04-C>　选一个避免分数的首步解 $3x+y=7$、$x-y=1$。
]
#v(1fr)

#block(width:100%)[#link(<r04-F>)[#tag[04-F　变式]] <q04-F>　增广矩阵两行为 $(1,2,3)$ 与 $(2,4,b)$，何时相容？
]
#v(1fr)

#block(width:100%)[#link(<r04-G>)[#tag[04-G　综合]] <q04-G>　用行变换求 $mat(1,1;2,3)$ 的逆。
]
#v(1fr)

#block(width:100%)[#link(<r04-H>)[#tag[04-H　挑战]] <q04-H>　若 $P$ 由单位阵经过一串初等行变换得到，证明 $P x=0$ 只有零解。
]
#v(1fr)

#context link(<m04>,tag([回看选法 · #counter(page).at(<m04>).first()]))　#context link(<t04>,tag([本讲训练 · #counter(page).at(<t04>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 05 讲]
== 05　秩 <t05>

#block(width:100%)[#link(<r05-A>)[#tag[05-A　基础]] <q05-A>　非零列向量单独组成的矩阵秩是多少？
]
#v(1fr)

#block(width:100%)[#link(<r05-B>)[#tag[05-B　常规]] <q05-B>　求 $mat(1,2,1;2,4,2;0,1,3)$ 的秩。
]
#v(1fr)

#block(width:100%)[#link(<r05-C>)[#tag[05-C　选法]] <q05-C>　若列依次为 $u,v,u+v,2v$，其中 $u,v$ 独立，求秩和一个极大无关组。
]
#v(1fr)

#block(width:100%)[#link(<r05-F>)[#tag[05-F　变式]] <q05-F>　讨论 $mat(1,t;t,1)$ 的秩。
]
#v(1fr)

#block(width:100%)[#link(<r05-G>)[#tag[05-G　综合]] <q05-G>　实方阵 $A$ 满足 $A^2=I$。令 $P=A+I,Q=A-I$，说明两秩和至少为矩阵阶数 $n$。
]
#v(1fr)

#block(width:100%)[#link(<r05-H>)[#tag[05-H　挑战]] <q05-H>　若实方阵 $A^2=0$，证明 $"rank"(A)<=n/2$。
]
#v(1fr)

#context link(<m05>,tag([回看选法 · #counter(page).at(<m05>).first()]))　#context link(<t05>,tag([本讲训练 · #counter(page).at(<t05>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 06 讲]
== 06　参数方程组 <t06>

#block(width:100%)[#link(<r06-A>)[#tag[06-A　基础]] <q06-A>　解 $a x=2$，讨论全部实参数。
]
#v(1fr)

#block(width:100%)[#link(<r06-B>)[#tag[06-B　常规]] <q06-B>　三元方程组的系数秩与增广秩都为 $1$，有几个自由变量？
]
#v(1fr)

#block(width:100%)[#link(<r06-C>)[#tag[06-C　选法]] <q06-C>　讨论 $x+y=3$、$2x+a y=6$ 的解。
]
#v(1fr)

#block(width:100%)[#link(<r06-F>)[#tag[06-F　变式]] <q06-F>　若 $a x+y=1$、$x+a y=-1$，在哪些参数下无解？
]
#v(1fr)

#block(width:100%)[#link(<r06-G>)[#tag[06-G　综合]] <q06-G>　设 $S=x+y+z$。求 $S+2x=S+2y=S+2z=5$ 的解。
]
#v(1fr)

#block(width:100%)[#link(<r06-H>)[#tag[06-H　挑战]] <q06-H>　证明实方程组 $A x=b$ 若有两个不同解，就有无穷多个解。
]
#v(1fr)

#context link(<m06>,tag([回看选法 · #counter(page).at(<m06>).first()]))　#context link(<t06>,tag([本讲训练 · #counter(page).at(<t06>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 07 讲]
== 07　线性组合 <t07>

#block(width:100%)[#link(<r07-A>)[#tag[07-A　基础]] <q07-A>　计算 $2(1,-1)^T-3(0,2)^T$。
]
#v(1fr)

#block(width:100%)[#link(<r07-B>)[#tag[07-B　常规]] <q07-B>　用 $(1,2)^T,(2,1)^T$ 表示 $(5,4)^T$。
]
#v(1fr)

#block(width:100%)[#link(<r07-C>)[#tag[07-C　选法]] <q07-C>　$(2,1,4)^T$ 能由 $(1,0,1)^T,(0,1,1)^T$ 表示吗？
]
#v(1fr)

#block(width:100%)[#link(<r07-F>)[#tag[07-F　变式]] <q07-F>　对哪些 $a$，$(a,4)^T$ 可由 $(2,1)^T,(6,3)^T$ 表示？
]
#v(1fr)

#block(width:100%)[#link(<r07-G>)[#tag[07-G　综合]] <q07-G>　若 $u,v$ 无关，用 $u+v,u-v$ 表示 $3u+v$，并判断两组张成空间是否相同。
]
#v(1fr)

#block(width:100%)[#link(<r07-H>)[#tag[07-H　挑战]] <q07-H>　设 $b$ 是矩阵 $A$ 的列组合，证明任意满足 $z^T A=0$ 的列向量都满足 $z^T b=0$。
]
#v(1fr)

#context link(<m07>,tag([回看选法 · #counter(page).at(<m07>).first()]))　#context link(<t07>,tag([本讲训练 · #counter(page).at(<t07>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 08 讲]
== 08　线性无关 <t08>

#block(width:100%)[#link(<r08-A>)[#tag[08-A　基础]] <q08-A>　$(1,-2)^T$ 与 $(-3,6)^T$ 是否无关？
]
#v(1fr)

#block(width:100%)[#link(<r08-B>)[#tag[08-B　常规]] <q08-B>　判断 $(1,0,1)^T,(0,1,1)^T,(1,1,0)^T$ 是否无关。
]
#v(1fr)

#block(width:100%)[#link(<r08-C>)[#tag[08-C　选法]] <q08-C>　任取四个三维实向量，能否全部线性无关？
]
#v(1fr)

#block(width:100%)[#link(<r08-F>)[#tag[08-F　变式]] <q08-F>　若 $u,v$ 无关，$u+k v,k u+v$ 何时相关？
]
#v(1fr)

#block(width:100%)[#link(<r08-G>)[#tag[08-G　综合]] <q08-G>　若 $p,q,r$ 无关，判断 $p+q,q+r,r+p$ 是否无关。
]
#v(1fr)

#block(width:100%)[#link(<r08-H>)[#tag[08-H　挑战]] <q08-H>　若 $A u,A v$ 线性无关，证明 $u,v$ 无关。逆命题成立吗？
]
#v(1fr)

#context link(<m08>,tag([回看选法 · #counter(page).at(<m08>).first()]))　#context link(<t08>,tag([本讲训练 · #counter(page).at(<t08>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 09 讲]
== 09　基与坐标 <t09>

#block(width:100%)[#link(<r09-A>)[#tag[09-A　基础]] <q09-A>　$(1,0)^T,(2,0)^T$ 能作平面的基吗？
]
#v(1fr)

#block(width:100%)[#link(<r09-B>)[#tag[09-B　常规]] <q09-B>　求 $(4,3)^T$ 在基 $(1,0)^T,(1,1)^T$ 下的坐标。
]
#v(1fr)

#block(width:100%)[#link(<r09-C>)[#tag[09-C　选法]] <q09-C>　在次数不超过一的实多项式空间中，将 $2+x$ 用有序基 $1,1+x$ 表示。
]
#v(1fr)

#block(width:100%)[#link(<r09-F>)[#tag[09-F　变式]] <q09-F>　若旧基为 $u,v$，新基为 $v,-u$，求旧坐标 $(a,b)^T$ 对应的新坐标。
]
#v(1fr)

#block(width:100%)[#link(<r09-G>)[#tag[09-G　综合]] <q09-G>　两组基矩阵满足 $Q=P mat(1,2;0,1)$。同一向量的旧坐标为 $(5,2)^T$，求新坐标。
]
#v(1fr)

#block(width:100%)[#link(<r09-H>)[#tag[09-H　挑战]] <q09-H>　为何任意两个同维全空间的基矩阵之间，满足 $Q=P T$ 的 $T$ 唯一且可逆？
]
#v(1fr)

#context link(<m09>,tag([回看选法 · #counter(page).at(<m09>).first()]))　#context link(<t09>,tag([本讲训练 · #counter(page).at(<t09>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 10 讲]
== 10　解空间 <t10>

#block(width:100%)[#link(<r10-A>)[#tag[10-A　基础]] <q10-A>　给出 $x_1-2x_2=0$ 的一个基础解系。
]
#v(1fr)

#block(width:100%)[#link(<r10-B>)[#tag[10-B　常规]] <q10-B>　求 $x+y=1,y+z=2$ 的全部解。
]
#v(1fr)

#block(width:100%)[#link(<r10-C>)[#tag[10-C　选法]] <q10-C>　矩阵有五列，已找到两个无关齐次解。还需要什么秩条件才能称其为基础解系？
]
#v(1fr)

#block(width:100%)[#link(<r10-F>)[#tag[10-F　变式]] <q10-F>　若 $A p=A q=b$，$b!=0$，何时 $s p+t q$ 仍满足原方程？
]
#v(1fr)

#block(width:100%)[#link(<r10-G>)[#tag[10-G　综合]] <q10-G>　若三列矩阵 $A$ 秩为 $2$，且 $A p=A q=b$、$p!=q$，求通解。
]
#v(1fr)

#block(width:100%)[#link(<r10-H>)[#tag[10-H　挑战]] <q10-H>　若 $u,v$ 为基础解系，证明 $u+2v,u-v$ 也为基础解系。
]
#v(1fr)

#context link(<m10>,tag([回看选法 · #counter(page).at(<m10>).first()]))　#context link(<t10>,tag([本讲训练 · #counter(page).at(<t10>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 11 讲]
== 11　正交化 <t11>

#block(width:100%)[#link(<r11-A>)[#tag[11-A　基础]] <q11-A>　把 $(3,-4)^T$ 单位化。
]
#v(1fr)

#block(width:100%)[#link(<r11-B>)[#tag[11-B　常规]] <q11-B>　保持 $(1,2)^T$ 不变，把 $(3,1)^T$ 正交化。
]
#v(1fr)

#block(width:100%)[#link(<r11-C>)[#tag[11-C　选法]] <q11-C>　$a$ 取何值时 $(1,a,1)^T$ 与 $(2,1,-1)^T$ 正交？
]
#v(1fr)

#block(width:100%)[#link(<r11-F>)[#tag[11-F　变式]] <q11-F>　平面 $x-y=0$ 有一个方向 $(1,1,0)^T$，求一组标准正交基。
]
#v(1fr)

#block(width:100%)[#link(<r11-G>)[#tag[11-G　综合]] <q11-G>　给定 $u=(1,0,1)^T,v=(1,1,0)^T$，求两者张成平面的一组正交基。
]
#v(1fr)

#block(width:100%)[#link(<r11-H>)[#tag[11-H　挑战]] <q11-H>　两组向量各自线性无关，且跨组任意两向量正交。证明合并后仍线性无关。
]
#v(1fr)

#context link(<m11>,tag([回看选法 · #counter(page).at(<m11>).first()]))　#context link(<t11>,tag([本讲训练 · #counter(page).at(<t11>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 12 讲]
== 12　正交投影 <t12>

#block(width:100%)[#link(<r12-A>)[#tag[12-A　基础]] <q12-A>　把 $(3,-2,1)^T$ 投影到第三坐标轴，求投影和距离。
]
#v(1fr)

#block(width:100%)[#link(<r12-B>)[#tag[12-B　常规]] <q12-B>　求 $(1,3)^T$ 在 $(1,1)^T$ 方向上的投影向量。
]
#v(1fr)

#block(width:100%)[#link(<r12-C>)[#tag[12-C　选法]] <q12-C>　求点 $(2,0,1)$ 在平面 $x-z=0$ 上的垂足。
]
#v(1fr)

#block(width:100%)[#link(<r12-F>)[#tag[12-F　变式]] <q12-F>　求 $(2,1)^T$ 关于过原点的直线 $x+y=0$ 的对称向量。
]
#v(1fr)

#block(width:100%)[#link(<r12-G>)[#tag[12-G　综合]] <q12-G>　关于法向量为 $(1,0,1)^T$ 的平面作镜面反射，方向向量 $(1,2,-1)^T$ 如何变化？
]
#v(1fr)

#block(width:100%)[#link(<r12-H>)[#tag[12-H　挑战]] <q12-H>　单位列向量 $u$ 给出 $P=u u^T$。证明 $I-2P$ 为正交矩阵。
]
#v(1fr)

#context link(<m12>,tag([回看选法 · #counter(page).at(<m12>).first()]))　#context link(<t12>,tag([本讲训练 · #counter(page).at(<t12>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 13 讲]
== 13　特征值 <t13>

#block(width:100%)[#link(<r13-A>)[#tag[13-A　基础]] <q13-A>　求 $mat(-1,3;0,5)$ 的特征值。
]
#v(1fr)

#block(width:100%)[#link(<r13-B>)[#tag[13-B　常规]] <q13-B>　求 $mat(0,2;3,1)$ 的特征值并用迹核对。
]
#v(1fr)

#block(width:100%)[#link(<r13-C>)[#tag[13-C　选法]] <q13-C>　若 $2I+5A$ 不可逆，求 $A$ 必有的一个特征值。
]
#v(1fr)

#block(width:100%)[#link(<r13-F>)[#tag[13-F　变式]] <q13-F>　若 $A^2=4I$，能断言 2 是其特征值吗？
]
#v(1fr)

#block(width:100%)[#link(<r13-G>)[#tag[13-G　综合]] <q13-G>　三阶 $A$ 的特征值为 $1,-1,4$，求 $det(3I-A)$。
]
#v(1fr)

#block(width:100%)[#link(<r13-H>)[#tag[13-H　挑战]] <q13-H>　若 $A$ 可逆且 $A v=lambda v$，$v!=0$，证明 $1/lambda$ 是 $A^(-1)$ 的特征值。
]
#v(1fr)

#context link(<m13>,tag([回看选法 · #counter(page).at(<m13>).first()]))　#context link(<t13>,tag([本讲训练 · #counter(page).at(<t13>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 14 讲]
== 14　特征向量 <t14>

#block(width:100%)[#link(<r14-A>)[#tag[14-A　基础]] <q14-A>　对 $A=mat(1,2;0,3)$，判断 $(1,1)^T$ 是否为特征向量。
]
#v(1fr)

#block(width:100%)[#link(<r14-B>)[#tag[14-B　常规]] <q14-B>　求 $mat(2,3;0,5)$ 属于 5 的全部特征向量。
]
#v(1fr)

#block(width:100%)[#link(<r14-C>)[#tag[14-C　选法]] <q14-C>　四阶 $A$ 满足 $r(A+I)=3$，属于 $-1$ 的特征子空间维数是多少？
]
#v(1fr)

#block(width:100%)[#link(<r14-F>)[#tag[14-F　变式]] <q14-F>　设 $A=mat(1,0;2,3)$。何时 $(1,t)^T$ 为特征向量？
]
#v(1fr)

#block(width:100%)[#link(<r14-G>)[#tag[14-G　综合]] <q14-G>　三阶 $A$ 各行和为 2，且 $r(A-2I)=2$。求属于 2 的全部特征向量。
]
#v(1fr)

#block(width:100%)[#link(<r14-H>)[#tag[14-H　挑战]] <q14-H>　设 $A u=2u$、$A v=3v$，$u,v$ 均非零。证明 $u+v$ 不是特征向量。
]
#v(1fr)

#context link(<m14>,tag([回看选法 · #counter(page).at(<m14>).first()]))　#context link(<t14>,tag([本讲训练 · #counter(page).at(<t14>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 15 讲]
== 15　相似对角化 <t15>

#block(width:100%)[#link(<r15-A>)[#tag[15-A　基础]] <q15-A>　$A=mat(2,1;0,5)$ 是否可对角化？
]
#v(1fr)

#block(width:100%)[#link(<r15-B>)[#tag[15-B　常规]] <q15-B>　将 $A=mat(1,2;0,3)$ 对角化，写出 $P$ 和 $D$。
]
#v(1fr)

#block(width:100%)[#link(<r15-C>)[#tag[15-C　选法]] <q15-C>　$B=mat(4,t;0,4)$ 何时可对角化？
]
#v(1fr)

#block(width:100%)[#link(<r15-F>)[#tag[15-F　变式]] <q15-F>　$A=mat(0,-1;1,0)$ 在实数域和复数域能否对角化？
]
#v(1fr)

#block(width:100%)[#link(<r15-G>)[#tag[15-G　综合]] <q15-G>　求 $A=mat(2,0;1,1)$ 的正整数次幂 $A^k$。
]
#v(1fr)

#block(width:100%)[#link(<r15-H>)[#tag[15-H　挑战]] <q15-H>　若 $A^2=A$，证明实方阵 $A$ 可对角化。
]
#v(1fr)

#context link(<m15>,tag([回看选法 · #counter(page).at(<m15>).first()]))　#context link(<t15>,tag([本讲训练 · #counter(page).at(<t15>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 16 讲]
== 16　实对称矩阵 <t16>

#block(width:100%)[#link(<r16-A>)[#tag[16-A　基础]] <q16-A>　将 $(3,-4)^T$ 单位化，写出与它垂直的一个单位列。
]
#v(1fr)

#block(width:100%)[#link(<r16-B>)[#tag[16-B　常规]] <q16-B>　正交对角化 $A=mat(4,2;2,4)$，小根在前。
]
#v(1fr)

#block(width:100%)[#link(<r16-C>)[#tag[16-C　选法]] <q16-C>　设 $u=(1,1,0)^T$、$v=(0,1,1)^T$，减去 $v$ 在 $u$ 上的投影后还剩什么？
]
#v(1fr)

#block(width:100%)[#link(<r16-F>)[#tag[16-F　变式]] <q16-F>　实对称三阶矩阵把 $(1,0,1)^T$ 与 $(0,1,0)^T$ 都映成零。若有非零特征值，求对应方向。
]
#v(1fr)

#block(width:100%)[#link(<r16-G>)[#tag[16-G　综合]] <q16-G>　实对称矩阵的谱为 $4,1,1$，属于 4 的单位向量为 $u=(1,1,0)^T/sqrt(2)$。求矩阵。
]
#v(1fr)

#block(width:100%)[#link(<r16-H>)[#tag[16-H　挑战]] <q16-H>　证明实对称矩阵的不同特征值对应的特征向量正交。
]
#v(1fr)

#context link(<m16>,tag([回看选法 · #counter(page).at(<m16>).first()]))　#context link(<t16>,tag([本讲训练 · #counter(page).at(<t16>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 17 讲]
== 17　二次型 <t17>

#block(width:100%)[#link(<r17-A>)[#tag[17-A　基础]] <q17-A>　写出 $2x^2-8x y+3y^2$ 对应的实对称矩阵。
]
#v(1fr)

#block(width:100%)[#link(<r17-B>)[#tag[17-B　常规]] <q17-B>　将 $x^2-6x y+5y^2$ 配成两个平方项。
]
#v(1fr)

#block(width:100%)[#link(<r17-C>)[#tag[17-C　选法]] <q17-C>　求 $X^T mat(1,2;0,1) X$ 的秩。
]
#v(1fr)

#block(width:100%)[#link(<r17-F>)[#tag[17-F　变式]] <q17-F>　将 $2x y$ 用正交变换化为标准形。
]
#v(1fr)

#block(width:100%)[#link(<r17-G>)[#tag[17-G　综合]] <q17-G>　判别 $2x^2-3y^2+z^2=-6$ 的曲面。
]
#v(1fr)

#block(width:100%)[#link(<r17-H>)[#tag[17-H　挑战]] <q17-H>　证明实反对称矩阵 $K$ 不影响二次型，即 $X^T(A+K)X=X^T A X$。
]
#v(1fr)

#context link(<m17>,tag([回看选法 · #counter(page).at(<m17>).first()]))　#context link(<t17>,tag([本讲训练 · #counter(page).at(<t17>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 18 讲]
== 18　正定性 <t18>

#block(width:100%)[#link(<r18-A>)[#tag[18-A　基础]] <q18-A>　判定 $mat(2,1;1,2)$ 是否正定。
]
#v(1fr)

#block(width:100%)[#link(<r18-B>)[#tag[18-B　常规]] <q18-B>　求 $2x^2+2t x y+8y^2$ 正定时的 $t$。
]
#v(1fr)

#block(width:100%)[#link(<r18-C>)[#tag[18-C　选法]] <q18-C>　若实对称矩阵特征值为 $1,-2,-3$，行列式能否单独判定正定？
]
#v(1fr)

#block(width:100%)[#link(<r18-F>)[#tag[18-F　变式]] <q18-F>　设实矩阵 $M$ 有两列。$M^T M$ 正定需要什么充要条件？
]
#v(1fr)

#block(width:100%)[#link(<r18-G>)[#tag[18-G　综合]] <q18-G>　求 $mat(1,t,0;t,2,1;0,1,1)$ 正定时的实参数范围。
]
#v(1fr)

#block(width:100%)[#link(<r18-H>)[#tag[18-H　挑战]] <q18-H>　证明正定实对称矩阵 $A$ 的逆也正定。
]
#v(1fr)

#context link(<m18>,tag([回看选法 · #counter(page).at(<m18>).first()]))　#context link(<t18>,tag([本讲训练 · #counter(page).at(<t18>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 19 讲]
== 19　空间解析几何 <t19>

#block(width:100%)[#link(<r19-A>)[#tag[19-A　基础]] <q19-A>　求 $u=(1,1,0)$ 与 $v=(0,1,1)$ 的向量积和所张三角形面积。
]
#v(1fr)

#block(width:100%)[#link(<r19-B>)[#tag[19-B　常规]] <q19-B>　点 $(1,2,3)$ 到 $x+y+z=0$ 的垂足和距离是什么？
]
#v(1fr)

#block(width:100%)[#link(<r19-C>)[#tag[19-C　选法]] <q19-C>　求交线 $x+y=2,y+z=1$ 的参数式。
]
#v(1fr)

#block(width:100%)[#link(<r19-F>)[#tag[19-F　变式]] <q19-F>　球面 $x^2+y^2+z^2=4$ 与平面 $z=x$ 的交线投影到 $x y$ 平面是什么？
]
#v(1fr)

#block(width:100%)[#link(<r19-G>)[#tag[19-G　综合]] <q19-G>　直线 $(1,0,1)+t(1,2,3)$ 在 $x+y+z=0$ 上的投影是什么？
]
#v(1fr)

#block(width:100%)[#link(<r19-H>)[#tag[19-H　挑战]] <q19-H>　用截面区分 $z=x^2+y^2$ 与 $z^2=x^2+y^2$，并判断轴线。
]
#v(1fr)

#context link(<m19>,tag([回看选法 · #counter(page).at(<m19>).first()]))　#context link(<t19>,tag([本讲训练 · #counter(page).at(<t19>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 20 讲]
== 20　线性映射 <t20>

#block(width:100%)[#link(<r20-A>)[#tag[20-A　基础]] <q20-A>　把 $p(t)=3-t+2t^2$ 写成基 $(1,t,t^2)$ 下的坐标列。
]
#v(1fr)

#block(width:100%)[#link(<r20-B>)[#tag[20-B　常规]] <q20-B>　写出 $T(x,y)=(x-y,2x)$ 的标准矩阵。
]
#v(1fr)

#block(width:100%)[#link(<r20-C>)[#tag[20-C　选法]] <q20-C>　求 $T(x,y,z)=(x+y,y+z)$ 的核与像。
]
#v(1fr)

#block(width:100%)[#link(<r20-F>)[#tag[20-F　变式]] <q20-F>　在基 $1,t,t^2$ 下写出算子 $p(t) mapsto p(t+1)$ 的矩阵。
]
#v(1fr)

#block(width:100%)[#link(<r20-G>)[#tag[20-G　综合]] <q20-G>　在基 $(1,1),(1,-1)$ 下，交换两个分量的矩阵是什么？
]
#v(1fr)

#block(width:100%)[#link(<r20-H>)[#tag[20-H　挑战]] <q20-H>　证明线性映射把每个线性无关组都映成无关组，当且仅当核只含零。
]
#v(1fr)

#context link(<m20>,tag([回看选法 · #counter(page).at(<m20>).first()]))　#context link(<t20>,tag([本讲训练 · #counter(page).at(<t20>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 21 讲]
== 21　矩阵综合 <t21>

#block(width:100%)[#link(<r21-A>)[#tag[21-A　基础]] <q21-A>　$A^2=3A$，求 $A^5$。
]
#v(1fr)

#block(width:100%)[#link(<r21-B>)[#tag[21-B　常规]] <q21-B>　解 $X mat(1,1;0,1)=mat(2,3;1,4)$。
]
#v(1fr)

#block(width:100%)[#link(<r21-C>)[#tag[21-C　选法]] <q21-C>　若 $A^2-3A+2I=0$，求逆并说明存在性。
]
#v(1fr)

#block(width:100%)[#link(<r21-F>)[#tag[21-F　变式]] <q21-F>　设 $A=mat(2,0;0,-2)$。$A X+X A=I$ 有多少解？
]
#v(1fr)

#block(width:100%)[#link(<r21-G>)[#tag[21-G　综合]] <q21-G>　$u=(1,2)^T,v=(2,-1)^T$。求 $(I+u v^T)^(-1)$。
]
#v(1fr)

#block(width:100%)[#link(<r21-H>)[#tag[21-H　挑战]] <q21-H>　方阵 $B,C$ 同阶，求分块阵 $mat(I,B;0,I) mat(I,C;0,I)$，由此求第一因子的整数次幂。
]
#v(1fr)

#context link(<m21>,tag([回看选法 · #counter(page).at(<m21>).first()]))　#context link(<t21>,tag([本讲训练 · #counter(page).at(<t21>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[独立训练　 /　 第 22 讲]
== 22　证明题 <t22>

#block(width:100%)[#link(<r22-A>)[#tag[22-A　基础]] <q22-A>　$A$ 为 $3 times 5$ 矩阵，秩为 3。若 $A B=0$，求 $B$ 的秩上界。
]
#v(1fr)

#block(width:100%)[#link(<r22-B>)[#tag[22-B　常规]] <q22-B>　实矩阵 $A$ 列满秩，证明存在 $L$ 使 $L A=I$。
]
#v(1fr)

#block(width:100%)[#link(<r22-C>)[#tag[22-C　选法]] <q22-C>　证明 $r(A+B)<=r(A)+r(B)$，其中 $A,B$ 同型。
]
#v(1fr)

#block(width:100%)[#link(<r22-F>)[#tag[22-F　变式]] <q22-F>　若 $A$ 为 $n$ 阶阵且 $A^2=A$，证明 $r(A)+r(I-A)=n$。
]
#v(1fr)

#block(width:100%)[#link(<r22-G>)[#tag[22-G　综合]] <q22-G>　若 $A$ 为实反对称方阵，证明 $I+A$ 可逆。
]
#v(1fr)

#block(width:100%)[#link(<r22-H>)[#tag[22-H　挑战]] <q22-H>　证明对实对称正定矩阵 $A,B$，$A B$ 为实对称正定矩阵当且仅当两者交换。
]
#v(1fr)

#context link(<m22>,tag([回看选法 · #counter(page).at(<m22>).first()]))　#context link(<t22>,tag([本讲训练 · #counter(page).at(<t22>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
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

#block(width:100%)[#link(<q01-A>)[#tag[01-A　基础]] <r01-A>　求 $det mat(1,3;2,5)$。

#v(2pt)
#tag[解]　主对角线乘积减副对角线乘积，得 $5-6=-1$。
]
#v(1fr)

#block(width:100%)[#link(<q01-B>)[#tag[01-B　常规]] <r01-B>　求 $det mat(0,0,2;1,3,0;4,1,2)$。

#v(2pt)
#tag[解]　沿首行第三列展开，符号为正，得 $2(1-12)=-22$。
]
#v(1fr)

#block(width:100%)[#link(<q01-C>)[#tag[01-C　选法]] <r01-C>　已知 $det A=4$，$A$ 为三阶方阵，求 $det(-2A^T)$。

#v(2pt)
#tag[解]　转置不变，三行各提出 $-2$，得 $(-2)^3 dot 4=-32$。
]
#v(1fr)

#context link(<m01>,tag([回看选法 · #counter(page).at(<m01>).first()]))　#context link(<t01>,tag([本讲训练 · #counter(page).at(<t01>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 01 讲]
== 01　行列式 <a01b>

#block(width:100%)[#link(<q01-F>)[#tag[01-F　变式]] <r01-F>　方阵各行和都为零，能否可逆？

#v(2pt)
#tag[解]　不能。各列相加为零，说明列相关，故行列式为零。
]
#v(1fr)

#block(width:100%)[#link(<q01-G>)[#tag[01-G　综合]] <r01-G>　设三阶方阵的列为 $u,v,w$，行列式为 $3$。求以 $v,u+v,2w$ 为列的行列式。

#v(2pt)
#tag[解]　第二列减第一列得到 $u$，再提出末列因子并交换前两列，得 $-2 dot 3=-6$。
]
#v(1fr)

#block(width:100%)[#link(<q01-H>)[#tag[01-H　挑战]] <r01-H>　证明实奇数阶方阵若 $A^T=-A$，则 $det A=0$。

#v(2pt)
#tag[解]　设阶数为 $n$。由转置与数乘规则，$det A=det(A^T)=(-1)^n det A=-det A$，故行列式为零。偶数阶不能这样推出。
]
#v(1fr)

#context link(<m01>,tag([回看选法 · #counter(page).at(<m01>).first()]))　#context link(<t01>,tag([本讲训练 · #counter(page).at(<t01>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 02 讲]
== 02　矩阵运算 <a02>

#block(width:100%)[#link(<q02-A>)[#tag[02-A　基础]] <r02-A>　求 $mat(2,1;0,3) mat(1;-2)$。

#v(2pt)
#tag[解]　两行分别点乘，得 $mat(0;-6)$。
]
#v(1fr)

#block(width:100%)[#link(<q02-B>)[#tag[02-B　常规]] <r02-B>　求 $mat(1,2;2,0) mat(0,1;3,2)$。

#v(2pt)
#tag[解]　按列算，首列为 $(6,0)^T$，次列为 $(5,2)^T$。
]
#v(1fr)

#block(width:100%)[#link(<q02-C>)[#tag[02-C　选法]] <r02-C>　若 $A B$ 有定义，如何只用 $B$ 的第二列求乘积第二列？设 $B$ 至少有两列。

#v(2pt)
#tag[解]　记该列为 $b_2$。所求为 $A b_2$，等价于按 $b_2$ 的分量加权组合 $A$ 的列。
]
#v(1fr)

#context link(<m02>,tag([回看选法 · #counter(page).at(<m02>).first()]))　#context link(<t02>,tag([本讲训练 · #counter(page).at(<t02>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 02 讲]
== 02　矩阵运算 <a02b>

#block(width:100%)[#link(<q02-F>)[#tag[02-F　变式]] <r02-F>　设 $A=mat(0,2;0,0)$，求 $A^2$。能否据此断言矩阵平方为零则自身为零？

#v(2pt)
#tag[解]　逐项相乘全为零，而 $A$ 右上角为 $2$，给出反例。
]
#v(1fr)

#block(width:100%)[#link(<q02-G>)[#tag[02-G　综合]] <r02-G>　求所有使 $D X=X D$ 的二阶实矩阵 $X$，其中 $D=mat(2,0;0,3)$。

#v(2pt)
#tag[解]　左乘按行缩放，右乘按列缩放。两处非对角元分别要求 $2x_(12)=3x_(12)$、$3x_(21)=2x_(21)$，故恰为任意对角阵。
]
#v(1fr)

#block(width:100%)[#link(<q02-H>)[#tag[02-H　挑战]] <r02-H>　证明实矩阵 $A$ 满足 $A^T A=0$ 时 $A=0$。

#v(2pt)
#tag[解]　乘积第 $j$ 个对角元是第 $j$ 列各元素的平方和。实数平方和为零迫使整列为零，各列均如此。
]
#v(1fr)

#context link(<m02>,tag([回看选法 · #counter(page).at(<m02>).first()]))　#context link(<t02>,tag([本讲训练 · #counter(page).at(<t02>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 03 讲]
== 03　逆矩阵 <a03>

#block(width:100%)[#link(<q03-A>)[#tag[03-A　基础]] <r03-A>　求 $mat(3,1;2,1)$ 的逆。

#v(2pt)
#tag[解]　行列式为 $1$，互换对角元并改变非对角元符号，得 $mat(1,-1;-2,3)$。
]
#v(1fr)

#block(width:100%)[#link(<q03-B>)[#tag[03-B　常规]] <r03-B>　$A,B$ 同阶可逆，求 $(A B^T)^(-1)$。

#v(2pt)
#tag[解]　先逆序，再交换逆与转置，得 $(B^(-1))^T A^(-1)$。
]
#v(1fr)

#block(width:100%)[#link(<q03-C>)[#tag[03-C　选法]] <r03-C>　设 $X mat(1,1;0,1)=mat(2,5)$，求行向量 $X$。

#v(2pt)
#tag[解]　右乘逆矩阵 $mat(1,-1;0,1)$，得 $mat(2,3)$。
]
#v(1fr)

#context link(<m03>,tag([回看选法 · #counter(page).at(<m03>).first()]))　#context link(<t03>,tag([本讲训练 · #counter(page).at(<t03>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 03 讲]
== 03　逆矩阵 <a03b>

#block(width:100%)[#link(<q03-F>)[#tag[03-F　变式]] <r03-F>　若 $A^2+3A=2I$，求逆。

#v(2pt)
#tag[解]　整理为 $A(A+3I)=2I$，两因子可交换，故 $A^(-1)=(A+3I)/2$。
]
#v(1fr)

#block(width:100%)[#link(<q03-G>)[#tag[03-G　综合]] <r03-G>　若 $A^2=0$，求 $(I+2A)^(-1)$ 并验证。

#v(2pt)
#tag[解]　尝试配出平方差，$(I+2A)(I-2A)=I-4A^2=I$，反序亦成立，故逆为 $I-2A$。
]
#v(1fr)

#block(width:100%)[#link(<q03-H>)[#tag[03-H　挑战]] <r03-H>　若 $A,B$ 为同阶方阵且 $A B=I$，证明 $B A=I$。

#v(2pt)
#tag[解]　由 $det A dot det B=1$ 知两者可逆，左乘 $A^(-1)$ 得 $B=A^(-1)$。矩形矩阵不能直接使用这个论证。
]
#v(1fr)

#context link(<m03>,tag([回看选法 · #counter(page).at(<m03>).first()]))　#context link(<t03>,tag([本讲训练 · #counter(page).at(<t03>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 04 讲]
== 04　消元与初等变换 <a04>

#block(width:100%)[#link(<q04-A>)[#tag[04-A　基础]] <r04-A>　把 $(1,2,3)$ 的两倍从 $(3,5,7)$ 中减去，所得行是什么？

#v(2pt)
#tag[解]　三个位置同时相减，结果为 $(1,1,1)$。若末项是常数也参与运算。
]
#v(1fr)

#block(width:100%)[#link(<q04-B>)[#tag[04-B　常规]] <r04-B>　解 $x+2y=4$、$3x+5y=9$。

#v(2pt)
#tag[解]　第二式减第一式三倍得 $-y=-3$，所以 $y=3$，代回得 $x=-2$。
]
#v(1fr)

#block(width:100%)[#link(<q04-C>)[#tag[04-C　选法]] <r04-C>　选一个避免分数的首步解 $3x+y=7$、$x-y=1$。

#v(2pt)
#tag[解]　相加消去 $y$ 得 $4x=8$，故 $x=2$、$y=1$。也可以交换两式用 $1$ 作主元。
]
#v(1fr)

#context link(<m04>,tag([回看选法 · #counter(page).at(<m04>).first()]))　#context link(<t04>,tag([本讲训练 · #counter(page).at(<t04>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 04 讲]
== 04　消元与初等变换 <a04b>

#block(width:100%)[#link(<q04-F>)[#tag[04-F　变式]] <r04-F>　增广矩阵两行为 $(1,2,3)$ 与 $(2,4,b)$，何时相容？

#v(2pt)
#tag[解]　第二行减第一行两倍得到 $(0,0,b-6)$，故仅 $b=6$ 时相容，此时一个自由变量。
]
#v(1fr)

#block(width:100%)[#link(<q04-G>)[#tag[04-G　综合]] <r04-G>　用行变换求 $mat(1,1;2,3)$ 的逆。

#v(2pt)
#tag[解]　增广单位阵，第二行减第一行两倍，右半第二行变为 $(-2,1)$。第一行再减新第二行，右半即 $mat(3,-1;-2,1)$。
]
#v(1fr)

#block(width:100%)[#link(<q04-H>)[#tag[04-H　挑战]] <r04-H>　若 $P$ 由单位阵经过一串初等行变换得到，证明 $P x=0$ 只有零解。

#v(2pt)
#tag[解]　逆序撤销所有变换，零右端保持不变，原方程等价于 $I x=0$。每一步可逆保证没有增解或漏解。
]
#v(1fr)

#context link(<m04>,tag([回看选法 · #counter(page).at(<m04>).first()]))　#context link(<t04>,tag([本讲训练 · #counter(page).at(<t04>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 05 讲]
== 05　秩 <a05>

#block(width:100%)[#link(<q05-A>)[#tag[05-A　基础]] <r05-A>　非零列向量单独组成的矩阵秩是多少？

#v(2pt)
#tag[解]　有且只有一列，且该列非零，所以秩为 $1$。
]
#v(1fr)

#block(width:100%)[#link(<q05-B>)[#tag[05-B　常规]] <r05-B>　求 $mat(1,2,1;2,4,2;0,1,3)$ 的秩。

#v(2pt)
#tag[解]　第二行是第一行两倍，第三行与第一行不成比例，秩为 $2$。
]
#v(1fr)

#block(width:100%)[#link(<q05-C>)[#tag[05-C　选法]] <r05-C>　若列依次为 $u,v,u+v,2v$，其中 $u,v$ 独立，求秩和一个极大无关组。

#v(2pt)
#tag[解]　前两列独立且能生成其余两列，故秩为 $2$，可取 $u,v$。
]
#v(1fr)

#context link(<m05>,tag([回看选法 · #counter(page).at(<m05>).first()]))　#context link(<t05>,tag([本讲训练 · #counter(page).at(<t05>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 05 讲]
== 05　秩 <a05b>

#block(width:100%)[#link(<q05-F>)[#tag[05-F　变式]] <r05-F>　讨论 $mat(1,t;t,1)$ 的秩。

#v(2pt)
#tag[解]　行列式 $1-t^2$。在 $t=1$ 或 $t=-1$ 时为零，但左上角非零，秩为 $1$。其余秩为 $2$。
]
#v(1fr)

#block(width:100%)[#link(<q05-G>)[#tag[05-G　综合]] <r05-G>　实方阵 $A$ 满足 $A^2=I$。令 $P=A+I,Q=A-I$，说明两秩和至少为矩阵阶数 $n$。

#v(2pt)
#tag[解]　$P-Q=2I$，其列都在两列空间之和中，故 $n<="rank"(P)+"rank"(Q)$。
]
#v(1fr)

#block(width:100%)[#link(<q05-H>)[#tag[05-H　挑战]] <r05-H>　若实方阵 $A^2=0$，证明 $"rank"(A)<=n/2$。

#v(2pt)
#tag[解]　每个 $A x$ 都被 $A$ 送到零，故列空间包含于零空间。设秩为 $r$，零空间维数为 $n-r$，于是 $r<=n-r$。
]
#v(1fr)

#context link(<m05>,tag([回看选法 · #counter(page).at(<m05>).first()]))　#context link(<t05>,tag([本讲训练 · #counter(page).at(<t05>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 06 讲]
== 06　参数方程组 <a06>

#block(width:100%)[#link(<q06-A>)[#tag[06-A　基础]] <r06-A>　解 $a x=2$，讨论全部实参数。

#v(2pt)
#tag[解]　$a=0$ 时矛盾，否则唯一解 $x=2/a$。
]
#v(1fr)

#block(width:100%)[#link(<q06-B>)[#tag[06-B　常规]] <r06-B>　三元方程组的系数秩与增广秩都为 $1$，有几个自由变量？

#v(2pt)
#tag[解]　两秩相同故相容，自由变量数为 $3-1=2$。
]
#v(1fr)

#block(width:100%)[#link(<q06-C>)[#tag[06-C　选法]] <r06-C>　讨论 $x+y=3$、$2x+a y=6$ 的解。

#v(2pt)
#tag[解]　消去 $x$ 得 $(a-2)y=0$。若 $a!=2$，解为 $(3,0)$。若 $a=2$，解为 $(3-t,t)$，$t$ 任意实数。
]
#v(1fr)

#context link(<m06>,tag([回看选法 · #counter(page).at(<m06>).first()]))　#context link(<t06>,tag([本讲训练 · #counter(page).at(<t06>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 06 讲]
== 06　参数方程组 <a06b>

#block(width:100%)[#link(<q06-F>)[#tag[06-F　变式]] <r06-F>　若 $a x+y=1$、$x+a y=-1$，在哪些参数下无解？

#v(2pt)
#tag[解]　和式为 $(a+1)(x+y)=0$，差式为 $(a-1)(x-y)=2$。仅 $a=1$ 矛盾。$a=-1$ 时只剩 $x-y=-1$。
]
#v(1fr)

#block(width:100%)[#link(<q06-G>)[#tag[06-G　综合]] <r06-G>　设 $S=x+y+z$。求 $S+2x=S+2y=S+2z=5$ 的解。

#v(2pt)
#tag[解]　相减得 $x=y=z$，故 $S=3x$，代回得 $5x=5$，唯一解为 $(1,1,1)$。
]
#v(1fr)

#block(width:100%)[#link(<q06-H>)[#tag[06-H　挑战]] <r06-H>　证明实方程组 $A x=b$ 若有两个不同解，就有无穷多个解。

#v(2pt)
#tag[解]　设两解为 $u,v$。因 $A(v-u)=0$，$u+t(v-u)$ 对任意实数 $t$ 都是解。方向非零，不同参数对应不同解。
]
#v(1fr)

#context link(<m06>,tag([回看选法 · #counter(page).at(<m06>).first()]))　#context link(<t06>,tag([本讲训练 · #counter(page).at(<t06>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 07 讲]
== 07　线性组合 <a07>

#block(width:100%)[#link(<q07-A>)[#tag[07-A　基础]] <r07-A>　计算 $2(1,-1)^T-3(0,2)^T$。

#v(2pt)
#tag[解]　分别乘完再相加，得 $(2,-2)^T+(0,-6)^T=(2,-8)^T$。
]
#v(1fr)

#block(width:100%)[#link(<q07-B>)[#tag[07-B　常规]] <r07-B>　用 $(1,2)^T,(2,1)^T$ 表示 $(5,4)^T$。

#v(2pt)
#tag[解]　解 $s+2t=5,2s+t=4$，得 $s=1,t=2$。两列行列式非零，表示唯一。
]
#v(1fr)

#block(width:100%)[#link(<q07-C>)[#tag[07-C　选法]] <r07-C>　$(2,1,4)^T$ 能由 $(1,0,1)^T,(0,1,1)^T$ 表示吗？

#v(2pt)
#tag[解]　不能。两列的末分量均是前两项之和，目标末项应为 $3$，实际是 $4$。
]
#v(1fr)

#context link(<m07>,tag([回看选法 · #counter(page).at(<m07>).first()]))　#context link(<t07>,tag([本讲训练 · #counter(page).at(<t07>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 07 讲]
== 07　线性组合 <a07b>

#block(width:100%)[#link(<q07-F>)[#tag[07-F　变式]] <r07-F>　对哪些 $a$，$(a,4)^T$ 可由 $(2,1)^T,(6,3)^T$ 表示？

#v(2pt)
#tag[解]　第二列是首列的三倍，只需检查首列。第二分量定出倍数 $4$，故 $a=8$。
]
#v(1fr)

#block(width:100%)[#link(<q07-G>)[#tag[07-G　综合]] <r07-G>　若 $u,v$ 无关，用 $u+v,u-v$ 表示 $3u+v$，并判断两组张成空间是否相同。

#v(2pt)
#tag[解]　相加、相减可还原 $2u,2v$，故双向可表。所求为 $2(u+v)+(u-v)$。
]
#v(1fr)

#block(width:100%)[#link(<q07-H>)[#tag[07-H　挑战]] <r07-H>　设 $b$ 是矩阵 $A$ 的列组合，证明任意满足 $z^T A=0$ 的列向量都满足 $z^T b=0$。

#v(2pt)
#tag[解]　存在 $x$ 使 $b=A x$，故 $z^T b=(z^T A)x=0$。若找到不满足结论的 $z$，就能否定可表示性。
]
#v(1fr)

#context link(<m07>,tag([回看选法 · #counter(page).at(<m07>).first()]))　#context link(<t07>,tag([本讲训练 · #counter(page).at(<t07>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 08 讲]
== 08　线性无关 <a08>

#block(width:100%)[#link(<q08-A>)[#tag[08-A　基础]] <r08-A>　$(1,-2)^T$ 与 $(-3,6)^T$ 是否无关？

#v(2pt)
#tag[解]　后者是前者的 $-3$ 倍。取系数 $3,1$ 得零向量，故相关。
]
#v(1fr)

#block(width:100%)[#link(<q08-B>)[#tag[08-B　常规]] <r08-B>　判断 $(1,0,1)^T,(0,1,1)^T,(1,1,0)^T$ 是否无关。

#v(2pt)
#tag[解]　按列组成的行列式为 $-2$，非零，齐次系数方程只有零解，故无关。
]
#v(1fr)

#block(width:100%)[#link(<q08-C>)[#tag[08-C　选法]] <r08-C>　任取四个三维实向量，能否全部线性无关？

#v(2pt)
#tag[解]　不能。列秩至多 $3$，四个系数中至少一个自由变量，必有非零解。
]
#v(1fr)

#context link(<m08>,tag([回看选法 · #counter(page).at(<m08>).first()]))　#context link(<t08>,tag([本讲训练 · #counter(page).at(<t08>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 08 讲]
== 08　线性无关 <a08b>

#block(width:100%)[#link(<q08-F>)[#tag[08-F　变式]] <r08-F>　若 $u,v$ 无关，$u+k v,k u+v$ 何时相关？

#v(2pt)
#tag[解]　系数矩阵行列式 $1-k^2$。仅 $k=1$ 或 $k=-1$ 时相关，分别为相同或相反向量。
]
#v(1fr)

#block(width:100%)[#link(<q08-G>)[#tag[08-G　综合]] <r08-G>　若 $p,q,r$ 无关，判断 $p+q,q+r,r+p$ 是否无关。

#v(2pt)
#tag[解]　设系数 $a,b,c$ 使组合为零，则 $a+c=a+b=b+c=0$，实数域上只能全零。
]
#v(1fr)

#block(width:100%)[#link(<q08-H>)[#tag[08-H　挑战]] <r08-H>　若 $A u,A v$ 线性无关，证明 $u,v$ 无关。逆命题成立吗？

#v(2pt)
#tag[解]　对 $a u+b v=0$ 左乘 $A$，得 $a=b=0$。逆命题不成立，零矩阵把两个独立向量都送到零。
]
#v(1fr)

#context link(<m08>,tag([回看选法 · #counter(page).at(<m08>).first()]))　#context link(<t08>,tag([本讲训练 · #counter(page).at(<t08>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 09 讲]
== 09　基与坐标 <a09>

#block(width:100%)[#link(<q09-A>)[#tag[09-A　基础]] <r09-A>　$(1,0)^T,(2,0)^T$ 能作平面的基吗？

#v(2pt)
#tag[解]　不能。第二列是首列两倍，张成空间只有一维。
]
#v(1fr)

#block(width:100%)[#link(<q09-B>)[#tag[09-B　常规]] <r09-B>　求 $(4,3)^T$ 在基 $(1,0)^T,(1,1)^T$ 下的坐标。

#v(2pt)
#tag[解]　令 $s+t=4,t=3$，得 $(1,3)^T$，次序与基一致。
]
#v(1fr)

#block(width:100%)[#link(<q09-C>)[#tag[09-C　选法]] <r09-C>　在次数不超过一的实多项式空间中，将 $2+x$ 用有序基 $1,1+x$ 表示。

#v(2pt)
#tag[解]　比较一次项定出第二坐标为 $1$，常数项给第一坐标为 $1$，故坐标为 $(1,1)^T$。
]
#v(1fr)

#context link(<m09>,tag([回看选法 · #counter(page).at(<m09>).first()]))　#context link(<t09>,tag([本讲训练 · #counter(page).at(<t09>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 09 讲]
== 09　基与坐标 <a09b>

#block(width:100%)[#link(<q09-F>)[#tag[09-F　变式]] <r09-F>　若旧基为 $u,v$，新基为 $v,-u$，求旧坐标 $(a,b)^T$ 对应的新坐标。

#v(2pt)
#tag[解]　重排 $a u+b v=b v+(-a)(-u)$，得 $(b,-a)^T$。
]
#v(1fr)

#block(width:100%)[#link(<q09-G>)[#tag[09-G　综合]] <r09-G>　两组基矩阵满足 $Q=P mat(1,2;0,1)$。同一向量的旧坐标为 $(5,2)^T$，求新坐标。

#v(2pt)
#tag[解]　消去可逆的 $P$ 后，新坐标满足 $s+2t=5,t=2$，故为 $(1,2)^T$。
]
#v(1fr)

#block(width:100%)[#link(<q09-H>)[#tag[09-H　挑战]] <r09-H>　为何任意两个同维全空间的基矩阵之间，满足 $Q=P T$ 的 $T$ 唯一且可逆？

#v(2pt)
#tag[解]　因 $P$ 可逆，必有 $T=P^(-1) Q$。两因子都可逆，故逆矩阵为 $Q^(-1) P$。
]
#v(1fr)

#context link(<m09>,tag([回看选法 · #counter(page).at(<m09>).first()]))　#context link(<t09>,tag([本讲训练 · #counter(page).at(<t09>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 10 讲]
== 10　解空间 <a10>

#block(width:100%)[#link(<q10-A>)[#tag[10-A　基础]] <r10-A>　给出 $x_1-2x_2=0$ 的一个基础解系。

#v(2pt)
#tag[解]　取 $x_2=t$，则 $x_1=2t$。基础解系取 $(2,1)^T$。
]
#v(1fr)

#block(width:100%)[#link(<q10-B>)[#tag[10-B　常规]] <r10-B>　求 $x+y=1,y+z=2$ 的全部解。

#v(2pt)
#tag[解]　令 $y=t$，则 $x=1-t,z=2-t$，通解为 $(1,0,2)^T+t(-1,1,-1)^T$。
]
#v(1fr)

#block(width:100%)[#link(<q10-C>)[#tag[10-C　选法]] <r10-C>　矩阵有五列，已找到两个无关齐次解。还需要什么秩条件才能称其为基础解系？

#v(2pt)
#tag[解]　零空间须恰有两维，所以矩阵秩应为 $5-2=3$。
]
#v(1fr)

#context link(<m10>,tag([回看选法 · #counter(page).at(<m10>).first()]))　#context link(<t10>,tag([本讲训练 · #counter(page).at(<t10>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 10 讲]
== 10　解空间 <a10b>

#block(width:100%)[#link(<q10-F>)[#tag[10-F　变式]] <r10-F>　若 $A p=A q=b$，$b!=0$，何时 $s p+t q$ 仍满足原方程？

#v(2pt)
#tag[解]　左乘 $A$ 得 $(s+t)b$，与 $b$ 相等当且仅当 $s+t=1$。
]
#v(1fr)

#block(width:100%)[#link(<q10-G>)[#tag[10-G　综合]] <r10-G>　若三列矩阵 $A$ 秩为 $2$，且 $A p=A q=b$、$p!=q$，求通解。

#v(2pt)
#tag[解]　$p-q$ 非零且属于一维零空间，足以作基。通解为 $q+t(p-q)$，$t in RR$。
]
#v(1fr)

#block(width:100%)[#link(<q10-H>)[#tag[10-H　挑战]] <r10-H>　若 $u,v$ 为基础解系，证明 $u+2v,u-v$ 也为基础解系。

#v(2pt)
#tag[解]　两者都是齐次解。系数矩阵行列式为 $-3$，故仍无关且张成原来的二维解空间。
]
#v(1fr)

#context link(<m10>,tag([回看选法 · #counter(page).at(<m10>).first()]))　#context link(<t10>,tag([本讲训练 · #counter(page).at(<t10>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 11 讲]
== 11　正交化 <a11>

#block(width:100%)[#link(<q11-A>)[#tag[11-A　基础]] <r11-A>　把 $(3,-4)^T$ 单位化。

#v(2pt)
#tag[解]　长度为 $5$，同向单位向量为 $(3/5,-4/5)^T$。
]
#v(1fr)

#block(width:100%)[#link(<q11-B>)[#tag[11-B　常规]] <r11-B>　保持 $(1,2)^T$ 不变，把 $(3,1)^T$ 正交化。

#v(2pt)
#tag[解]　系数为 $(3+2)/(1+4)=1$，减去第一列得 $(2,-1)^T$，内积为零。
]
#v(1fr)

#block(width:100%)[#link(<q11-C>)[#tag[11-C　选法]] <r11-C>　$a$ 取何值时 $(1,a,1)^T$ 与 $(2,1,-1)^T$ 正交？

#v(2pt)
#tag[解]　令内积 $2+a-1=0$，得 $a=-1$。正交不要求长度相等。
]
#v(1fr)

#context link(<m11>,tag([回看选法 · #counter(page).at(<m11>).first()]))　#context link(<t11>,tag([本讲训练 · #counter(page).at(<t11>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 11 讲]
== 11　正交化 <a11b>

#block(width:100%)[#link(<q11-F>)[#tag[11-F　变式]] <r11-F>　平面 $x-y=0$ 有一个方向 $(1,1,0)^T$，求一组标准正交基。

#v(2pt)
#tag[解]　另取面内方向 $(0,0,1)^T$，它与首向量正交。首向量除以 $sqrt(2)$ 即可，两列张成整个平面。
]
#v(1fr)

#block(width:100%)[#link(<q11-G>)[#tag[11-G　综合]] <r11-G>　给定 $u=(1,0,1)^T,v=(1,1,0)^T$，求两者张成平面的一组正交基。

#v(2pt)
#tag[解]　从 $v$ 减去 $u/2$，得 $(1/2,1,-1/2)^T$。乘以 $2$ 后与 $u$ 构成正交基，不必再归一。
]
#v(1fr)

#block(width:100%)[#link(<q11-H>)[#tag[11-H　挑战]] <r11-H>　两组向量各自线性无关，且跨组任意两向量正交。证明合并后仍线性无关。

#v(2pt)
#tag[解]　把零组合分成两组的和 $a+b=0$。因 $a^T b=0$，左乘 $a^T$ 得 $norm(a)^2=0$，故两组各自为零，再用组内无关。
]
#v(1fr)

#context link(<m11>,tag([回看选法 · #counter(page).at(<m11>).first()]))　#context link(<t11>,tag([本讲训练 · #counter(page).at(<t11>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 12 讲]
== 12　正交投影 <a12>

#block(width:100%)[#link(<q12-A>)[#tag[12-A　基础]] <r12-A>　把 $(3,-2,1)^T$ 投影到第三坐标轴，求投影和距离。

#v(2pt)
#tag[解]　投影为 $(0,0,1)^T$。残差 $(3,-2,0)^T$ 的长度为 $sqrt(13)$。
]
#v(1fr)

#block(width:100%)[#link(<q12-B>)[#tag[12-B　常规]] <r12-B>　求 $(1,3)^T$ 在 $(1,1)^T$ 方向上的投影向量。

#v(2pt)
#tag[解]　内积为 $4$，方向长度平方为 $2$，故投影为 $2(1,1)^T$。
]
#v(1fr)

#block(width:100%)[#link(<q12-C>)[#tag[12-C　选法]] <r12-C>　求点 $(2,0,1)$ 在平面 $x-z=0$ 上的垂足。

#v(2pt)
#tag[解]　法向量为 $(1,0,-1)^T$，系数 $1/2$。扣除法向分量得 $(3/2,0,3/2)$。
]
#v(1fr)

#context link(<m12>,tag([回看选法 · #counter(page).at(<m12>).first()]))　#context link(<t12>,tag([本讲训练 · #counter(page).at(<t12>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 12 讲]
== 12　正交投影 <a12b>

#block(width:100%)[#link(<q12-F>)[#tag[12-F　变式]] <r12-F>　求 $(2,1)^T$ 关于过原点的直线 $x+y=0$ 的对称向量。

#v(2pt)
#tag[解]　法向投影为 $(3/2,3/2)^T$，扣除两倍得 $(-1,-2)^T$。中点满足直线方程。
]
#v(1fr)

#block(width:100%)[#link(<q12-G>)[#tag[12-G　综合]] <r12-G>　关于法向量为 $(1,0,1)^T$ 的平面作镜面反射，方向向量 $(1,2,-1)^T$ 如何变化？

#v(2pt)
#tag[解]　内积为零，入射方向平行于平面，法向分量为零，反射变换保持该向量不变。
]
#v(1fr)

#block(width:100%)[#link(<q12-H>)[#tag[12-H　挑战]] <r12-H>　单位列向量 $u$ 给出 $P=u u^T$。证明 $I-2P$ 为正交矩阵。

#v(2pt)
#tag[解]　$P^T=P$ 且 $P^2=u(u^T u)u^T=P$。于是 $(I-2P)^T(I-2P)=I-4P+4P^2=I$。
]
#v(1fr)

#context link(<m12>,tag([回看选法 · #counter(page).at(<m12>).first()]))　#context link(<t12>,tag([本讲训练 · #counter(page).at(<t12>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 13 讲]
== 13　特征值 <a13>

#block(width:100%)[#link(<q13-A>)[#tag[13-A　基础]] <r13-A>　求 $mat(-1,3;0,5)$ 的特征值。

#v(2pt)
#tag[解]　特征多项式为 $(lambda+1)(lambda-5)$，根为 $-1,5$。
]
#v(1fr)

#block(width:100%)[#link(<q13-B>)[#tag[13-B　常规]] <r13-B>　求 $mat(0,2;3,1)$ 的特征值并用迹核对。

#v(2pt)
#tag[解]　$lambda^2-lambda-6=(lambda-3)(lambda+2)$，根为 $3,-2$，和为 1，与迹一致。
]
#v(1fr)

#block(width:100%)[#link(<q13-C>)[#tag[13-C　选法]] <r13-C>　若 $2I+5A$ 不可逆，求 $A$ 必有的一个特征值。

#v(2pt)
#tag[解]　有非零 $v$ 使 $5A v=-2v$，故 $lambda=-2/5$。
]
#v(1fr)

#context link(<m13>,tag([回看选法 · #counter(page).at(<m13>).first()]))　#context link(<t13>,tag([本讲训练 · #counter(page).at(<t13>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 13 讲]
== 13　特征值 <a13b>

#block(width:100%)[#link(<q13-F>)[#tag[13-F　变式]] <r13-F>　若 $A^2=4I$，能断言 2 是其特征值吗？

#v(2pt)
#tag[解]　不能。只能推出 $lambda^2=4$。取 $A=-2I$，全部特征值都是 $-2$。
]
#v(1fr)

#block(width:100%)[#link(<q13-G>)[#tag[13-G　综合]] <r13-G>　三阶 $A$ 的特征值为 $1,-1,4$，求 $det(3I-A)$。

#v(2pt)
#tag[解]　把 $lambda=3$ 代入特征多项式，得 $(3-1)(3+1)(3-4)=-8$。
]
#v(1fr)

#block(width:100%)[#link(<q13-H>)[#tag[13-H　挑战]] <r13-H>　若 $A$ 可逆且 $A v=lambda v$，$v!=0$，证明 $1/lambda$ 是 $A^(-1)$ 的特征值。

#v(2pt)
#tag[解]　可逆排除 $lambda=0$。左乘逆得 $v=lambda A^(-1)v$，除以 $lambda$ 即得，向量仍非零。
]
#v(1fr)

#context link(<m13>,tag([回看选法 · #counter(page).at(<m13>).first()]))　#context link(<t13>,tag([本讲训练 · #counter(page).at(<t13>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 14 讲]
== 14　特征向量 <a14>

#block(width:100%)[#link(<q14-A>)[#tag[14-A　基础]] <r14-A>　对 $A=mat(1,2;0,3)$，判断 $(1,1)^T$ 是否为特征向量。

#v(2pt)
#tag[解]　像为 $(3,3)^T$，恰是原向量的 3 倍，故是。
]
#v(1fr)

#block(width:100%)[#link(<q14-B>)[#tag[14-B　常规]] <r14-B>　求 $mat(2,3;0,5)$ 属于 5 的全部特征向量。

#v(2pt)
#tag[解]　消元得 $-3x+3y=0$，故为 $t(1,1)^T$，$t!=0$。
]
#v(1fr)

#block(width:100%)[#link(<q14-C>)[#tag[14-C　选法]] <r14-C>　四阶 $A$ 满足 $r(A+I)=3$，属于 $-1$ 的特征子空间维数是多少？

#v(2pt)
#tag[解]　齐次解空间维数 $4-3=1$。特征子空间含零向量，特征向量不含。
]
#v(1fr)

#context link(<m14>,tag([回看选法 · #counter(page).at(<m14>).first()]))　#context link(<t14>,tag([本讲训练 · #counter(page).at(<t14>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 14 讲]
== 14　特征向量 <a14b>

#block(width:100%)[#link(<q14-F>)[#tag[14-F　变式]] <r14-F>　设 $A=mat(1,0;2,3)$。何时 $(1,t)^T$ 为特征向量？

#v(2pt)
#tag[解]　第一行给 $lambda=1$，第二行 $2+3t=t$，故 $t=-1$。
]
#v(1fr)

#block(width:100%)[#link(<q14-G>)[#tag[14-G　综合]] <r14-G>　三阶 $A$ 各行和为 2，且 $r(A-2I)=2$。求属于 2 的全部特征向量。

#v(2pt)
#tag[解]　行和给 $A(1,1,1)^T=2(1,1,1)^T$，零度为 1，故取该列的全部非零倍数。
]
#v(1fr)

#block(width:100%)[#link(<q14-H>)[#tag[14-H　挑战]] <r14-H>　设 $A u=2u$、$A v=3v$，$u,v$ 均非零。证明 $u+v$ 不是特征向量。

#v(2pt)
#tag[解]　若两向量成比例，线性性会迫使倍数 2 与 3 相同，故它们无关。若和对应 $lambda$，则 $(2-lambda)u+(3-lambda)v=0$，两系数不可能同时为零。
]
#v(1fr)

#context link(<m14>,tag([回看选法 · #counter(page).at(<m14>).first()]))　#context link(<t14>,tag([本讲训练 · #counter(page).at(<t14>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 15 讲]
== 15　相似对角化 <a15>

#block(width:100%)[#link(<q15-A>)[#tag[15-A　基础]] <r15-A>　$A=mat(2,1;0,5)$ 是否可对角化？

#v(2pt)
#tag[解]　上三角的两个特征值 $2,5$ 互异，故可以。
]
#v(1fr)

#block(width:100%)[#link(<q15-B>)[#tag[15-B　常规]] <r15-B>　将 $A=mat(1,2;0,3)$ 对角化，写出 $P$ 和 $D$。

#v(2pt)
#tag[解]　根 1、3 对应 $(1,0)^T,(1,1)^T$。取 $P=mat(1,1;0,1)$，$D=mat(1,0;0,3)$。
]
#v(1fr)

#block(width:100%)[#link(<q15-C>)[#tag[15-C　选法]] <r15-C>　$B=mat(4,t;0,4)$ 何时可对角化？

#v(2pt)
#tag[解]　根 4 为二重，须 $r(B-4I)=0$ 才有两个方向，故 $t=0$。
]
#v(1fr)

#context link(<m15>,tag([回看选法 · #counter(page).at(<m15>).first()]))　#context link(<t15>,tag([本讲训练 · #counter(page).at(<t15>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 15 讲]
== 15　相似对角化 <a15b>

#block(width:100%)[#link(<q15-F>)[#tag[15-F　变式]] <r15-F>　$A=mat(0,-1;1,0)$ 在实数域和复数域能否对角化？

#v(2pt)
#tag[解]　特征多项式 $lambda^2+1$ 在实数域无根，不能。复数域有两异根 $i,-i$，能。
]
#v(1fr)

#block(width:100%)[#link(<q15-G>)[#tag[15-G　综合]] <r15-G>　求 $A=mat(2,0;1,1)$ 的正整数次幂 $A^k$。

#v(2pt)
#tag[解]　取 $P=mat(1,0;1,1)$，两列对应 2、1。对角元乘方后还原得 $mat(2^k,0;2^k-1,1)$。
]
#v(1fr)

#block(width:100%)[#link(<q15-H>)[#tag[15-H　挑战]] <r15-H>　若 $A^2=A$，证明实方阵 $A$ 可对角化。

#v(2pt)
#tag[解]　每个 $x=A x+(x-A x)$，前项被 $A$ 保持，后项被映成零。两子空间交仅含零，各取一组基合并即得特征向量基。
]
#v(1fr)

#context link(<m15>,tag([回看选法 · #counter(page).at(<m15>).first()]))　#context link(<t15>,tag([本讲训练 · #counter(page).at(<t15>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 16 讲]
== 16　实对称矩阵 <a16>

#block(width:100%)[#link(<q16-A>)[#tag[16-A　基础]] <r16-A>　将 $(3,-4)^T$ 单位化，写出与它垂直的一个单位列。

#v(2pt)
#tag[解]　长度 5，取 $(3,-4)^T/5$ 和 $(4,3)^T/5$，内积为零。
]
#v(1fr)

#block(width:100%)[#link(<q16-B>)[#tag[16-B　常规]] <r16-B>　正交对角化 $A=mat(4,2;2,4)$，小根在前。

#v(2pt)
#tag[解]　对应 2、6 的向量为 $(1,-1)^T,(1,1)^T$。各除以 $sqrt(2)$ 后按此顺序排成列。
]
#v(1fr)

#block(width:100%)[#link(<q16-C>)[#tag[16-C　选法]] <r16-C>　设 $u=(1,1,0)^T$、$v=(0,1,1)^T$，减去 $v$ 在 $u$ 上的投影后还剩什么？

#v(2pt)
#tag[解]　$v-(u^T v)/(u^T u)u=(-1,1,2)^T/2$，与 $u$ 内积为零。
]
#v(1fr)

#context link(<m16>,tag([回看选法 · #counter(page).at(<m16>).first()]))　#context link(<t16>,tag([本讲训练 · #counter(page).at(<t16>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 16 讲]
== 16　实对称矩阵 <a16b>

#block(width:100%)[#link(<q16-F>)[#tag[16-F　变式]] <r16-F>　实对称三阶矩阵把 $(1,0,1)^T$ 与 $(0,1,0)^T$ 都映成零。若有非零特征值，求对应方向。

#v(2pt)
#tag[解]　非零根对应向量垂直于两列，故 $x+z=0,y=0$，取 $(1,0,-1)^T$ 的非零倍数。
]
#v(1fr)

#block(width:100%)[#link(<q16-G>)[#tag[16-G　综合]] <r16-G>　实对称矩阵的谱为 $4,1,1$，属于 4 的单位向量为 $u=(1,1,0)^T/sqrt(2)$。求矩阵。

#v(2pt)
#tag[解]　沿 $u$ 方向在单位阵的基础上再增加 3 倍投影，故 $A=I+3u u^T=mat(5/2,3/2,0;3/2,5/2,0;0,0,1)$。
]
#v(1fr)

#block(width:100%)[#link(<q16-H>)[#tag[16-H　挑战]] <r16-H>　证明实对称矩阵的不同特征值对应的特征向量正交。

#v(2pt)
#tag[解]　设 $A u=a u,A v=b v$，$a!=b$。则 $a u^T v=u^T A^T v=u^T A v=b u^T v$，所以 $u^T v=0$。
]
#v(1fr)

#context link(<m16>,tag([回看选法 · #counter(page).at(<m16>).first()]))　#context link(<t16>,tag([本讲训练 · #counter(page).at(<t16>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 17 讲]
== 17　二次型 <a17>

#block(width:100%)[#link(<q17-A>)[#tag[17-A　基础]] <r17-A>　写出 $2x^2-8x y+3y^2$ 对应的实对称矩阵。

#v(2pt)
#tag[解]　交叉项系数平分，矩阵为 $mat(2,-4;-4,3)$。
]
#v(1fr)

#block(width:100%)[#link(<q17-B>)[#tag[17-B　常规]] <r17-B>　将 $x^2-6x y+5y^2$ 配成两个平方项。

#v(2pt)
#tag[解]　先列 $(x-3y)^2$，多出 $4y^2$，故得 $(x-3y)^2-4y^2$。
]
#v(1fr)

#block(width:100%)[#link(<q17-C>)[#tag[17-C　选法]] <r17-C>　求 $X^T mat(1,2;0,1) X$ 的秩。

#v(2pt)
#tag[解]　对称部分为 $mat(1,1;1,1)$，两行相同且非零，故秩为 1。
]
#v(1fr)

#context link(<m17>,tag([回看选法 · #counter(page).at(<m17>).first()]))　#context link(<t17>,tag([本讲训练 · #counter(page).at(<t17>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 17 讲]
== 17　二次型 <a17b>

#block(width:100%)[#link(<q17-F>)[#tag[17-F　变式]] <r17-F>　将 $2x y$ 用正交变换化为标准形。

#v(2pt)
#tag[解]　令 $u=(x+y)/sqrt(2),v=(x-y)/sqrt(2)$，则 $2x y=u^2-v^2$。
]
#v(1fr)

#block(width:100%)[#link(<q17-G>)[#tag[17-G　综合]] <r17-G>　判别 $2x^2-3y^2+z^2=-6$ 的曲面。

#v(2pt)
#tag[解]　两边除以 $-6$ 得 $y^2/2-x^2/3-z^2/6=1$，一正两负，双叶双曲面。
]
#v(1fr)

#block(width:100%)[#link(<q17-H>)[#tag[17-H　挑战]] <r17-H>　证明实反对称矩阵 $K$ 不影响二次型，即 $X^T(A+K)X=X^T A X$。

#v(2pt)
#tag[解]　令标量 $c=X^T K X$。转置得 $c=X^T K^T X=-c$，故 $c=0$。展开即得。
]
#v(1fr)

#context link(<m17>,tag([回看选法 · #counter(page).at(<m17>).first()]))　#context link(<t17>,tag([本讲训练 · #counter(page).at(<t17>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 18 讲]
== 18　正定性 <a18>

#block(width:100%)[#link(<q18-A>)[#tag[18-A　基础]] <r18-A>　判定 $mat(2,1;1,2)$ 是否正定。

#v(2pt)
#tag[解]　顺序主子式为 $2,3$，都正，故正定。
]
#v(1fr)

#block(width:100%)[#link(<q18-B>)[#tag[18-B　常规]] <r18-B>　求 $2x^2+2t x y+8y^2$ 正定时的 $t$。

#v(2pt)
#tag[解]　首个主子式 2 为正，要求 $16-t^2>0$，故 $-4<t<4$。
]
#v(1fr)

#block(width:100%)[#link(<q18-C>)[#tag[18-C　选法]] <r18-C>　若实对称矩阵特征值为 $1,-2,-3$，行列式能否单独判定正定？

#v(2pt)
#tag[解]　行列式为 6，但存在负特征值，沿相应方向取负。只验行列式不够。
]
#v(1fr)

#context link(<m18>,tag([回看选法 · #counter(page).at(<m18>).first()]))　#context link(<t18>,tag([本讲训练 · #counter(page).at(<t18>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 18 讲]
== 18　正定性 <a18b>

#block(width:100%)[#link(<q18-F>)[#tag[18-F　变式]] <r18-F>　设实矩阵 $M$ 有两列。$M^T M$ 正定需要什么充要条件？

#v(2pt)
#tag[解]　对非零 $x$，$x^T M^T M x=norm(M x)^2$。要求 $M x$ 不为零，等价于两列线性无关。
]
#v(1fr)

#block(width:100%)[#link(<q18-G>)[#tag[18-G　综合]] <r18-G>　求 $mat(1,t,0;t,2,1;0,1,1)$ 正定时的实参数范围。

#v(2pt)
#tag[解]　顺序主子式为 $1,2-t^2,1-t^2$。取交集得 $-1<t<1$，端点行列式为零。
]
#v(1fr)

#block(width:100%)[#link(<q18-H>)[#tag[18-H　挑战]] <r18-H>　证明正定实对称矩阵 $A$ 的逆也正定。

#v(2pt)
#tag[解]　全正特征值保证可逆，逆仍对称。对非零 $x$ 令 $y=A^(-1)x$，则 $y!=0$，$x^T A^(-1)x=y^T A y>0$。
]
#v(1fr)

#context link(<m18>,tag([回看选法 · #counter(page).at(<m18>).first()]))　#context link(<t18>,tag([本讲训练 · #counter(page).at(<t18>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 19 讲]
== 19　空间解析几何 <a19>

#block(width:100%)[#link(<q19-A>)[#tag[19-A　基础]] <r19-A>　求 $u=(1,1,0)$ 与 $v=(0,1,1)$ 的向量积和所张三角形面积。

#v(2pt)
#tag[解]　按分量展开 $u times v=(1,-1,1)$，与两向量点积均为零，面积为模长的一半 $sqrt(3)/2$。
]
#v(1fr)

#block(width:100%)[#link(<q19-B>)[#tag[19-B　常规]] <r19-B>　点 $(1,2,3)$ 到 $x+y+z=0$ 的垂足和距离是什么？

#v(2pt)
#tag[解]　沿法向量减去 $(1,1,1)$ 的倍数。系数为 $6/3=2$，垂足 $(-1,0,1)$，距离 $2sqrt(3)$。
]
#v(1fr)

#block(width:100%)[#link(<q19-C>)[#tag[19-C　选法]] <r19-C>　求交线 $x+y=2,y+z=1$ 的参数式。

#v(2pt)
#tag[解]　以 $y=t$ 得 $(2,0,1)+t(-1,1,-1)$，方向与两个法向量都垂直。
]
#v(1fr)

#context link(<m19>,tag([回看选法 · #counter(page).at(<m19>).first()]))　#context link(<t19>,tag([本讲训练 · #counter(page).at(<t19>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 19 讲]
== 19　空间解析几何 <a19b>

#block(width:100%)[#link(<q19-F>)[#tag[19-F　变式]] <r19-F>　球面 $x^2+y^2+z^2=4$ 与平面 $z=x$ 的交线投影到 $x y$ 平面是什么？

#v(2pt)
#tag[解]　消去原高度得 $2x^2+y^2=4$。投影点高度为零，每一点都能用原高度 $x$ 还原，故为椭圆而非实心区域。
]
#v(1fr)

#block(width:100%)[#link(<q19-G>)[#tag[19-G　综合]] <r19-G>　直线 $(1,0,1)+t(1,2,3)$ 在 $x+y+z=0$ 上的投影是什么？

#v(2pt)
#tag[解]　起点减去法向分量得 $(1/3,-2/3,1/3)$。方向减去 $(2,2,2)$ 得 $(-1,0,1)$。前者加后者的任意实倍即所求。
]
#v(1fr)

#block(width:100%)[#link(<q19-H>)[#tag[19-H　挑战]] <r19-H>　用截面区分 $z=x^2+y^2$ 与 $z^2=x^2+y^2$，并判断轴线。

#v(2pt)
#tag[解]　两者均绕纵向 $z$ 轴旋转对称。前者在高度 $h>=0$ 处半径 $sqrt(h)$，负高度无点，为抛物面。后者半径 $abs(h)$，上下两支都是圆锥。
]
#v(1fr)

#context link(<m19>,tag([回看选法 · #counter(page).at(<m19>).first()]))　#context link(<t19>,tag([本讲训练 · #counter(page).at(<t19>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 20 讲]
== 20　线性映射 <a20>

#block(width:100%)[#link(<q20-A>)[#tag[20-A　基础]] <r20-A>　把 $p(t)=3-t+2t^2$ 写成基 $(1,t,t^2)$ 下的坐标列。

#v(2pt)
#tag[解]　三项逐项比对，得 $(3,-1,2)^T$。常数项也占一个位置。
]
#v(1fr)

#block(width:100%)[#link(<q20-B>)[#tag[20-B　常规]] <r20-B>　写出 $T(x,y)=(x-y,2x)$ 的标准矩阵。

#v(2pt)
#tag[解]　两个单位向量的像依次为 $(1,2)$ 和 $(-1,0)$，按列得 $mat(1,-1;2,0)$。
]
#v(1fr)

#block(width:100%)[#link(<q20-C>)[#tag[20-C　选法]] <r20-C>　求 $T(x,y,z)=(x+y,y+z)$ 的核与像。

#v(2pt)
#tag[解]　两分量为零得到 $(-t,t,-t)$。第一、三列给出两个标准方向，像为整个实平面。维数和为三。
]
#v(1fr)

#context link(<m20>,tag([回看选法 · #counter(page).at(<m20>).first()]))　#context link(<t20>,tag([本讲训练 · #counter(page).at(<t20>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 20 讲]
== 20　线性映射 <a20b>

#block(width:100%)[#link(<q20-F>)[#tag[20-F　变式]] <r20-F>　在基 $1,t,t^2$ 下写出算子 $p(t) mapsto p(t+1)$ 的矩阵。

#v(2pt)
#tag[解]　三个像是 $1,t+1,t^2+2t+1$。按列得 $mat(1,1,1;0,1,2;0,0,1)$，上三角且可逆，逆映射把变量减一。
]
#v(1fr)

#block(width:100%)[#link(<q20-G>)[#tag[20-G　综合]] <r20-G>　在基 $(1,1),(1,-1)$ 下，交换两个分量的矩阵是什么？

#v(2pt)
#tag[解]　第一个方向不变，第二个方向反向，故得到 $mat(1,0;0,-1)$。新基的每一列都是特征向量。
]
#v(1fr)

#block(width:100%)[#link(<q20-H>)[#tag[20-H　挑战]] <r20-H>　证明线性映射把每个线性无关组都映成无关组，当且仅当核只含零。

#v(2pt)
#tag[解]　若核含非零向量，该向量单独无关，像却为零。反过来，将像的一个零组合写为原组合的像，核为零迫使原组合为零，再由无关性得各系数全零。
]
#v(1fr)

#context link(<m20>,tag([回看选法 · #counter(page).at(<m20>).first()]))　#context link(<t20>,tag([本讲训练 · #counter(page).at(<t20>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 21 讲]
== 21　矩阵综合 <a21>

#block(width:100%)[#link(<q21-A>)[#tag[21-A　基础]] <r21-A>　$A^2=3A$，求 $A^5$。

#v(2pt)
#tag[解]　从二次起每次多乘一个 3，$A^5=3^4 A=81A$。不允许消去可能奇异的 $A$。
]
#v(1fr)

#block(width:100%)[#link(<q21-B>)[#tag[21-B　常规]] <r21-B>　解 $X mat(1,1;0,1)=mat(2,3;1,4)$。

#v(2pt)
#tag[解]　右乘时第一列不变，第二列变成两列之和，故 $X=mat(2,1;1,3)$。
]
#v(1fr)

#block(width:100%)[#link(<q21-C>)[#tag[21-C　选法]] <r21-C>　若 $A^2-3A+2I=0$，求逆并说明存在性。

#v(2pt)
#tag[解]　整理为 $A(3I-A)=2I$，且两因子可交换，故 $A^(-1)=(3I-A)/2$。
]
#v(1fr)

#context link(<m21>,tag([回看选法 · #counter(page).at(<m21>).first()]))　#context link(<t21>,tag([本讲训练 · #counter(page).at(<t21>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 21 讲]
== 21　矩阵综合 <a21b>

#block(width:100%)[#link(<q21-F>)[#tag[21-F　变式]] <r21-F>　设 $A=mat(2,0;0,-2)$。$A X+X A=I$ 有多少解？

#v(2pt)
#tag[解]　两条对角元素是 $1/4,-1/4$，两条非对角位置都化成 $0=0$，故有两个自由元。
]
#v(1fr)

#block(width:100%)[#link(<q21-G>)[#tag[21-G　综合]] <r21-G>　$u=(1,2)^T,v=(2,-1)^T$。求 $(I+u v^T)^(-1)$。

#v(2pt)
#tag[解]　内积为零，所以 $(u v^T)^2=0$。平方差得逆为 $I-u v^T=mat(-1,1;-4,3)$。
]
#v(1fr)

#block(width:100%)[#link(<q21-H>)[#tag[21-H　挑战]] <r21-H>　方阵 $B,C$ 同阶，求分块阵 $mat(I,B;0,I) mat(I,C;0,I)$，由此求第一因子的整数次幂。

#v(2pt)
#tag[解]　结果为 $mat(I,B+C;0,I)$。令 $C=-B$ 得逆阵。反复相乘并结合逆阵，任意整数次幂的右上块为 $n B$，其余块不变。
]
#v(1fr)

#context link(<m21>,tag([回看选法 · #counter(page).at(<m21>).first()]))　#context link(<t21>,tag([本讲训练 · #counter(page).at(<t21>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 基础与方法　 /　 第 22 讲]
== 22　证明题 <a22>

#block(width:100%)[#link(<q22-A>)[#tag[22-A　基础]] <r22-A>　$A$ 为 $3 times 5$ 矩阵，秩为 3。若 $A B=0$，求 $B$ 的秩上界。

#v(2pt)
#tag[解]　$A$ 的核维数为 $5-3=2$，包含 $B$ 的列空间，故秩至多为 2。
]
#v(1fr)

#block(width:100%)[#link(<q22-B>)[#tag[22-B　常规]] <r22-B>　实矩阵 $A$ 列满秩，证明存在 $L$ 使 $L A=I$。

#v(2pt)
#tag[解]　核只含零，故 $A^T A$ 可逆。取 $L=(A^T A)^(-1) A^T$，由结合律回代成立。
]
#v(1fr)

#block(width:100%)[#link(<q22-C>)[#tag[22-C　选法]] <r22-C>　证明 $r(A+B)<=r(A)+r(B)$，其中 $A,B$ 同型。

#v(2pt)
#tag[解]　每个输出 $A x+B x$ 都落在两个列空间的和里。并起两组基即可生成和空间，维数不超过两组基长度之和。
]
#v(1fr)

#context link(<m22>,tag([回看选法 · #counter(page).at(<m22>).first()]))　#context link(<t22>,tag([本讲训练 · #counter(page).at(<t22>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.78em,spacing:1em)
#kick[解析 · 变式与综合　 /　 第 22 讲]
== 22　证明题 <a22b>

#block(width:100%)[#link(<q22-F>)[#tag[22-F　变式]] <r22-F>　若 $A$ 为 $n$ 阶阵且 $A^2=A$，证明 $r(A)+r(I-A)=n$。

#v(2pt)
#tag[解]　乘积为零给出上界 $n$。另一方面，两者之和为单位阵，上一题给出下界 $n$。
]
#v(1fr)

#block(width:100%)[#link(<q22-G>)[#tag[22-G　综合]] <r22-G>　若 $A$ 为实反对称方阵，证明 $I+A$ 可逆。

#v(2pt)
#tag[解]　若 $A x=-x$，左乘 $x^T$。标量 $x^T A x$ 转置后等于自身的相反数，故为零。于是 $norm(x)^2=0$，核只有零。
]
#v(1fr)

#block(width:100%)[#link(<q22-H>)[#tag[22-H　挑战]] <r22-H>　证明对实对称正定矩阵 $A,B$，$A B$ 为实对称正定矩阵当且仅当两者交换。

#v(2pt)
#tag[解]　对称性要求 $A B=B A$。反过来，交换时 $B$ 保持 $A$ 的各特征子空间。在每个子空间内对称矩阵 $B$ 可选标准正交特征基，拼成共同特征基。乘积在各方向上的特征值都是两个正数之积。
]
#v(1fr)

#context link(<m22>,tag([回看选法 · #counter(page).at(<m22>).first()]))　#context link(<t22>,tag([本讲训练 · #counter(page).at(<t22>).first()]))　点击题号往返题目与解析。
]
#pagebreak()
#v(10mm)
#kick[大一数学期末冲刺　 /　 V2.0　　05] <vol5>
#v(9mm)
#text(size:28pt,tag[考前最后两小时])
#v(3mm)
#text(size:14pt)[按条件找公式，按反例查漏洞]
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
#set par(leading:.74em,spacing:1em)
#kick[考前最后两小时　 /　 条件与选法]
== 01　行列式 <s01>
$A_(i j)=(-1)^(i+j) M_(i j)$，其中 $M$ 表示删行删列得到的余子式。沿一行展开，元素乘自己的代数余子式后求和得行列式，换成另一行的元素则得零，因为造出了两行相同的行列式。

#warn[倍加不变要求用另一行。把首行加到自身等于乘二，即使从单位阵出发，行列式也会变。]

#tag[口头自测]　求第二行所有代数余子式之和，怎样改造原阵？

#tag[核对]　将第二行改为全一，再沿它展开。代数余子式本身不依赖第二行。

#v(1fr)
== 02　矩阵运算 <s02>
$A$ 是 $m times n$，$B$ 是 $n times p$，则 $A B$ 为 $m times p$。第 $j$ 列是 $A$ 作用在 $B$ 第 $j$ 列的结果。$(A B)^T=B^T A^T$。

#warn[取 $A=mat(0,1;0,0),B=mat(1,0;0,0)$。$A B=0$ 而 $B A=A$。]

#tag[口头自测]　置换依次把第一方向送到第二、第二送到第三、第三送回第一。2027 次后第一方向在哪？

#tag[核对]　三次复原，2027 除以 3 余 2，故到第三方向。左乘置换阵操作行，右乘操作列。

#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.74em,spacing:1em)
#kick[考前最后两小时　 /　 条件与选法]
== 03　逆矩阵 <s03>
经典伴随阵 $A^*$ 是代数余子式阵的转置。$A A^*=det(A) I$。当行列式非零时 $A^(-1)=(A^*)/det(A)$。$(A B)^(-1)=B^(-1) A^(-1)$。

#warn[非零幂等阵也可能奇异。如 $mat(1,0;0,0)$。从 $A^2=A$ 消去 $A$ 必须先证明可逆。]

#tag[口头自测]　三阶可逆阵 $A$ 的行列式为 2，求 $det(3A^*)$。

#tag[核对]　对伴随恒等式取行列式，得 $det(A^*)=2^2$。三阶还需乘 $3^3$，结果 108。

#v(1fr)
== 04　消元与初等变换 <s04>
行变换对整个增广阵同步做。找极大无关列时，根据阶梯形的主元位置回到原矩阵取列。把一个方程加到另一个方程可逆，因而保留全部解。

#warn[交换两列会调整未知量顺序。$x+2y=3$ 与 $2x+y=3$ 的解集不同。]

#tag[口头自测]　先以第一列加到第二列，再交换两列，合并后的右乘矩阵是什么？

#tag[核对]　对单位阵按相同步骤操作，得到 $mat(1,1;1,0)$。用原列 $u,v$ 检查，结果两列为 $u+v,u$。

#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.74em,spacing:1em)
#kick[考前最后两小时　 /　 条件与选法]
== 05　秩 <s05>
秩等于最大非零子式的阶数，也等于列空间维数。左右乘可逆阵均不改秩。同型矩阵等价当且仅当秩相同。

#warn[矩阵两行 $(1,1),(2,2)$ 都非零，秩仍为一。应在阶梯形中数非零行。]

#tag[口头自测]　秩为二的三阶阵为什么伴随阵秩为一？

#tag[核对]　有非零二阶子式，伴随阵非零。其列都在原阵一维核中，所以秩至多一。若原阵秩仅一，所有二阶子式均为零。

#v(1fr)
== 06　参数方程组 <s06>
$A x=b$ 有解当且仅当 $r(A)=r(A,b)$。秩相等时再比较未知数个数 $n$，相等则唯一，小于则有 $n-r(A)$ 个自由元。

#warn[行列式为零只排除唯一解。两条相同方程有无穷多解，左端相同右端冲突才无解。]

#tag[口头自测]　三条平面直线共一个唯一交点，对两个秩有何要求？

#tag[核对]　三个方程而未知数只有两个，两秩必须同为二。若只问存在共同点，两秩相等即可。

#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.74em,spacing:1em)
#kick[考前最后两小时　 /　 条件与选法]
== 07　线性组合 <s07>
把生成向量按列排成 $A$。目标 $b$ 在张成空间中等价于 $A x=b$ 有解。两个向量组等价要求相互可表示，也就是张成空间相同。

#warn[两个相反向量可以相加得零，全取零系数也得零。能表示不保证系数唯一。]

#tag[口头自测]　在三维空间中，两组秩均为二的向量一定等价吗？

#tag[核对]　不一定。分别取前两个坐标轴方向与后两个坐标轴方向，两组张成不同的平面。

#v(1fr)
== 08　线性无关 <s08>
只有全零系数才使组合为零，称线性无关。若关系式中第 $i$ 个系数非零，才可由该式解出第 $i$ 个向量。

#warn[一个子组无关不能推出整组无关。加入原组中某向量的两倍即可破坏无关性。]

#tag[口头自测]　无关组依次换成前一项、前两项之和、前三项之和，依此类推。会破坏无关性吗？

#tag[核对]　相邻作差即可恢复原组。系数矩阵为对角元全一的三角阵，可逆。

#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.74em,spacing:1em)
#kick[考前最后两小时　 /　 条件与选法]
== 09　基与坐标 <s09>
若 $V=U P$，其中两组基按列排成 $U,V$，则 $[x]_U=P[x]_V$。记住 $P$ 的每列是新基向量的旧坐标。

#warn[能生成整个平面仍可能有多余向量，例如两个坐标方向再加其和。]

#tag[口头自测]　把基的两列交换，再把新第一列乘二，原坐标为 $(4,6)^T$，新坐标是多少？

#tag[核对]　新第一方向为原第二方向的两倍，故新坐标为 $(3,4)^T$。代回得到原向量。

#v(1fr)
== 10　解空间 <s10>
非齐次通解为任一特解加齐次通解。齐次基础解系含 $n-r(A)$ 个线性无关的解。两组方程要求公共解时可上下叠放增广阵。

#warn[若 $b!=0$，则 $A x=b$ 的解集不含零，不能直接称为向量子空间。]

#tag[口头自测]　已知三个非齐次解，如何检查它们是否给出了两个独立的齐次方向？

#tag[核对]　都减去同一个特解，例如第一个解，检查另外两个差向量的秩是否为二。

#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.74em,spacing:1em)
#kick[考前最后两小时　 /　 条件与选法]
== 11　正交化 <s11>
已得正交方向 $u_i$ 时，从新向量 $v$ 中逐一减去 $(u_i^T v)/(u_i^T u_i) u_i$。留下非零残差再单位化。

#warn[把完全相同的两列送入正交化，第二次残差为零，不能再除以其长度。]

#tag[口头自测]　两个各自无关的组，跨组任意两向量正交。合并后为何仍无关？

#tag[核对]　将零组合拆成两组贡献 $p+q=0$。因正交，长度平方之和为零，各自均为零，再用组内无关性。

#v(1fr)
== 12　正交投影 <s12>
投影矩阵 $P$ 满足 $P^2=P=P^T$。到列空间的投影使残差正交，故解 $A^T A c=A^T b$ 后取 $A c$。

#warn[列向量不必已标准正交。列满秩时，$A^T A$ 可逆，仍可解投影系数。]

#tag[口头自测]　关于该子空间的反射矩阵如何写？

#tag[核对]　投影分量不变，残差变号，故 $S=2P-I$，展开即得 $S^2=I$。

#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.74em,spacing:1em)
#kick[考前最后两小时　 /　 条件与选法]
== 13　特征值 <s13>
特征多项式 $det(lambda I-A)$。计重数时特征值之和为迹，乘积为行列式。实数域内根不全时可转到复数域核算。

#warn[实矩阵不一定有实特征值。平面旋转直角的矩阵特征多项式为 $lambda^2+1$。]

#tag[口头自测]　若 $A^2=4I$，特征值一定同时有 2 和负 2 吗？

#tag[核对]　只能推出候选值是 $plus.minus 2$。例如 $A=2I$ 只有一种特征值。

#v(1fr)
== 14　特征向量 <s14>
先解 $(A-lambda I)x=0$，再排除零向量。特征子空间含零，特征向量不含零。非零倍数仍给同一方向。

#warn[不同特征值对应的两个特征向量相加，不能再作为特征向量。否则按两个无关方向比较系数，两个倍数应相等。]

#tag[口头自测]　若题干只有 $A u=2u$ 而没有 $u!=0$，能断定 2 是特征值吗？

#tag[核对]　不能。零向量对任何方阵都满足该等式，即使是单位阵也一样。

#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.74em,spacing:1em)
#kick[考前最后两小时　 /　 条件与选法]
== 15　相似对角化 <s15>
在指定数域内须有 $n$ 个无关的特征向量。将它们按列组成 $P$，则 $A=P D P^(-1)$，正整数次幂仅需给对角元乘方。

#warn[$mat(1,1;0,1)$ 有二重根 1，却只有一个独立特征方向。]

#tag[口头自测]　若两个不同特征值的绝对值都小于一，二阶方阵的幂趋于何物？

#tag[核对]　互异根保证可对角化。对角幂逐项趋零，左右固定矩阵相乘后仍趋零阵。

#v(1fr)
== 16　实对称矩阵 <s16>
实对称阵有标准正交特征基。不同根的特征向量自动正交。重根内先正交化再单位化。$Q^T A Q=D$ 且 $Q^T Q=I$。

#warn[单位阵对应同一个特征值的向量可以不正交，重根空间中仍需主动选正交基。]

#tag[口头自测]　实对称阵特征值为 3、0、0，单位特征向量 $u$ 对应 3，怎样还原？

#tag[核对]　写成 $Q D Q^T$，只有第一列有贡献，所以 $A=3u u^T$。

#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.74em,spacing:1em)
#kick[考前最后两小时　 /　 条件与选法]
== 17　二次型 <s17>
实二次型约定用对称阵，混合项系数平分到两个位置。可逆换元 $x=P y$ 对应 $P^T A P$。合同保留正负惯性指数，未必保留各个特征值。

#warn[不要求对称时，表示同一二次型的矩阵可以不同。加上任意反对称阵都不改变二次型。]

#tag[口头自测]　把 $2x^2-8y^2$ 化为规范形，是否用的正交变换？

#tag[核对]　令 $u=sqrt(2)x,v=sqrt(8)y$，得 $u^2-v^2$。伸缩不保持长度，因此这里不是正交变换。

#v(1fr)
== 18　正定性 <s18>
对实对称阵，正定等价于所有特征值正，也等价于各阶顺序主子式均正。要否定正定，只须找到一个非零向量使值不大于零。

#warn[$mat(1,2;2,1)$ 对角元都正，但取方向 $(1,-1)^T$ 得二次型为负。]

#tag[口头自测]　实矩阵 $B$ 不一定满秩，$I+B^T B$ 为何仍正定？

#tag[核对]　对非零 $x$，二次型为 $norm(x)^2+norm(B x)^2>0$，第一项保证严格号。

#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.74em,spacing:1em)
#kick[考前最后两小时　 /　 条件与选法]
== 19　空间解析几何 <s19>
方向 $v$ 与法向 $n$ 给出线面角的正弦 $abs(v dot n)/(norm(v)norm(n))$。两平面锐夹角用法向量夹角余弦的绝对值。

#warn[方向垂直于平面法向量时，直线还可能包含在平面内。]

#tag[口头自测]　平面方程各系数同乘负数，点到平面的距离会变吗？

#tag[核对]　分子为代入值的绝对值，分母为法向量模，二者同比例变化，距离不变。

#v(1fr)
== 20　线性映射 <s20>
像矩阵按列写。若 $P$ 的列是新基在旧基下的坐标，同一变换在新基下为 $P^(-1) A P$。

#warn[投影可把无关组中的某一向量压成零。保持所有无关组须为单射。]

#tag[口头自测]　两个子空间的并总是子空间吗？

#tag[核对]　两条不同的过原点直线的并不封闭于加法。从两条线上各取一个非零向量即可验证。

#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.74em,spacing:1em)
#kick[考前最后两小时　 /　 条件与选法]
== 21　矩阵综合 <s21>
秩一阵写成 $u v^T$。分块阵先看尺寸和零块。左右两侧都有未知矩阵时，检查是否能用特征基或逐元素求解。

#warn[仅知左侧因子非零不能消去它。对一般长方阵，列满秩即可左消。]

#tag[口头自测]　设 $A=u v^T$，$v^T u=2$，求 $A^6$。

#tag[核对]　每多乘一次都缩成一个标量 2，结果为 $32A$。

#v(1fr)
== 22　证明题 <s22>
映射相等可逐向量验证。空间相等可双向包含，或包含再比维数。证明左逆存在可从满列秩及格拉姆矩阵出发。

#warn[秩的乘积下界使用中间维数，不要误用输入或输出维数。]

#tag[口头自测]　$A^2=I$，证明 $A$ 不可能把非零向量映到零。

#tag[核对]　若 $A x=0$，再作用一次得 $x=A^2 x=0$，矛盾。

#v(1fr)

]
#pagebreak()
#v(10mm)
#kick[大一数学期末冲刺　 /　 V2.0　　06] <vol6>
#v(9mm)
#text(size:28pt,tag[原创模拟试卷及解析])
#v(3mm)
#text(size:14pt)[120 分钟　 /　 100 分　 /　 共 17 题]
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
#set par(leading:.8em,spacing:1em)
#kick[原创模拟　 /　 120 分钟　 /　 100 分　 /　 含几何与映射，分值仅供自测]
== 单项选择

#link(<mrS01>)[#tag[S01　3 分]] <mqS01>　设 $A$ 是三阶实方阵，$det A=2$，星号表示伴随矩阵。则 $det((2A)^*)$ 等于哪一项？　A. $16$　B. $32$　C. $64$　D. $256$
#v(1fr)

#link(<mrS02>)[#tag[S02　3 分]] <mqS02>　已知实向量 $u,v,w$ 线性无关。下列哪一组也线性无关？　A. $u-v,v-w,w-u$　B. $u,v,u+v$　C. $u+v,v+w,w+2u$　D. $u-w,v-w,u-v$
#v(1fr)

#link(<mrS03>)[#tag[S03　3 分]] <mqS03>　实矩阵 $A$ 为 $4 times 6$，秩为 3。若 $B$ 为 $6 times 5$ 且 $A B=0$，则 $B$ 的秩最大为多少？　A. $2$　B. $3$　C. $4$　D. $5$
#v(1fr)

#link(<mrS04>)[#tag[S04　3 分]] <mqS04>　设 $A$ 是实对称正定矩阵。下列哪个矩阵一定正定？　A. $A+A^(-1)$　B. $A-I$　C. $I-A$　D. $A^2-A$
#v(1fr)

#link(<mrS05>)[#tag[S05　3 分]] <mqS05>　将 $x=0$ 平面内的曲线 $4y^2-z^2=4$ 绕 $z$ 轴旋转一周，所得曲面是哪一种？　A. 椭球面　B. 双叶双曲面　C. 单叶双曲面　D. 圆锥面
#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.8em,spacing:1em)
#kick[原创模拟　 /　 120 分钟　 /　 100 分　 /　 含几何与映射，分值仅供自测]
== 填空

#link(<mrS06>)[#tag[S06　3 分]] <mqS06>　设三阶矩阵 $A$ 的特征值为 $-2,1,3$，则 $det(A^2-2A+2I)=$ （　　　）。
#v(1fr)

#link(<mrS07>)[#tag[S07　3 分]] <mqS07>　向量 $(2,1,5)^T$ 在有序基 $(1,0,1)^T,(0,1,1)^T,(1,1,0)^T$ 下的坐标列为 （　　　）。
#v(1fr)

#link(<mrS08>)[#tag[S08　3 分]] <mqS08>　设 $u=(1,-2,2)^T$，向量 $v=(2,1,3)^T$ 在 $u$ 所张直线上的正交投影向量为 （　　　）。
#v(1fr)

#link(<mrS09>)[#tag[S09　3 分]] <mqS09>　设 $A=mat(1,2;0,1)$，则 $A^(-5)$ 的第一行第二列元素为 （　　　）。
#v(1fr)

#link(<mrS10>)[#tag[S10　3 分]] <mqS10>　实二次型 $3x^2+2t x y+12y^2$ 正定的参数范围为 （　　　）。
#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.8em,spacing:1em)
#kick[原创模拟　 /　 120 分钟　 /　 100 分　 /　 含几何与映射，分值仅供自测]
== 计算与几何

#link(<mrS11>)[#tag[S11　8 分]] <mqS11>　设 $A=mat(t,1,0;1,t,1;0,1,t)$，$t$ 为实数。求 $det A$，并讨论 $A$ 的秩。
#v(1fr)

#link(<mrS12>)[#tag[S12　10 分]] <mqS12>　设 $A=mat(2,1,0;1,3,0;0,0,2)$，$B=mat(0,1,0;0,0,1;1,0,0)$。求满足 $A X A^(-1)-X A^(-1)=B$ 的矩阵 $X$，说明解是否唯一。
#v(1fr)

#link(<mrS13>)[#tag[S13　10 分]] <mqS13>　求经过两平面 $x-y+2z=3$、$2x+y-z=1$ 的交线且垂直于平面 $x+2y+z=0$ 的平面，并求原点到所求平面的距离。
#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.8em,spacing:1em)
#kick[原创模拟　 /　 120 分钟　 /　 100 分　 /　 含几何与映射，分值仅供自测]
== 参数与二次型

#link(<mrS14>)[#tag[S14　10 分]] <mqS14>　按实参数 $t$ 讨论方程组 $x+y+z=2$，$2x+(t+2)y+2z=t+4$，$x+y+t z=3$ 的解的情况，并在相容时写出全部解。
#v(1fr)

#link(<mrS15>)[#tag[S15　12 分]] <mqS15>　对 $f=x^2+y^2+z^2+2x y-2x z+2y z$，求正交变换使其成为标准形，写出正、负惯性指数，并判断 $f=2$ 的曲面类型。
#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.8em,spacing:1em)
#kick[原创模拟　 /　 120 分钟　 /　 100 分　 /　 含几何与映射，分值仅供自测]
== 综合证明

#link(<mrS16>)[#tag[S16　10 分]] <mqS16>　在实系数次数不超过二的多项式空间中，定义 $T(p)(t)=p(1)+t p'(t)$。证明 $T$ 线性，求其在有序基 $(1,t,t^2)$ 下的矩阵，并判断该矩阵能否在实数域对角化。
#v(1fr)

#link(<mrS17>)[#tag[S17　10 分]] <mqS17>　设非零实对称矩阵 $A$ 满足 $A^2=3A$。证明 $A$ 的列空间与零空间正交，且两者之和为全空间。进一步求 $I+t A$ 正定的全部实参数 $t$。
#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.8em,spacing:1em)
#kick[原创模拟　 /　 120 分钟　 /　 100 分　 /　 含几何与映射，分值仅供自测]
== 解析　单项选择

#link(<mqS01>)[#tag[S01　3 分]] <mrS01>　选 D。令 $B=2A$，则 $det B=2^3 dot 2=16$。由 $B B^*=(det B)I$ 得 $det B^*=(det B)^2=256$。
#v(1fr)

#link(<mqS02>)[#tag[S02　3 分]] <mrS02>　选 C。三列在原组下的系数行列式为 3。A 三列相加为零，B 第三列是前两列之和，D 第三列是前两列之差。
#v(1fr)

#link(<mqS03>)[#tag[S03　3 分]] <mrS03>　选 B。$A$ 的核维数为 $6-3=3$，其中包含 $B$ 的所有列。取核的一组基作前三列，另两列为零，确实达到 3。
#v(1fr)

#link(<mqS04>)[#tag[S04　3 分]] <mrS04>　选 A。各特征值 $lambda>0$，故 $lambda+1/lambda>0$。取 $A=I$，其余三项均为零矩阵。
#v(1fr)

#link(<mqS05>)[#tag[S05　3 分]] <mrS05>　选 C。旋转后 $x^2+y^2-z^2/4=1$，每个高度都有非零半径的圆，最小半径为 1。
#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.8em,spacing:1em)
#kick[原创模拟　 /　 120 分钟　 /　 100 分　 /　 含几何与映射，分值仅供自测]
== 解析　填空

#link(<mqS06>)[#tag[S06　3 分]] <mrS06>　三个根代入多项式 $t^2-2t+2$ 分别得 $10,1,5$，相乘得 $50$。
#v(1fr)

#link(<mqS07>)[#tag[S07　3 分]] <mrS07>　设坐标为 $(a,b,c)^T$，则 $a+c=2,b+c=1,a+b=5$，解得 $(3,2,-1)^T$。
#v(1fr)

#link(<mqS08>)[#tag[S08　3 分]] <mrS08>　$u^T v=6$，$u^T u=9$，故投影为 $2u/3=(2/3,-4/3,4/3)^T$。
#v(1fr)

#link(<mqS09>)[#tag[S09　3 分]] <mrS09>　写 $A=I+N$，$N^2=0$，故 $A^(-1)=I-N$。五次乘方得 $I-5N$，所求为 $-10$。
#v(1fr)

#link(<mqS10>)[#tag[S10　3 分]] <mrS10>　首个顺序主子式为 3，二阶行列式为 $36-t^2$。要求严格大于零，即 $-6<t<6$。
#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.8em,spacing:1em)
#kick[原创模拟　 /　 120 分钟　 /　 100 分　 /　 含几何与映射，分值仅供自测]
== 解析　计算与几何

#link(<mqS11>)[#tag[S11　8 分]] <mrS11>　沿首行展开，$det A=t(t^2-1)-t=t(t^2-2)$。若 $t$ 与 $0,sqrt(2),-sqrt(2)$ 均不同，秩为 3。当 $t$ 取上述三值之一时行列式为零，但取前两行、后两列的二阶子式为 $1 dot 1-0 dot t=1$，故秩恰为 2。
#v(1fr)

#link(<mqS12>)[#tag[S12　10 分]] <mrS12>　$det A=10$，右乘 $A$ 得 $(A-I)X=B A$。因 $det(A-I)=1$，解唯一。$B A$ 依次取 $A$ 的第二、三、一行。左乘 $(A-I)^(-1)=mat(2,-1,0;-1,1,0;0,0,1)$，得 $X=mat(2,6,-2;-1,-3,2;2,1,0)$。
#v(1fr)

#link(<mqS13>)[#tag[S13　10 分]] <mrS13>　将两已知方程移至左端，分别乘 $a,b$ 后相加，其中系数不全为零。所得法向量为 $(a+2b,-a+b,2a-b)$，与 $(1,2,1)$ 点积为 $a+3b$。垂直要求该式为零，取 $a=3,b=-1$，得 $x-4y+7z=8$。距离为 $8/sqrt(1+16+49)=8/sqrt(66)$。
#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.8em,spacing:1em)
#kick[原创模拟　 /　 120 分钟　 /　 100 分　 /　 含几何与映射，分值仅供自测]
== 解析　参数与二次型

#link(<mqS14>)[#tag[S14　10 分]] <mrS14>　第二式减去第一式的两倍，第三式减去第一式，得 $t y=t$ 与 $(t-1)z=1$。当 $t=1$ 时矛盾，无解。当 $t=0$ 时 $z=-1$，故 $(x,y,z)=(3-s,s,-1)$，$s$ 任意实数。其余情形 $y=1$，$z=1/(t-1)$，$x=1-1/(t-1)$，唯一。
#v(1fr)

#link(<mqS15>)[#tag[S15　12 分]] <mrS15>　令 $w=(1,-1,1)^T$，对称矩阵为 $A=2I-w w^T$。由 $w^T w=3$ 得 $A w=-w$，垂直于 $w$ 的向量则被放大 2 倍。取 $Q$ 的列为 $(1,1,0)^T/sqrt(2),(-1,1,2)^T/sqrt(6),w/sqrt(3)$。令 $(x,y,z)^T=Q(u,v,s)^T$，三列标准正交，得 $f=2u^2+2v^2-s^2$。正、负惯性指数为 2、1。$u^2+v^2-s^2/2=1$ 为单叶双曲面。
#v(1fr)

]
#pagebreak()
#[
#set text(size:11.5pt)
#set par(leading:.8em,spacing:1em)
#kick[原创模拟　 /　 120 分钟　 /　 100 分　 /　 含几何与映射，分值仅供自测]
== 解析　综合证明

#link(<mqS16>)[#tag[S16　10 分]] <mrS16>　取值与求导均保持加法和数乘，乘固定的 $t$ 也保持线性，输出次数不超过二。基的像依次为 $1,1+t,1+2t^2$，故矩阵 $M=mat(1,1,1;0,1,0;0,0,2)$。特征值 1 的代数重数为 2，而 $M-I$ 的第一、三行独立，秩为 2，故对应空间维数只有 1，不能对角化。
#v(1fr)

#link(<mqS17>)[#tag[S17　10 分]] <mrS17>　任取 $A u$ 和满足 $A v=0$ 的 $v$，有 $(A u)^T v=u^T A v=0$。任意列 $x=A x/3+(x-A x/3)$，前项在列空间，后项由 $A^2=3A$ 知在核中。记两项为 $p,q$，则 $A p=3p,A q=0$，故 $x^T(I+t A)x=(1+3t)norm(p)^2+norm(q)^2$。列空间非零，可取非零 $p$ 且 $q=0$。所以充要条件为 $t> -1/3$。
#v(1fr)

]