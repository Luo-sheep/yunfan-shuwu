from pathlib import Path as P
import sympy as s,re
x,t=s.symbols('x t',real=True)
L,E,S,C=s.log,s.exp,s.sin,s.cos
R=s.Rational
D=s.diff
I=lambda a,b=0,c=1:s.integrate(a,(x,b,c))
Z=lambda a:s.limit(a,x,0)
results={}
def check(key,v,b,how):
 assert v==b or s.simplify(v-b)==0,(key,v,b)
 results.setdefault(key,[]).append(how+' → '+str(s.simplify(v)))
check('T01',Z((E(3*x)-1)/x),3,'连续补点')
check('T01',Z((E(3*x)-1-3*x)/x**2),R(9,2),'零点差商')
for k,u,v,a,b in [('T02',2*t+t*t,E(t),R(1,2),0),('S07',t+t*t,t**3+t,1,-2)]:
 m=D(v,t)/D(u,t)
 check(k,m.subs(t,0),a,'横速非零，斜率')
 check(k,(D(m,t)/D(u,t)).subs(t,0),b,'斜率再除横速求导')
check('T03',Z((L(1+2*x)-2*x+2*x*x)/(x*x*S(2*x))),R(4,3),'对数真数在零点附近为正，首项三阶')
check('T04',I(x**3*s.sqrt(1+x*x)),(2*s.sqrt(2)+2)/15,'换元后按幂积分')
check('T05',I(x/(1+(x-1)**2),0,2),s.pi/2,'平移后奇部消去')
check('T06',I(L(x)/x**2,1,s.oo),1,'分部，截断边界对数除以变量趋零')
check('T07',-E(2)/(1+0*E(2)),-E(2),'隐式偏导比，点为(0,2)')
check('T08',I(3*x*x/(2+x**3)),L(R(3,2)),'对数导数，区间内分母正')
y=(2-5*x)*E(3*x)
for a,b in [(D(y,x,2)-6*D(y,x)+9*y,0),(y.subs(x,0),2),(D(y,x).subs(x,0),1)]:check('T09',a,b,'重根通解回代方程与初值')
y=s.integrate((x-t)*C(t),(t,0,x))
check('T10',D(y,x),S(x),'积分显式化后求导')
check('T10',Z(y/x**2),R(1,2),'二阶比较')
y=(3*E(2*x)-1)/2
check('T11',1+x+2*I(y,0,x)-y,0,'求导得一阶初值问题，回代原积分式')
for v,b in zip([S(x),1-C(x),L(1+x*x),x**3],[s.oo,R(1,2),1,0]):check('S01',Z(v/x**2),b,'右侧比值，首项左侧负无穷，选C')
check('S02',Z((2*x+x*x*S(1/x))/x),2,'选B，可导推出连续。2x+1排A，导数含负余弦排C，2x减平方排D')
for a,b in zip([0,1,2,4],[-12,-6,0,12]):check('S03',D(x**3-6*x*x,x,2).subs(x,a),b,'二阶导线性，仅2处变号，选C')
for v,a,b,w in [(1/x,1,s.oo,s.oo),(1/x,0,1,s.oo),(x**R(-3,2),0,1,s.oo),(x**R(-3,2),1,s.oo,2)]:
 z=I(v,a,b);assert z==w;results.setdefault('S04',[]).append('分别截断，选D → '+str(z))
for y,b in zip([C(2*x),x*S(2*x)/4,S(2*x)/4,x*C(2*x)/4],[0,C(2*x),0,-S(2*x)]):check('S05',D(y,x,2)+4*y,b,'四项代回左端，选B')
check('S06',Z(3*L(1-2*x)/x),-6,'底数邻域为正，这是对数极限，原值 exp(−6)')
check('S08',I(x*x+x**3*C(x),-2,2),R(16,3),'奇偶分拆')
check('S09',(2*x*E(x**4)-E(x*x)).subs(x,1),s.E,'上下限速度不同')
check('S10',I(2*x/(1+x*x)),L(2),'连续函数右端和')
check('S11',Z((E(2*x)-1-2*x-2*x*x)/(x-S(x))),8,'分子分母均三阶')
y=(-x+s.sqrt(16-7*x*x))/4
for i,w in enumerate([1,-R(1,4),-R(7,16)]):check('S12',D(y,x,i).subs(x,0),w,'直接解出过给定点的正根分支并求导')
check('S13',I(x*L(1+2*x*x)),(3*L(3)-2)/4,'换元后分部')
check('S13',I(x**-3,1,s.oo),R(1,2),'对数代换后检验无穷端')
y=x+4/(x-1)
check('S14',D(y,x)-(x+1)*(x-3)/(x-1)**2,0,'去1，外增内减且在1断开。极大−3极小5，余项趋零得斜线y=x，竖线x=1')
y=x+3/x**2
check('S15',x*D(y,x)+2*y-3*x,0,'正半轴乘积分因子，初值4')
a,b=s.symbols('a b');z=E(x)*(x*x/2+a*x+b)
check('S15',D(z,x,2)-2*D(z,x)+z,E(x),'重根两常数保留')
check('S16',I((x-2)**2,0,2),R(8,3),'正切点2，切线4x−4')
check('S16',I((x*x+5)**2-(4*x+1)**2,0,2),R(112,5),'轴在下方，体积除以π')
results['S17']=['令 G 为 F 从0起的累积积分。分部得 G(2)=2F(2)−∫xf=0=G(0)。对 G 用罗尔得内点 b 使 F(b)=0。F 在 0、b、2 皆零，两个相邻区间各用一次罗尔得 f 的两个不同内点零点，最后对 f 用罗尔。只需 f 在闭区间连续、内部可导。']
assert len(results)==28
for k in results:
 for p in (['03','04'] if k[0]=='T' else ['06']):
  assert P('源码/'+p+'.typ').read_text('utf8').count(k)==(1 if p!='06' else 2)
P('校对/专项模拟.md').write_text('# 专项与模拟卷独立复核\n\n'+ '\n\n'.join('**'+k+'** '+'。'.join(results[k]) for k in sorted(results)),'utf8')
print(len(results))

