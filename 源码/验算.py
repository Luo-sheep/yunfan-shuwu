from pathlib import Path as P
import os,sys
os.chdir(P(__file__).resolve().parent)
import sympy as s
x=s.symbols('x',real=True)
for fn,k in [(s.sin,-4),(s.tan,8)]:
 assert s.limit(s.log(1+fn(2*x)-2*x)/x**3,x,0)==s.Rational(k,3)
assert s.integrate(x**2/(4+x*x),(x,-2,2))==4-s.pi
assert s.integrate(x/(4+x*x),(x,-2,2))==0
assert s.integrate((x**5+2*x**4+x**3+3*x**2+x+4)/(x*x+1),(x,-1,1))==s.Rational(10,3)+3*s.pi/2
for b,k in [(2,2),(1,6)]:
 assert s.integrate((b-x)**2-(b-s.sqrt(x))**2,(x,0,1))==s.Rational(1,k)
assert s.limit((s.sin(x)-x*s.cos(x))/x**3,x,0)==s.Rational(1,3)
assert s.integrate(2+x*x-(1+2*abs(x)),(x,-1,1))==s.Rational(2,3)
assert s.integrate(x**5+3*x**4,(x,-1,1))==s.Rational(6,5)
print('加练及改写例题的关键计算通过')

