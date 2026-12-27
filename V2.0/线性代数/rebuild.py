import sys,subprocess,os
from pathlib import Path
os.chdir(Path(__file__).resolve().parent)
for module in 'plot build supplement web verify1 check3 cross2 cross3 mockcheck extra_check alt_check verify pluscheck'.split():
 subprocess.run([sys.executable,'-B','-X','utf8',module+'.py'],check=True)