from pathlib import Path
import sympy as s
M=s.Matrix
I=s.eye
r,k,t,a=s.symbols('r k t a')
p=Path('源码/线三.typ')
pages=p.read_text('utf8').split('#pagebreak()')
assert len(pages)==6
for i,page in enumerate(pages,13):
 assert ('\n'+page).count('\n= ')==1 and page.count('#check[')==1 and page.count('$')%2==0 and f'{i}-E' in page and f'{i}-I' in page
A=M([[3,1],[2,2]])
B=M([[2,4],[1,2]])
assert A.eigenvals()=={1:1,4:1} and B.eigenvals()=={0:1,4:1} and B*M([-2,1])==s.zeros(2,1)
C=M([[2,0,1],[0,2,1],[0,0,3]])
assert (C-2*I(3)).rank()==1 and C*M([1,1,1])==3*M([1,1,1])
C[0,1]=1
assert (C-2*I(3)).rank()==2 and C*M([2,1,1])==3*M([2,1,1])
P=M([[1,1],[-2,1]])
assert P.inv()*A*P==s.diag(1,4)
assert P*s.diag(1,r)*P.inv()==M([[1+2*r,r-1],[2*(r-1),2+r]])/3
assert (M([[3,1],[0,3]])-3*I(2)).rank()==1
Q=M([[1,1,1],[-1,1,1],[0,-2,1]])*s.diag(1/s.sqrt(2),1/s.sqrt(6),1/s.sqrt(3))
assert Q.T*Q==I(3) and Q.T*(s.ones(3)+I(3))*Q==s.diag(1,1,4)
R=M([[1,1],[1,-1]])/s.sqrt(2)
assert R.T*R==I(2) and R.T*M([[2,-1],[-1,2]])*R==s.diag(1,3)
x,y,z=s.symbols('x y z')
assert s.expand(2*(x-y/2)**2+3*y**2/2)==2*x*x-2*x*y+2*y*y
assert s.expand((x+2*y)**2-y*y)==x*x+4*x*y+3*y*y
D=M([[2,1,0],[1,t,1],[0,1,2]])
assert [D[:i,:i].det() for i in (1,2,3)]==[2,2*t-1,4*t-4]
v=M([x,y,z])
assert s.expand((v.T*D*v)[0]-2*(x+y/2)**2-2*(z+y/2)**2-(t-1)*y*y)==0
assert M([[3,a],[a,3]]).det()==9-a*a
print('OK')


