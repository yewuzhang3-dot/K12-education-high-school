#set document(title:"碰撞全过程图解")
#set text(font:("Libertinus Serif","Noto Serif CJK SC"),lang:"zh",size:12pt)
#set par(justify:true,leading:0.91em,spacing:9pt)
#let b(x)=text(font:"Noto Sans CJK SC",weight:"bold",x)
#let sm(x)=text(size:9.5pt,x)
#set page(paper:"a4",margin:(x:19mm,top:20mm,bottom:19mm),header:context [#sm[高中物理　　动量与机械能]#h(1fr)#sm[课堂演示　　碰撞全过程]
#line(length:100%,stroke:0.55pt)],footer:context align(center,sm[碰撞全过程图解　　#counter(page).display()]))
#let title(t)={align(center,text(size:16pt,b(t)));v(5pt)}
#let q(n,t,s:"")={v(6pt);block(width:100%)[#b(n)　#b(t)#h(1fr)#sm(s)];v(1pt)}
#let fig(x,w)=align(center,image(x+".svg",width:w))
#let space(n)=v(n*1mm,weak:false)
#let l=box(width:18mm,line(length:100%,stroke:.45pt))
#let pg=pagebreak
#set table(stroke:.5pt,inset:7pt,align:center+horizon)
#title[两辆小车碰撞的四个时刻]
光滑水平轨道上，A、B 的质量分别为 1 kg、3 kg。A 车右端的轻弹簧劲度系数为 75 N/m，与 B 不连接。向右为正。网页选择“轻撞重”，以刚接触为零时刻。
#let frame(n,t,desc)={
 v(7pt)
 line(length:100%,stroke:.5pt)
 grid(columns:(1.03fr,1fr),gutter:16pt,align:horizon,[#fig("step"+str(n),100%)],[#b(t) #v(4pt) #desc])
}
#frame(0,[一　接触前],[
A 向右追近静止的 B。两车还没有发生相互作用。总动量为 4 kg·m/s，总动能为 8 J。
])
#frame(1,[二　刚接触　0 s],[
弹簧处于原长，两车的速度还没有改变。随后 A 受力向左，B 受力向右，弹簧开始缩短。
])
#frame(2,[三　最大压缩　约 0.157 s],[
两车共速，速度均为 1 m/s。弹簧缩短 0.40 m，弹力为 30 N。总动能只剩 2 J，另有 6 J 暂存在弹簧中。
])
#frame(3,[四　刚分离　约 0.314 s],[
弹簧恢复原长。A 以 2 m/s 向左反弹，B 以 2 m/s 向右运动。系统总动能恢复到 8 J。
])
#line(length:100%,stroke:.5pt)
#q[思考][两车已经共速，为什么还会分开？]
共速只表示压缩量在此刻停止增加。此时 A 的加速度为 $-30$ m/s²，B 的加速度为 $+10$ m/s²。随后 B 比 A 快，弹簧开始恢复。A 先减速到零，再向左运动。
#sm[图中箭头表示速度，弹簧长度表示形变趋势。两车的位置示意未按实际路程比例绘制。]
#pg()
#title[速度、冲量和能量的变化]
#q[一、][看图找出两车速度相等的时刻]
#grid(columns:(1fr,1fr),gutter:14pt,[#fig("speed",100%)#align(center,sm[速度 / (m/s)　实线 A，虚线 B])],[#fig("energy",100%)#align(center,sm[能量 / J　实线动能，虚线弹性势能])])
#align(center,sm[两图的横轴均为从刚接触起计的时间，单位为 s。])
速度曲线相交时，弹簧最短。此时总动能达到最小值，弹性势能达到最大值。图像右端两车的速率相同，速度方向相反。用速度的正负号检验动量，
$ 1 times 4+3 times 0=1 times 1+3 times 1=1 times (-2)+3 times 2. $
A 全程所受冲量为 $1 times (-2-4)=-6$ N·s。B 所受冲量为 $3 times (2-0)=+6$ N·s。网页的接触力图显示力的大小，曲线下的面积为 6 N·s。
#q[二、][只改变恢复系数，再观察一次]
保持碰前条件不变。依次把网页的恢复系数调为 1、0.5、0。每次先暂停在最大压缩处，再观察碰撞结束后的状态。
#table(columns:(1fr,1fr,1fr,1fr,1fr),[$e$],[A 末速度],[B 末速度],[末动能],[耗散],[1],[$-2$],[2],[8 J],[0 J],[0.5],[$-0.5$],[1.5],[3.5 J],[4.5 J],[0],[1],[1],[2 J],[6 J])
#sm[速度单位为 m/s。三次共速都为 1 m/s，压缩过程结束时两车的总动能均为 2 J。]
#q[三、][为什么粘合后仍有动能？]
初始动能 8 J 中，有 2 J 是两车质心平动的动能。没有外力冲量，质心速度保持 1 m/s，因而只有另外的 6 J 可以转化为其他形式的能量。碰后保留的相对运动动能为 $6e^2$ J。
#v(4pt)
#sm[网页操作　拖动时间轴可逐段观察，点击“最大压缩”可以精确停在共速时刻。非弹性演示采用可产生永久形变的缓冲器模型，不能仅由恢复系数确定真实材料的接触时间。]
