#import "../线代主题.typ": *
#set document(author:"信软学院一导生",title:"06_原创模拟试卷及解析")
#show: body => notes([原创模拟试卷及解析],body)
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