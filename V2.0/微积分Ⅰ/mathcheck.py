import sympy as s
x,t,h=s.symbols('x t h',real=True)
E=s.exp
L=s.log
Q=s.Rational
checks=[
s.limit((s.sqrt(1+x)-1)/x,x,0)-Q(1,2),
s.limit(s.sin(3*x)/s.sin(2*x),x,0)-Q(3,2),
s.limit((x-s.sin(x))/x**3,x,0)-Q(1,6),
s.limit((E(x)-1)/x,x,0)-1,
s.diff(s.sqrt(4-x*x),x,2).subs(x,0)+Q(1,2),
(s.diff(3*t/2,t)/(2*t)).subs(t,2)-Q(3,8),
s.diff((x-1)**2*E(x-1),x,4).subs(x,1)-12,
s.limit((s.cos(x)-1+x*x/2)/x**4,x,0)-Q(1,24),
s.limit((x*x-1)/(x-1),x,1)-2,
s.diff(2*t**Q(5,2)/5-2*t**Q(3,2)/3,t)-(t-1)*s.sqrt(t),
s.integrate(x**3+abs(x),(x,-1,1))-1,
s.integrate(1/(1+x),(x,0,2))-L(3),
s.integrate(1/s.sqrt(x),(x,0,1))-2,
s.diff(s.integrate((x-t)*E(t),(t,0,x)),x)-E(x)+1,
s.integrate(x*E(x),(x,0,1))-1,
s.integrate(x*s.atan(x),(x,0,1))-s.pi/4+Q(1,2),
s.diff(x*(x*x/3+2/(3*x)),x)-x*x,
s.diff(x*x*E(x)/2,x,2)-2*s.diff(x*x*E(x)/2,x)+x*x*E(x)/2-E(x),
s.integrate(x*x-x**4,(x,0,1))-Q(2,15),
s.limit(s.sin(x*x)/(3*x*x),x,0)-Q(1,3),
1+s.integrate((x-t)*s.cosh(t),(t,0,x))-s.cosh(x)]
for j,v in enumerate(checks):assert s.simplify(v)==0,(j,v)
print(len(checks),'passed')
