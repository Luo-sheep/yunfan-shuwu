from pathlib import Path as P
import numpy as np,matplotlib
matplotlib.use('Agg')
import matplotlib.pyplot as plt
from matplotlib.patches import Polygon
dest=P('src/figures')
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
fig.savefig('src/figures/area.svg');plt.close(fig)
fig,axes=plt.subplots(1,2,figsize=(8,2.5),layout='constrained')
for ax,A in zip(axes,[np.eye(2),np.diag([3,-1])]):
 for v,c,style in [((1,0),'#225c8a','-'),((0,1),'#ab4022','--'),((1,1),'#222','-.')]:
  ax.annotate('',A@v,(0,0),arrowprops=dict(arrowstyle='->',color=c,lw=2,ls=style))
 ax.set(aspect='equal',xlim=(-.3,3.3),ylim=(-1.3,1.3),xticks=range(4),yticks=[-1,0,1]);ax.grid(alpha=.22)
fig.savefig('src/figures/axes.svg');plt.close(fig)
blue='#316c93';red='#af4527'
def graph(name,panels):
 fig,ax=plt.subplots(1,len(panels),figsize=(9,2.45),layout='constrained')
 for a,(title,lines) in zip(ax,panels):
  a.axhline(0,color='#93a5b0',lw=.6);a.axvline(0,color='#93a5b0',lw=.6)
  a.set(xlim=(-1,3),ylim=(-1,3),aspect='equal',xticks=range(4),yticks=range(4));a.grid(alpha=.18)
  if name=='12':a.set_ylim(-2.5,2.5)
  for pts,c,l in lines:
   a.plot(*np.array(pts).T,l,color=c,lw=2)
  a.set_title(title,fontsize=11)
 fig.savefig(dest/(name+'.svg'));plt.close(fig)
L=([[-1,3],[3,-1]],blue,'-')
graph('06',[('$x+y=2, x-y=0$',[L,([[-1,-1],[3,3]],red,'--')]),('$x+y=2, x+y=3$',[L,([[0,3],[3,0]],red,'--')]),('$x+y=2, 2x+2y=4$',[L,([[-1,3],[3,-1]],red,'--')])])
graph('12',[('$b=(1,2)$',[([[0,0],[1,2]],red,'-'),([[0,0],[3,0]],blue,'-')]),('$p=(1,0)$',[([[0,0],[1,0]],blue,'-'),([[1,0],[1,2]],red,'--')]),('$2p-b=(1,-2)$',[([[0,0],[1,2]],red,'--'),([[0,0],[1,-2]],blue,'-')])])
a=np.linspace(-2,2,41);X,Y=np.meshgrid(a,a)
fig=plt.figure(figsize=(9,2.8),layout='constrained')
for i,(z,t) in enumerate([(X**2+Y**2,'$x^2+y^2$'),(X**2,'$x^2$'),(X**2-Y**2,'$x^2-y^2$')]):
 ax=fig.add_subplot(1,3,i+1,projection='3d');ax.plot_surface(X,Y,z,cmap='Blues',rstride=3,cstride=3,linewidth=.2,edgecolor='#6c8193');ax.set_title(t);ax.view_init(24,-55);ax.tick_params(labelsize=7)
fig.savefig(dest/'18.svg');plt.close(fig)

fig,axes=plt.subplots(1,2,figsize=(8,2.3),layout='constrained')
t=np.linspace(0,2*np.pi,401);axes[0].plot(np.cos(t),1+np.sin(t),color=blue)
x=np.linspace(-2,2,401);y=np.sqrt(4-x*x);a=axes[1];a.plot(x,y,'--',color='gray');a.plot(x[100:301],y[100:301],color=blue,lw=3);a.axvspan(-1,1,color=blue,alpha=.15)
for a,l in zip(axes,['y','r']):
 a.set(ylim=(-.15,2.25),xlim=(-2.2,2.2),aspect='equal',ylabel=l,xlabel='x');a.grid(alpha=.25)
fig.savefig(dest/'band.svg');plt.close(fig)
