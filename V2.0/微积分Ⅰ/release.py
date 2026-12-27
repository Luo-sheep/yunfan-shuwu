from pathlib import Path as P
import zipfile as z,hashlib
sources='diagnosis.tsv late.tsv lesson.txt routes.txt 写在开始之前.md 历年真题反查表.csv graphs.py mathcheck.py verify.py LICENSE.md LICENSE-MIT requirements.txt 复编.md browsercheck.py search.py linear.py exams.py rebuild.py visual.py release.py 线三验证.py 检索.json 阅读与许可.txt'.split()
students=['从这里开始.html','考点与训练.html','阅读与许可.txt','微积分Ⅰ完整合订版.pdf','线性代数核心专题.pdf']+[next(P('PDF').glob(f'{n:02}_*.pdf')).name for n in range(1,7)]
for kind,files in [('学生版',[P('PDF')/s for s in students]),('编辑工程',[P(s) for s in sources]+[p for p in P('源码').rglob('*') if p.is_file() and '__pycache__' not in p.parts and p.name!='check.py'])]:
 file='大一数学_V2.0_'+kind+'.zip'
 with z.ZipFile(file,'w',z.ZIP_DEFLATED) as a:
  for p in sorted(files):a.write(p,p.name if kind=='学生版' else p.as_posix())
 with z.ZipFile(file) as a:
  assert a.testzip() is None and len(a.namelist())==len(set(a.namelist()))
  if kind=='学生版':assert sorted(a.namelist())==sorted(students)
  print(file,len(a.namelist()),hashlib.sha256(P(file).read_bytes()).hexdigest())
