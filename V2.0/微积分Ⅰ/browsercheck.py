from pathlib import Path as P
from playwright.sync_api import sync_playwright
from urllib.parse import unquote,urlsplit
import pymupdf as f,json
out=[]
with sync_playwright() as pw:
 b=pw.chromium.launch(executable_path='C:/Program Files/Google/Chrome/Application/chrome.exe',headless=True)
 for w,h in [(390,844),(820,1180),(1440,960)]:
  page=b.new_page(viewport=dict(width=w,height=h),offline=True)
  for file in ['从这里开始','考点与训练']:
   page.goto((P('PDF')/(file+'.html')).resolve().as_uri())
   assert page.evaluate('document.documentElement.scrollWidth<=innerWidth')
   links=page.locator('a').evaluate_all('(a)=>a.map(x=>x.getAttribute("href"))')
   docs={}
   for link in links:
    url=urlsplit(link);p=P('PDF')/unquote(url.path);assert p.exists() and not url.scheme
    if url.fragment:
     if p not in docs:docs[p]=len(f.open(p))
     assert 1<=int(url.fragment.split('=')[1])<=docs[p]
   page.locator('input').fill('反常积分' if file=='从这里开始' else '24-91')
   assert page.locator('article:visible').count()==1
   if file=='从这里开始':
    page.locator('article:visible summary').click()
    assert page.locator('article:visible details').get_attribute('open')!=None
   page.locator('input').fill('')
   assert page.locator('article:visible').count()==(18 if file=='从这里开始' else 223)
   out.append([w,file,len(links)])
  page.close()
 b.close()
print(out);P('校对/网页.json').write_text(json.dumps(out,ensure_ascii=False),'utf8')
