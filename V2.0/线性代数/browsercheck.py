from build import *
from playwright.sync_api import sync_playwright
from urllib.parse import unquote,urlsplit
out=[]
with sync_playwright() as pw:
 exe=P('C:/Program Files/Google/Chrome/Application/chrome.exe')
 b=pw.chromium.launch(executable_path=str(exe) if exe.exists() else None,headless=True)
 for w in [390,820,1440]:
  page=b.new_page(viewport=dict(width=w,height=920),offline=True)
  for f in ['从这里开始','考点与训练']:
   page.goto(P(f+'.html').resolve().as_uri())
   links=page.locator('a').evaluate_all("els=>els.map(e=>e.getAttribute('href'))")
   for l in links:
    u=urlsplit(l); assert P(unquote(u.path)).is_file()
    if u.fragment:assert 1<=int(u.fragment.split('=')[1])<=(320 if "07_" in u.path else 190)
   if f=='从这里开始':
    page.eval_on_selector_all('details','els=>els.forEach(e=>e.open=true)')
    assert page.evaluate('Array.from(document.images).filter(i=>i.naturalWidth>0).length')==44
    if w==390: page.screenshot(path='review/mobile.png')
    page.fill('input','特征值');assert page.locator('main>details:visible').count()==1
   else:
    assert page.locator('article').count()==318
    page.fill('input','T318');assert page.locator('article:visible').count()==1
    page.fill('input','');page.select_option('#kind','几何合卷');assert page.locator('article:visible').count()==58
    page.select_option('#kind','');page.select_option('#year','2025');page.fill('input','向量');assert page.locator('article:visible').count()
   assert page.evaluate('document.body.scrollWidth<=innerWidth')
   out.append([w,f,len(links)])
  page.close()
 b.close()
print(out)
P('review/browser.json').write_text(json.dumps(out,ensure_ascii=False),encoding='utf8')