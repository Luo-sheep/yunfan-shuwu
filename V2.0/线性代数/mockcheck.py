from pathlib import Path as P
import json,sympy as s
M=s.Matrix
I=s.eye
d=json.loads(P(__file__).with_name('mock.json').read_text('utf8'))
assert len(d)==17 and sum(t[2] for t in d)==100 and [t[2] for t in d[:10]]==10*[3]
for a,b,c in d:
 assert len(a)<200 and len(b)<300 and a.count('$')%2==0 and b.count('$')%2==0
assert (2*s.diag(1,1,2)).adjugate().det()==256
assert M([[1,0,2],[1,1,0],[0,1,1]]).det()==3
A=s.diag(-2,1,3)
assert (A*A-2*A+2*I(3)).det()==50
assert M([[1,0,1],[0,1,1],[1,1,0]])*M([3,2,-1])==M([2,1,5])
u=M([1,-2,2]);v=M([2,1,3])
assert u.dot(v-u*2/3)==0
assert (M([[1,2],[0,1]])**(-5))[0,1]==-10
t=s.symbols('t')
assert M([[3,t],[t,12]]).det()==36-t*t
A=M([[t,1,0],[1,t,1],[0,1,t]])
assert s.expand(A.det())==t**3-2*t and all(A.subs(t,q).rank()==2 for q in [0,s.sqrt(2),-s.sqrt(2)])
A=M([[2,1,0],[1,3,0],[0,0,2]])
B=M([[0,1,0],[0,0,1],[1,0,0]])
X=M([[2,6,-2],[-1,-3,2],[2,1,0]])
assert A*X*A.inv()-X*A.inv()==B and (A-I(3)).det()==1
n=M([1,-4,7])
assert n==3*M([1,-1,2])-M([2,1,-1]) and n.dot(M([1,2,1]))==0 and n.dot(n)==66
A=M([[1,1,1],[2,t+2,2],[1,1,t]])
b=M([2,t+4,3])
assert s.factor(A.det())==t*(t-1) and s.simplify(A*M([1-1/(t-1),1,1/(t-1)])-b)==s.zeros(3,1)
assert A.subs(t,0)*M([3-t,t,-1])==b.subs(t,0) and A.row_join(b).subs(t,1).rank()==3
A=M([[1,1,-1],[1,1,1],[-1,1,1]])
Q=M([[1,-1,1],[1,1,-1],[0,2,1]])*s.diag(*[1/s.sqrt(i) for i in (2,6,3)])
assert Q.T*Q==I(3) and Q.T*A*Q==s.diag(2,2,-1)
M0=M([[1,1,1],[0,1,0],[0,0,2]])
assert M0.eigenvals()=={1:2,2:1} and (M0-I(3)).rank()==2
print('OK')
