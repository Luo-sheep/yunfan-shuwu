from build import *
from collections import defaultdict
from html import escape
rows=load('ordered.json')
groups=load('groups.json')
name='07_历年题型独立训练与变式'
def fmt(t):
 a=t.split('$')
 assert len(a)%2,t
 return ''.join(('$'+s+'$' if i%2 else '#text('+json.dumps(s,ensure_ascii=False)+')') for i,s in enumerate(a) if s)
def refp(label,text):return f'#link(<{label}>)[#tag[{text}]]'
def unit(i,sol):
 y,pg,num,topic,m,n,key,note,cat=rows[i]
 gap,q,a,v,b=groups[i]
 code=f'T{i+1:03}'
 dest,own=('q','a') if sol else ('a','q')
 title=code+'　 /　'+y+'　'+num
 bar=f'#text(size:11pt)[#tag[{title}] <{own}{i}> #h(1fr) '+refp('vols','索引')+'　'+refp(dest+str(i),('回题 '+str(3+i//2) if sol else '解析 '+str(162+i//2)))+']'
 if sol:
  return bar+f'''
#v(4pt)
#text(size:10pt,fill:blue)[{fmt(topic)}　·　第 {n} 讲　/　衔接 {key}]
#v(4pt)
#concept[#text(size:10pt)[原卷思路　{fmt(m.rstrip("。"))}。]]
#v(5pt)
#tag[推导]　{fmt(a)}

#tag[变式]　{fmt(b)}'''
 return bar+f'''
#v(8pt)
#tag[独立题]　{fmt(q)}
#v(12pt)
#line(length:100%,stroke:.5pt+rule)
#v(4pt)
#tag[改变条件]　{fmt(v)}'''
def make():
 years=defaultdict(list)
 for i,r in enumerate(rows):years[r[0]].append(i)
 cover='''#v(12mm)
#kick[云帆树屋　 /　 线性代数　·　第七册]
#v(10mm)
#text(size:27pt,tag[历年题型独立训练与变式])
#v(6mm)
#text(size:15pt)[318 组原创训练　 /　 15 份试卷的设问索引]
#v(18mm)
#concept[先选一组，盖住解析。写下第一步的理由、必要条件和完整结果。再做下方变式，指出哪一个条件改变了结论。]
#v(10mm)
#mini[如何核对]
每页上下两组。点击题号旁的解析页码，核对同一编号的推导。打印时，题册为第 3–161 页，解析为第 162–320 页，题页加 159 即为对应解答页。

若只能跟着答案算，先回合订本看对应讲次及旧练习。隔一轮合上书重做，能解释为什么用这一步，并在条件变化后独立完成，才算掌握这一组。
#v(12mm)
#link(<vols>)[#tag[按卷选题　→　2]]　　#link(<q0>)[#tag[直接开始　→　3]]
#v(1fr)
#tag[信软学院一导生]　 /　 仅限非商业学习使用

#text(size:10pt)[年份按学年起始年。卷号用于定位，题目为原创配套，不是原卷或官方答案。几何合卷、选做题请按课程安排使用。]'''
 idx='= 按卷选题 <vols>\n#text(size:11pt)[点击卷号进入首题。需要按方法检索时，打开离线页面《考点与训练》。]\n#v(5pt)\n#table(columns:(1fr,1.15fr,1.4fr,.7fr,.7fr),stroke:none,inset:6pt,fill:(x,y)=>if calc.even(y){mint}else{paper},[卷号],[课程],[训练编号],[题页],[解页],\n'
 for y,arr in years.items():
  i,j=arr[0],arr[-1]
  idx+=f'[{refp("q"+str(i),y)}],[{rows[i][-1]}],[T{i+1:03}–T{j+1:03}],[{refp("q"+str(i),3+i//2)}],[{refp("a"+str(i),162+i//2)}],\n'
 idx+=')\n#v(12pt)\n#step[卷面条件也要检查。2019A 第六题的两项条件有冲突，2025 第八题要核实非零条件。遇到可疑前提，先判断对象是否存在，再决定能否计算。]'
 pages=[cover,idx]
 for sol in [False,True]:
  for i in range(0,318,2):
   page=''
   for j in [i,i+1]:
    u=unit(j,sol)
    sz=11.6 if sol else 12.2
    if len(u)>500:sz=10.6
    page+=f'#block(width:100%,height:337pt,breakable:false)[#set text(size:{sz}pt)\n#set par(leading:.74em,spacing:.9em,justify:false)\n'+u+'\n]\n'
    if j==i:page+='#v(1pt)\n#line(length:100%,stroke:.85pt+blue)\n#v(6pt)\n'
   pages.append(page)
 assert compilebook(name,pages)==320
if __name__=='__main__':make()