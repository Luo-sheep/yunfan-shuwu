from sympy import Matrix as M,diag,eye,sqrt,zeros
A=M([[2,0,1],[1,3,2],[0,1,1]])
assert A.det()==3 and A.cofactor_matrix()[1,:]*M([1,1,-2])==M([7])
assert A.cofactor_matrix()[1,:]*M([2,0,1])==M([0])
assert A*M([0,0,1])==M([1,2,1])
assert M([[1,0,0,0],[0,0,2,0],[0,1,0,0],[0,0,0,3]]).det()==-6
for B in [diag(-2,1,1),diag(1,0,2),diag(1,0,0)]:
 assert B.adjugate().adjugate()==B.det()*B
P=diag(sqrt(2),1/sqrt(2))
assert P.T*diag(1,4)*P==2*eye(2)
A=M([[3,-2],[1,0]])
assert A**4==15*A-14*eye(2) and (3*eye(2)-A)/2==A.inv()
assert A*M([[2,1],[1,1]])==M([[2,1],[1,1]])*diag(2,1)
assert M([[2,1],[1,1]])*M([3,-1])==M([5,2])
print('extra ok')
