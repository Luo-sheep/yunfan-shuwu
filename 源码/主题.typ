#let paper=rgb("#FFFFFF")
#let ink=rgb("#2C353D")
#let blue=rgb("#3B729E")
#let mint=rgb("#EDF5FA")
#let coral=rgb("#E06D53")
#let peach=rgb("#FDF0ED")
#let cream=rgb("#FEF5D4")
#let gold=rgb("#EAB308")
#let rule=rgb("#E2E8F0")
#let aux=rgb("#5B9BD5")
#let gridline=rgb("#F1F5F9")
#let bold(t)=text(font:"Noto Sans SC",weight:700,t)
#let tag(t)=text(fill:blue,bold(t))
#let notes(volume,body)={
 set text(font:("Libertinus Serif","Noto Sans SC"),size:12pt,weight:500,lang:"zh",fill:ink)
 set par(leading:.94em,spacing:1.05em,justify:true)
 set page(paper:"a4",fill:paper,margin:(x:22mm,top:23mm,bottom:21mm),
 header:[#set text(size:9.5pt)
 #text(size:9pt,tag[云帆树屋])　/　微积分Ⅰ · 期末复习 #h(1fr) #volume
 #v(-4pt)
 #line(length:100%,stroke:.7pt+blue)],
 footer:context [#line(length:100%,stroke:.6pt+rule)
 #v(-4pt)
 #text(size:9pt)[仅限非商业使用　·　CC BY-NC-SA 4.0　　#link("https://github.com/Luo-sheep/yunfan-shuwu")[#tag[免费获取原版]]]#h(1fr)#tag[#counter(page).display("1 / 1",both:true)]])
 show math.equation.where(block:true):set text(size:13.2pt)
 show heading.where(level:1): it=>block(above:9pt,below:14pt)[#text(size:21pt,tag(it.body))]
 show heading.where(level:2): it=>block(above:10pt,below:6pt,sticky:true)[#text(size:14pt,tag(it.body))]
 show heading.where(level:3): it=>block(above:10pt,below:6pt,sticky:true)[#text(size:13pt,tag(it.body))]
 show raw.where(block:true): it=>concept(it)
 body
}
#let head(num,title,topic)={
 text(size:11pt,tag[第 #num 讲　 /　 #topic])
 v(8pt)
 heading(level:1,title)
}
#let panel(bg,edge,body)=block(width:100%,inset:(x:12pt,y:11pt),fill:bg,stroke:(left:2.25pt+edge),radius:5pt,breakable:false,body)
#let concept(t)=panel(mint,blue,t)
#let step(t)=panel(cream,gold,text(size:11.5pt,t))
#let warn(t)=panel(peach,coral,text(size:11pt)[#bold[易错提醒]　#t])
#let check(t)={
 v(1fr)
 line(length:100%,stroke:.55pt+rule)
 v(1fr)
 text(size:10.5pt)[#tag[核对]　#t]
}
#let past(title,rows,remark)={
 v(9pt)
 set text(size:10.5pt)
 set par(leading:.55em,spacing:.7em)
 tag[历年卷摘记]
 h(1fr)
 text(size:10pt,title)
 table(columns:(1fr,1.4fr,.85fr,2.6fr),stroke:none,inset:(x:2pt,y:4pt),table.hline(stroke:.65pt+rule),..([学年],[题号与页码],[卷面分],[考查内容]).map(t=>tag(t)),table.hline(stroke:.6pt+rule),..rows,table.hline(stroke:.6pt+rule))
 text(size:10pt,remark)
}
#let bar=rule
#let sea=blue
#let rust=coral
#let navy=blue
#let muted=ink
#let kick(t)=block(sticky:true,below:7pt)[#text(size:10.5pt,tag(t))]
#let spot(a,b,c:blue)=if c==coral {panel(peach,coral,[#bold(a)　#b])} else {concept([#tag(a)　#b])}
#let lead(a,b)=block(width:100%,breakable:false)[#tag(a)　#b]
#let pad(t)={
 v(1fr)
 line(length:100%,stroke:.6pt+rule)
 v(4pt)
 text(size:10.5pt)[#tag[动笔试试]　#t]
 v(1fr)
}
#let cap(t)=align(center,text(size:10pt,t))
#let mini(t)=block(above:15pt,below:9pt,sticky:true)[#text(size:13pt,tag(t))]
#let minihead(t)=block(above:16pt,below:12pt,sticky:true)[#text(size:18pt,tag(t))]

#let years(..ys)={
 set text(size:9pt)
 grid(columns:(1fr,)*10,gutter:3pt,..ys.pos().map(y=>block(width:100%,radius:3pt,inset:(y:4pt),fill:if y.at(1){mint}else{paper},stroke:.5pt+rule)[#align(center,if y.at(1){tag(y.first())}else{y.first()})]))
}

