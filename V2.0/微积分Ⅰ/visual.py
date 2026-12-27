import pymupdf as f,json
from PIL import Image
from pathlib import Path as P
pages=[];anomalies=[]
for p in P('PDF').glob('*.pdf'):
 d=f.open(p)
 for i,page in enumerate(d):
  missing=sum(c[1]==0 for span in page.get_texttrace() for c in span['chars'])
  edge=[b[:4] for b in page.get_text('blocks') if b[0]<30 or b[2]>565 or b[1]<10 or b[3]>834]
  if missing or edge:anomalies.append([p.name,i+1,missing,edge[:1]])
  if p.name.startswith('线') or p.name.startswith('微') and i>=191:
   pix=page.get_pixmap(matrix=f.Matrix(2,2));im=Image.frombytes('RGB',(pix.width,pix.height),pix.samples);im.save('校对/'+p.name[0]+str(i+1)+'.png');pages.append(im.resize((115,163)))
sheet=Image.new('RGB',(115*7,163*5),'#ccc')
for i,v in enumerate(pages):sheet.paste(v,(i%7*115,i//7*163))
sheet.save('校对/new.jpg');print(len(anomalies),anomalies[:5])
P('校对/边界.json').write_text(json.dumps(anomalies,ensure_ascii=False),'utf8')
