#import "../主题.typ": *
#set document(author: "云帆树屋", title: "06_原创模拟试卷及解析", keywords: ("CC BY-NC-SA 4.0", "https://github.com/Luo-sheep/yunfan-shuwu"))
#show: body => notes([原创模拟试卷及解析],body)
#v(24mm)
#text(size:13pt,tag[微积分Ⅰ　 /　 期末复习系列])
#v(6mm)
#line(length:100%,stroke:.8pt+blue)
#v(19mm)
#text(size:40pt,tag[06])
#v(4mm)
#text(size:27pt,tag[原创模拟试卷及解析])
#v(6mm)
#text(size:13pt)[120 分钟　　100 分　　选择、填空与解答  #text(size:8pt,fill:rgb("#788fa1"))[yfsw]]
#v(1fr)

#align(center,image("../figures/14.svg",width:90%))
#cap[同一区域平移后，哪一问的答案会改变？]

#v(4mm)
#align(center)[#text(size:10pt)[云帆树屋免费发布，未经授权请勿售卖。#linebreak()#link("https://github.com/Luo-sheep/yunfan-shuwu")[#tag[github.com/Luo-sheep/yunfan-shuwu]]]]

#pagebreak()
#[
#set par(leading:.66em,spacing:.74em)
#outline(title:[目录],depth:1)
]
#v(9mm)
#concept[#tag[阅读提示]　独立完成五页试卷后再核分。错题旁写下第一次出错的原因。]

#v(14mm)
#mini[开始前]
需要单独打印时，取本册第 3 至 7 页。第 8 页起是解析。各题分值和步骤分供自测使用。
#v(12mm)
#tag[复习记录]

日期　　　　　　　　用时　　　　　　　　下次复习

#line(length:100%,stroke:.6pt+rule)

最需要重做的题号

#line(length:100%,stroke:.6pt+rule)

#pagebreak()

= 一　单项选择
建议用时 120 分钟　 /　满分 100 分　 /　解答题请写出推导 #h(1fr)#text(size:8pt,fill:rgb("#788fa1"))[yfsw]

姓名　＿＿＿＿＿　　　　用时　＿＿＿＿＿　　　　成绩　＿＿＿＿＿

#lead([S01　3分],[当 $x -> 0$，下列哪一项与 $x^2$ 等价？ 

#grid(columns:(1fr,1fr),row-gutter:9pt,[A.　$sin x$],[B.　$1-cos x$],[C.　$ln(1+x^2)$],[D.　$x^3$])])
#v(1fr)
#lead([S02　3分],[若 $f$ 在 0 处可导且 $f'(0)=2$，下列哪项必成立？ 

#grid(columns:(1fr,1fr),row-gutter:9pt,[A.　$f(0)=0$],[B.　$f$ 在 0 处连续],[C.　$f'$ 在 0 处连续],[D.　$f$ 在整个实轴上递增])])
#v(1fr)
#lead([S03　3分],[$f(x)=x^3-6 x^2$ 的拐点横坐标是哪个？ 

#grid(columns:(1fr,1fr),row-gutter:9pt,[A.　0],[B.　1],[C.　2],[D.　4])])
#v(1fr)
#lead([S04　3分],[下列哪一个反常积分收敛？ 

#grid(columns:(1fr,1fr),row-gutter:9pt,[A.　$integral_1^infinity 1/x dif x$],[B.　$integral_0^1 1/x dif x$],[C.　$integral_0^1 x^(-3/2) dif x$],[D.　$integral_1^infinity x^(-3/2) dif x$])])
#v(1fr)
#lead([S05　3分],[方程 $y''+4 y=cos(2 x)$ 的一个特解是哪个？ 

#grid(columns:(1fr,1fr),row-gutter:9pt,[A.　$cos(2 x)$],[B.　$x (sin(2 x))/4$],[C.　$(sin(2 x))/4$],[D.　$x (cos(2 x))/4$])])
#v(1fr)


#pagebreak()

