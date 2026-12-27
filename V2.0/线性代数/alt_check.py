from sympy import Matrix as M,eye,ones,diag,symbols,sqrt,simplify,Rational as R
assert -R(1,8*9)==-R(1,72) and R(1,16*(-3)**3)==-R(1,432)
assert M([2,1,0]).cross(M([1,0,2]))==M([2,-4,-1])
assert M([1,2,0]).cross(M([0,1,2])).norm()==sqrt(21)
A=M([[2,1,0],[0,4,3],[5,1,6]])
P=eye(3);Q=eye(3);P.row_swap(0,1);Q.row_swap(1,2)
assert P**101*A*Q**202==M([[0,4,3],[2,1,0],[5,1,6]])
assert P**101*A*Q**203==M([[0,3,4],[2,0,1],[5,6,1]])
x,y,z,t,b,c=symbols('x y z t b c')
assert (2*ones(3)-6*eye(3)).rank()==2 and ones(3).rank()==1
assert M([[2,1,0],[1,2,t],[0,t,1]]).det()==3-2*t**2
assert simplify(2*(x+y/2)**2+(z+t*y)**2+(R(3,2)-t**2)*y**2-(2*x**2+2*y**2+z**2+2*x*y+2*t*y*z))==0
assert M([[1,0,1],[0,1,1],[1,1,t]]).det()==t-2
for n in range(2,7):
 D=x*eye(n)+2*b*ones(n);D[0,0]+=c
 assert simplify(D.det()-x**(n-1)*(x+2*n*b)-c*x**(n-2)*(x+2*(n-1)*b))==0
n=M([1,1,0])
assert M([2,1,0])-n==M([1,0,0]) and 2*M([1,0,1])-n==M([1,-1,2])
B=M([[1,-3,0],[3,1,0],[0,0,5]]);X=M([[1,R(1,3),0],[-R(1,3),1,0],[0,0,R(5,4)]])
assert X*B-B==X
A=M([[1,1,0,1,0],[1,1,1,1,2],[2,2,1,2,2]])
U=M([[-1,1,0,0,0],[-1,0,0,1,0],[0,0,-2,0,1]]).T
assert A*M([2,0,1,0,0])==M([2,3,5]) and (A*U).is_zero_matrix and U.rank()==3==5-A.rank()
K=M.hstack(ones(3,1)/sqrt(3),M([1,-1,0])/sqrt(2),M([1,1,-2])/sqrt(6))
assert K.T*K==eye(3) and K.T*ones(3)*K==diag(3,0,0)
assert M([[1,1,0],[0,1,0],[0,0,1]]).inv()*M([[1,0,1],[0,2,0],[1,-1,0]])==M([[1,-2,1],[0,2,0],[1,-1,0]])
assert diag(-1,2,2).det()**2*diag(-4,-1,-1).det()==-64
for n in (5,6):
 A=x*eye(n)
 for i in range(n):A[(i+1)%n,i]=y
 assert simplify(A.det()-x**n+(-y)**n)==0
assert simplify(-1+(1-t)/(1-t))==0
print('alt checks OK')
