import subprocess,sys,shutil
from pathlib import Path as P
P('PDF').mkdir(exist_ok=True)
shutil.copyfile('阅读与许可.txt','PDF/阅读与许可.txt')
for path in ['graphs.py','源码/build.py','linear.py','源码/查题.py','源码/验算.py','mathcheck.py','exams.py','线三验证.py','verify.py','search.py','visual.py','browsercheck.py']:
 print(path,flush=True)
 subprocess.run([sys.executable,'-B','-X','utf8',path],check=True)