= 二　填空
#lead([S06　3分],[求 $lim_(x -> 0) (1-2 x)^(3/x)$。])
#v(1fr)
#lead([S07　3分],[设 $x=t+t^2$，$y=t^3+t$。求 $t=0$ 时的 $y''_x$（对 $x$ 的二阶导数）。])
#v(1fr)
#lead([S08　3分],[求 $integral_(-2)^2 (x^2+x^3 cos x) dif x$。])
#v(1fr)
#lead([S09　3分],[设 $F(x)=integral_x^(x^2) e^(t^2) dif t$，求 $F'(1)$。])
#v(1fr)
#lead([S10　3分],[求 $lim_(n -> infinity) sum_(k=1)^n (2 k)/(n^2+k^2)$。])
#v(1fr)


#pagebreak()

= 三　计算与推导
#lead([S11　8分],[求 $lim_(x -> 0) (e^(2 x)-1-2 x-2 x^2)/(x-sin x)$。])
#v(1fr)
#lead([S12　8分],[曲线 $x^2+x y+2 y^2=2$ 在点 $(0,1)$ 附近确定隐函数 $y(x)$。求该点切线和二阶导数。])
#v(1fr)
#lead([S13　10分],[计算 $integral_0^1 x ln(1+2 x^2) dif x$，并求 $integral_e^infinity 1/(x (ln x)^3) dif x$。])
#v(1fr)


#pagebreak()

= 四　函数与方程
#lead([S14　10分],[求 $f(x)=x+4/(x-1)$ 的单调区间、极值和全部渐近线。])
#v(1fr)
#lead([S15　10分],[在 $x>0$ 上解 $x y'+2 y=3 x$，$y(1)=4$。另求 $z''-2 z'+z=e^x$ 的通解。])
#v(1fr)


#pagebreak()

= 五　综合应用
#lead([S16　12分],[过点 $(0,-4)$ 作抛物线 $y=x^2$ 的切线，取切点横坐标为正的一条。求切线、曲线与纵轴围成的面积，并求此区域绕直线 $y=-5$ 旋转一周的体积。])
#v(1fr)
#lead([S17　12分],[设 $f$ 在 $[0,2]$ 上连续，在 $(0,2)$ 内可导，且 $integral_0^2 f(x) dif x=0$，$integral_0^2 x f(x) dif x=0$。证明其原函数 $F(x)=integral_0^x f(t) dif t$ 有内点零点，并证明存在 $c in (0,2)$ 使 $f'(c)=0$。])
#v(1fr)


#pagebreak()

= 解析　/　选择与填空
== S01　3分
C。分别除以 $x^2$。A 的比值两侧异号且绝对值无界，B 趋于 $1/2$，C 令 $t=x^2$ 后由标准极限得 1，D 趋于 0。

== S02　3分
B。增量等于差商乘自变量增量，故趋于零。$2 x+1$ 排除 A，$2 x-x^2$ 排除 D。取 $f(x)=2 x+x^2 sin(1/x)$ 并补 $f(0)=0$，差商趋于 2，而导数含振荡项 $-cos(1/x)$，排除 C。

== S03　3分
C。$f''(x)=6(x-2)$ 在 2 左负右正，曲线连续且凹凸性改变。0 和 4 是驻点，不能用一阶导的零点代替拐点判据。

== S04　3分
D。A、B 截断得到对数发散。C 的原函数 $-2/sqrt(x)$ 在右趋零时无界。D 从 1 积到 $R$ 得 $2-2/sqrt(R)$，令 $R -> infinity$ 得 2。

== S05　3分
B。A、C 都满足齐次方程。对 $x sin(2 x)$ 求两次导数得 $4 cos(2 x)-4 x sin(2 x)$，故系数取四分之一。D 代入左端得到 $-sin(2 x)$。

== S06　3分
底数在零附近为正。取对数得 $-6 (ln(1-2 x))/(-2 x) -> -6$，指数还原为 $e^(-6)$。

== S07　3分
$x'(0)=1$。斜率为 $(3 t^2+1)/(1+2 t)$，在 0 处对参数求导得 $-2$。再除以 $x'(0)$，结果为 $-2$。

