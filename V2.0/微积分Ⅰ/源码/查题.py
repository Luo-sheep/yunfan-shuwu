from build import *
import csv
def norm(s):return re.sub(r'\s+','',s)
def pages(f):
 with fitz.open(next(P('../PDF').glob(f+'*.pdf'))) as d:return [norm(p.get_text()) for p in d]
book,lec,train,ans=map(pages,['微积分','02_','03_','04_'])
def find(texts,*parts):
 matches=[i+1 for i,p in enumerate(texts) if all(norm(s) in p for s in parts)]
 assert len(matches)==1,(parts,matches)
 return matches[0]
rows=[]
for n,h in hist.items():
 for k in 'MV':
  rid=n+'-'+k;e=refs[rid];l=location(e)
  pos=[find(t,rid,'真题对照'+l,e['考点']) for t in [book,lec]]
  for t in (train,ans):find(t,n+'-A','本讲真题对照',l)
  assert sum(norm(l) in p for p in book)==3
  rows.append([e['学年'],e['题号'],e['页'],rid,e['考点'],*pos])
 for (a,b,_,_),desc in zip(h['examples'],read('题型摘记.txt').splitlines()[int(n)].split('|'),strict=True):
  desc=desc.replace(chr(36),'')
  num,pg=b.split(' · ')
  pos=[find(t,n+'-D','历年卷摘记',a+b) for t in [book,lec]]
  num=num.split('.')
  rows.append([a,'第'+num[0]+'题'+('（'+num[1]+'）' if len(num)>1 else ''),re.search(r'\d+',pg)[0],n+' 讲摘记',desc,*pos])
with open('../历年真题反查表.csv','w',encoding='utf-8-sig',newline='') as f:
 w=csv.writer(f)
 w.writerow(['学年','原卷题号','整理卷PDF页','关联位置','关联考点（非原题）','合订版页','讲义分册页'])
 for a,*r in sorted(rows,key=lambda x:(x[0],'一二三四五六七八九十'.index(x[1][1]),x[1])):
  w.writerow([a.replace('–','–20'),*r])
print('对照',len(refs),'索引',len(rows))
