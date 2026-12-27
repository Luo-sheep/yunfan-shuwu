import matplotlib
matplotlib.use('Agg')
import numpy as np, matplotlib.pyplot as plt
from pathlib import Path
for n in ['06','08','14']:
 fig,axes=plt.subplots(1,2,figsize=(8,1.9),layout='constrained')
 for i,a in enumerate(axes):
  a.spines[['top','right']].set_visible(False)
  a.tick_params(labelsize=9)
  if n=='06':
   x=np.linspace(-1,1,501)
   a.axhline(0,color='gray',lw=.7);a.plot(x,x**(3+i),color='#326997',lw=2,label='$y=x^%s$'%(3+i));a.legend(frameon=False);a.set_ylim(-1.1,1.1)
  if n=='08':
   k=4*3**i;x=np.linspace(0,1,201);z=np.arange(1,k+1)/k
   a.bar(z-1/k,z*z,width=1/k,align='edge',color='#dfebf2',edgecolor='#35678c');a.plot(x,x*x,color='#262e32',lw=2);a.set_xlim(0,1);a.set_ylim(0,1.05)
  if n=='14':
   for r,c in [(2,'#94bbd4'),(i,'white')]:
    if r:a.add_patch(plt.Circle((0,0),r,color=c,ec='#274968'))
   a.set(xlim=(-2.3,2.3),ylim=(-2.3,2.3),aspect='equal');a.axhline(0,lw=.8,color='black')
 fig.savefig(Path('源码/figures')/('new'+n+'.svg'));plt.close(fig)
fig,axes=plt.subplots(1,3,figsize=(9,2.4),layout='constrained')
for a,(u,v) in zip(axes,[([1,0],[0,1]),([2,1],[1,2]),([1,1],[2,2])]):
 u,v=np.array(u),np.array(v)
 corners=np.array([[0,0],u,u+v,v])
 a.fill(*corners.T,facecolor='#d7eaf5',edgecolor='#346899')
 for w,co,ls in [(v,'#244663','--'),(u,'#a04429','-')]:
  a.annotate('',w,(0,0),arrowprops=dict(arrowstyle='->',lw=2,color=co,ls=ls))
 a.set(xticks=range(4),yticks=range(4),xlim=(-.25,3.25),ylim=(-.25,3.25),aspect='equal')
 a.grid(alpha=.22);a.set_axisbelow(True)
 a.set_title('det = '+str(round(np.linalg.det([u,v]))))
fig.savefig('源码/figures/area.svg');plt.close(fig)
fig,axes=plt.subplots(1,2,figsize=(8,2.5),layout='constrained')
for ax,A in zip(axes,[np.eye(2),np.diag([3,-1])]):
 for v,c,style in [((1,0),'#225c8a','-'),((0,1),'#ab4022','--'),((1,1),'#222','-.')]:
  ax.annotate('',A@v,(0,0),arrowprops=dict(arrowstyle='->',color=c,lw=2,ls=style))
 ax.set(aspect='equal',xlim=(-.3,3.3),ylim=(-1.3,1.3),xticks=range(4),yticks=[-1,0,1]);ax.grid(alpha=.22)
fig.savefig('源码/figures/axes.svg');plt.close(fig)