== S08　3分
被积函数连续，第二项为奇函数，积分为零。余下 $2 integral_0^2 x^2 dif x=16/3$。

== S09　3分
上下限分别贡献 $2 x e^(x^4)$ 与 $-e^(x^2)$，代入 1 得 $e$。即使此时两限相同，两限的变化速度也不同。

== S10　3分
每项写成 $1/n$ 乘 $(2 k/n)/(1+(k/n)^2)$。这是连续函数在单位区间的右端和，故极限为 $integral_0^1 (2 x)/(1+x^2) dif x=ln 2$。

#pagebreak()

= 解析　/　计算与推导
== S11　8分
分母首项为三次，分子须保留同阶。由零点泰勒公式，$e^(2 x)=1+2 x+2 x^2+4 x^3/3+o(x^3)$（3分），$x-sin x=x^3/6+o(x^3)$（3分）。上下同除 $x^3$，分母趋于非零常数，结果为 8（2分）。

== S12　8分
对 $y$ 的偏导在该点为 4，非零。一次求导得 $2 x+y+(x+4 y)y'=0$，故斜率为 $-1/4$，切线 $y=1-x/4$（4分）。先保留原导数关系，再求导得 $2+2 y'+4(y')^2+(x+4 y)y''=0$（2分）。代入得 $4 y''=-7/4$，所以 $y''(0)=-7/16$（2分）。

== S13　10分
第一问令 $u=1+2 x^2$，两限变成 1 与 3，微分给出四分之一因子（2分）。分部积分得原函数 $(u ln u-u)/4$，代入得 $(3 ln 3-2)/4$（3分）。第二问先截到 $R>e$，令 $t=ln x$，得 $integral_1^(ln R) t^(-3) dif t$（2分）。结果 $1/2-1/(2(ln R)^2)$ 趋于 $1/2$，故收敛（3分）。

== S14　10分
去掉 1 后求导得 $f'(x)=(x+1)(x-3)/(x-1)^2$（2分）。增区间为 $(-infinity,-1)$ 和 $(3,infinity)$，减区间为 $(-1,1)$ 和 $(1,3)$（3分）。由导数变号，极大值 $f(-1)=-3$，极小值 $f(3)=5$（2分）。在 1 处左右分别趋负、正无穷，故竖线为 $x=1$。两端 $f(x)-x -> 0$，斜线为 $y=x$，无水平渐近线（3分）。

#pagebreak()

= 解析　/　综合应用
== S15　10分
第一式乘 $x$ 得 $(x^2 y)'=3 x^2$（2分），积分得 $x^2 y=x^3+C$，初值给出 $C=3$，故 $y=x+3/x^2$（3分）。第二式特征根 1 为二重根。令 $z=e^x u$，消去低阶项得 $e^x u''=e^x$（2分）。两次积分得 $z=e^x (x^2/2+C_1 x+C_2)$，两常数任意（3分）。

== S16　12分
设切点横坐标 $a>0$，切线为 $y=2 a x-a^2$。过给定点得 $a=2$，故直线为 $y=4 x-4$（3分）。在 $[0,2]$ 上曲线在上，差为 $(x-2)^2$，面积为 $integral_0^2 (x-2)^2 dif x=8/3$（3分）。轴在区域下方，竖切片给出外半径 $x^2+5$、内半径 $4 x+1$（3分）。体积为 $pi integral_0^2 (x^4-6 x^2-8 x+24) dif x=112 pi/5$（3分）。

== S17　12分
由第一条件，$F(0)=F(2)=0$，且 $F'=f$（2分）。第二条件分部积分，边界项为零，所以 $integral_0^2 F(x) dif x=0$（3分）。若开区间内无零点，则由连续性和介值定理知 $F$ 在内部恒正或恒负，任取内点附近一小段可使绝对值有正下界，故积分不为零，矛盾。记内点零点为 $b$（3分）。在 $[0,b]$ 和 $[b,2]$ 分别对 $F$ 用罗尔定理，得两个不同的内点 $u<v$ 使 $f(u)=f(v)=0$。再对 $f$ 在 $[u,v]$ 用罗尔定理，即得结论（4分）。