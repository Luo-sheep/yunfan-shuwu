from sympy import Matrix as M, eye, zeros, symbols, factor, simplify
a,t=symbols('a t')
assert factor(M([[t,1,1],[1,t,1],[1,1,t]]).det())==(t+2)*(t-1)**2
assert M([[1,3],[2,5]]).det()==-1 and M([[0,0,2],[1,3,0],[4,1,2]]).det()==-22
assert M([[0,1,0],[1,1,0],[0,0,2]]).det()==-2
A=M([[0,1],[0,0]]);B=A.T
assert (A+B)**2==eye(2) and A*B+B*A==eye(2) and A*B!=B*A
assert M([[2,1],[0,3]])*M([1,-2])==M([0,-6])
assert M([[1,2],[2,0]])*M([[0,1],[3,2]])==M([[6,5],[0,2]])
assert (2*A)**2==zeros(2)
A=M([[2,1],[1,1]]);X=M([[1,1],[1,0]])
assert A*X==X+A and (A-eye(2)).det()==-1
assert M([[3,1],[2,1]]).inv()==M([[1,-1],[-2,3]])
assert M([[2,3]])*M([[1,1],[0,1]])==M([[2,5]])
assert M([[0,1],[2,3]])*M([[1,2],[1,-1]])==M([[1,-1],[5,1]])
assert M([[1,2],[3,5]])*M([-2,3])==M([4,9])
assert M([[3,1],[1,-1]])*M([2,1])==M([7,1])
assert M([[1,1],[2,3]]).inv()==M([[3,-1],[-2,1]])
A=M([[1,2,0],[2,4,t],[1,2,1]])
assert A.det()==0 and A.extract([0,2],[0,2]).det()==1
assert M([[1,2,1],[2,4,2],[0,1,3]]).rank()==2
assert M([[1,t],[t,1]]).det()==1-t**2
A=M([[a,1],[1,a]])
assert simplify(A*M([1/(a+1),1/(a+1)])-M([1,1]))==zeros(2,1)
assert A.subs(a,1)*M([t,1-t])==M([1,1])
assert A.subs(a,-1).row_join(M([1,1])).rank()==2
assert A.subs(a,1).row_join(M([1,-1])).rank()==2
assert A.subs(a,-1)*M([t,t+1])==M([1,-1])
assert M([[1,1],[2,2]])*M([3-t,t])==M([3,6])
assert M([[3,1,1],[1,3,1],[1,1,3]])*M([1,1,1])==M([5,5,5])
print('ok')
