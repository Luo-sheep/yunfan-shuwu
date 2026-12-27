from pathlib import Path
import json,sympy as s
p=Path(__file__).resolve().parent
d=json.loads((p/'part3.json').read_text('utf8'))
assert len(d)==6 and all(len(i['tasks'])==6 for i in d.values())
M=s.Matrix
I=s.eye
a,t,x,y,z,r=s.symbols('a t x y z r')
assert (s.diag(-2,1,3)**2+I(3)).det()==100
assert M([[0,2],[3,1]]).eigenvals()=={3:1,-2:1}
assert (3*I(3)-s.diag(1,-1,4)).det()==-8
assert M([[2,1,0],[0,3,0],[1,0,2]])*M([1,1,1])==3*M([1,1,1])
assert M([[1,2],[0,3]])*M([1,1])==3*M([1,1])
assert M([[2,3],[0,5]])*M([1,1])==5*M([1,1])
assert M([[1,0],[2,3]])*M([1,-1])==M([1,-1])
P=M([[1,1],[0,1]])
assert P.inv()*M([[1,2],[0,3]])*P==s.diag(1,3)
P=M([[1,0],[1,1]])
assert P.inv()*M([[2,0],[1,1]])*P==s.diag(2,1)
assert P*s.diag(r,1)*P.inv()==M([[r,0],[r-1,1]])
Q=M([[0,2,1],[0,-1,2],[1,0,0]])*s.diag(1,1/s.sqrt(5),1/s.sqrt(5))
assert Q.T*Q==I(3) and Q*s.diag(2,2,5)*Q.T*M([1,2,0])==5*M([1,2,0])
S=M([[1,1],[-1,1]])/s.sqrt(2)
assert S.T*M([[4,2],[2,4]])*S==s.diag(2,6)
assert M([1,1,0]).dot(M([-1,1,2]))==0
assert M([[s.Rational(5,2),s.Rational(3,2),0],[s.Rational(3,2),s.Rational(5,2),0],[0,0,1]]).eigenvals()=={4:1,1:2}
X=M([x,y,z]);A=M([[2,4,0],[0,2,0],[0,0,-1]])
assert s.expand((X.T*A*X)[0]-2*(x+y)**2+z**2)==0
assert ((A+A.T)/2).eigenvals()=={4:1,0:1,-1:1}
assert s.expand((x-3*y)**2-4*y*y)==x*x-6*x*y+5*y*y
assert s.expand(((x+y)**2-(x-y)**2)/2)==2*x*y
assert M([[2,t],[t,8]]).det()==16-t*t
B=M([[1,t,0],[t,2,1],[0,1,1]])
assert [B[:i,:i].det() for i in (1,2,3)]==[1,2-t*t,1-t*t]
print('OK',[(n,sum(len(t[1]) for t in v['tasks'])) for n,v in d.items()])
