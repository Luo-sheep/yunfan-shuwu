from 署名 import sign
import os,sys
from pathlib import Path
os.chdir(Path(__file__).resolve().parent)


import numpy as np
import matplotlib as mpl
mpl.use('Agg')
import matplotlib.pyplot as plt
mpl.rcParams.update({'font.size':10,'mathtext.fontset':'stix','svg.fonttype':'path'})
fig,ax=plt.subplots(figsize=(4.3,2.55))
x=np.linspace(0,1,301)
n='#3B729E';r='#E06D53'
mpl.rcParams['text.color']='#2C353D'
for z in np.arange(.25,2.1,.25):ax.axvline(z,color='#F1F5F9',lw=.7,zorder=-2)
for z in np.arange(.25,1.21,.25):ax.axhline(z,color='#F1F5F9',lw=.7,zorder=-2)
ax.fill_between(x,x*x,x,color='#EDF5FA')
ax.plot(x,x*x,color=n,lw=1.6);ax.plot(x,x,color=r,lw=1.4)
ax.plot([2,2],[-.07,1.14],'--',color='#5B9BD5',lw=1)
for end in [(2.25,0),(0,1.22)]: ax.annotate('',end,(0,0),arrowprops=dict(arrowstyle='->',color='#2C353D',lw=.8))
ax.plot([.36,.6],[.36,.36],color=r,lw=3)
ax.plot([.36,.36],[.36,.78],':',lw=.8,color=r)
ax.plot([.6,.6],[.36,.13],':',lw=.8,color=n)
for left,y,label,c in [(.36,.75,'R',r),(.6,.15,'r',n)]:
 ax.annotate('',(left,y),(2,y),arrowprops=dict(arrowstyle='<->',lw=1.1,color=c,shrinkA=0,shrinkB=0))
 ax.text(1.53,y+.04,'$'+label+'$',fontsize=13,color=c)
ax.scatter([0,1],[0,1],s=10,color=n)
for a,b,l in [(-.09,-.11,'O'),(1.03,1,'(1,1)'),(.14,.64,'y=x'),(.96,.48,'y=x^2'),(1.8,1.18,'x=2'),(2.24,-.09,'x'),(-.1,1.18,'y')]:ax.text(a,b,'$'+l+'$',fontsize=12)
ax.axis('off');ax.set_aspect('equal');ax.set_xlim(-.13,2.36);ax.set_ylim(-.15,1.31)
plt.savefig('figures/圆环.svg',bbox_inches='tight',pad_inches=.01)
sign('figures/圆环.svg')
