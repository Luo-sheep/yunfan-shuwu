import re
def fraction_groups(src):
 def rewrite(m):
  expr=m[0]
  func=r"\b(?:[fFgGhHypx]|sin|cos|tan|ln|arctan)'*\((?:[^()]|\([^()]*\))*\)"
  expr=re.sub('('+func+r')(?=\s*/)',r'(\1)',expr)
  return re.sub(r'(/\s*)('+func+r')',r'\1(\2)',expr)
 return re.sub(r'\$[^$]+\$',rewrite,src)
