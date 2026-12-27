from sympy import Matrix as M, symbols, eye, diag, zeros, sqrt, simplify
a,t,x,y,z=symbols('a t x y z',real=True)
u=M([1,0,2]);v=M([0,1,-1])
assert (3-t)*u+(2-t)*v+t*(u+v)==M([3,2,4])
assert 2*M([1,-1])-3*M([0,2])==M([2,-8])
assert M([[1,2],[2,1]])*M([1,2])==M([5,4])
assert M([[1,0,1],[0,1,1],[1,1,0]]).det()==-2
assert M([[1,0,1],[1,1,0],[0,1,1]]).det()==2
assert M([[1,1],[1,-1]])*M([3,1])==M([[2,1],[0,2]])*M([3,2])/2
assert M([[1,2],[0,1]])*M([1,2])==M([5,2])
assert M([[1,0,2],[0,1,-1]])*M([1-2*t,3+t,t])==M([1,3])
assert M([[1,1],[2,-1]]).det()==-3
Q=M.hstack(M([1,1,0])/sqrt(2),M([1,-1,0])/sqrt(2),M([0,0,1]))
assert Q.T*Q==eye(3)
assert M([1,0,1]).dot(M([1,2,-1]))==0
def proj(x,n,d=0):
 return x-(n.dot(x)-d)*n/n.dot(n)
n=M([1,1,0]);b=M([3,1,2])
assert proj(b,n,2)==M([2,0,2]) and 2*proj(b,n,2)-b==M([1,-1,2])
assert 2*proj(M([2,0,1]),M([1,0,-1]))==M([3,0,3])
assert 2*proj(M([2,1]),M([1,1]))-M([2,1])==M([-1,-2])
n=M([1,1,1]);P=eye(3)-n*n.T/3;S=2*P-eye(3)
assert P**2==P and S**2==eye(3) and P*n==zeros(3,1) and S*n==-n
for k in (3,4,5):
 J=M.ones(k,k)
 assert simplify(((a-t)*eye(k)+t*J).det()-(a-t)**(k-1)*(a+(k-1)*t))==0
 assert simplify((eye(k)+a*eye(k)[:,list(range(1,k))+[0]]).det()-(1-(-a)**k))==0
assert M([[1,1,0],[1,2,a],[0,a,1]]).det()==1-a*a
A=M([[1,1],[0,1]])
for X,R in [(M([[1,-1],[0,1]])/2,eye(2)),(M([[-1,1],[2,-1]])/2,M([[0,0],[2,0]]))]:
 assert A*X+X*A==R
u=M([1,1,0]);v=M([0,2,1]);w=M([1,0,1])
assert u.cross(v)==M([1,-1,2]) and u.cross(v).dot(w)==3
assert (u+v).cross(u-v).dot(w)==-6
assert M([1,1,-1]).dot(M([1,0,1]))==0
d=M([2,1,0]);n=M([1,0,1]);p=M([0,1,0])
assert proj(d,n)==M([1,1,-1]) and 2*proj(d,n)-d==M([0,1,-2])
assert 2*proj(p,n,2)-p==M([2,1,2])
assert ((2-x)*(x+3)-(6-x-x*x)).expand()==0
assert ((x+y)**2/2-(x-y)**2/2-2*x*y).expand()==0
print('ok')
