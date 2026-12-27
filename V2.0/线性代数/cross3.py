from sympy import Matrix as M, symbols, diag, eye, zeros, sqrt
U=eye(2);a,t,k=symbols('a t k')
assert M([[4,7],[0,2]]).eigenvals()=={4:1,2:1}
assert (diag(-2,1,3)**2+eye(3)).det()==100
assert M([[-1,3],[0,5]]).eigenvals()=={-1:1,5:1}
assert M([[0,2],[3,1]]).eigenvals()=={3:1,-2:1}
assert (3*eye(3)-diag(1,-1,4)).det()==-8
assert M([[2,1,0],[0,3,0],[1,0,2]])*M([a,1,1])-3*M([a,1,1])==M([1-a,0,a-1])
assert M([[1,2],[0,3]])*M([1,1])==3*M([1,1])
assert (M([[2,3],[0,5]])-5*U).nullspace()==[M([1,1])]
assert M([[1,0],[2,3]])*M([1,-1])==M([1,-1])
assert (M([[1,1],[0,1]])-U).rank()==1
P=M([[1,1],[0,1]])
assert M([[1,2],[0,3]])*P==P*diag(1,3)
P=M([[1,0],[1,1]])
assert P*diag(2**k,1)*P.inv()==M([[2**k,0],[2**k-1,1]])
Q=M.hstack(M([0,0,1]),M([2,-1,0])/sqrt(5),M([1,2,0])/sqrt(5))
assert Q.T*Q==eye(3)
A=M([[4,2],[2,4]]);P=M([[1,1],[-1,1]])/sqrt(2)
assert P.T*A*P==diag(2,6)
u=M([1,1,0])/sqrt(2)
assert (eye(3)+3*u*u.T).eigenvals()=={1:2,4:1}
B=M([[2,4,0],[0,2,0],[0,0,-1]])
assert B.rank()==3 and ((B+B.T)/2).eigenvals()=={4:1,0:1,-1:1}
assert M([[1,2],[2,1]]).eigenvals()=={3:1,-1:1}
assert M([[2,1],[1,2]]).det()==3 and M([[2,t],[t,8]]).det()==16-t**2
assert M([[1,t,0],[t,2,1],[0,1,1]]).det()==1-t**2
A=diag(1,-2);X=M([[1,-3],[1,-1]])
assert A*X+X*A==M([[2,3],[-1,4]])
assert M([[2,1],[1,3]])*M([[1,1],[0,1]])==M([[2,3],[1,4]])
N=M([1,2])*M([[2,-1]])
assert (U+N).inv()==M([[-1,1],[-4,3]])
A=M([[0,1],[0,0]]);B=diag(1,0)
assert A*B==zeros(2) and B*A==A
print('ok')
