d:exec d by s from{x upsert`d`s xcol x}ungroup flip`s`d!@[;1;(),/:]value each'("**";"-")0:`06.txt
c:floor sqrt[count d]-1

f:{
  c:raze(inter)prior n:x[last y]except\:raze y;
  y,enlist(union/)(n except\:c),\:c
  }[d;]/[2*c;]

sq:{
  x:x,'(max[c]-c:count each x)#'0N;
  x:flip(0&(count[x]div 2)-til count x)rotate'x;
  x:count[x]#'til[count x]rotate'x;
  x
  }

xy:(47 30;29 59;56 35)
fc:{count[x]vs raze[x]?y}
w:(c-;0+)@'
tr:{flip each raze 3(reverse w@)\'(w\)x}


g:sq f 2 enlist/?[;1b]2=count each d
g . 2#count[g]div 2
first[xy]+last deltas c[;0 3]?[;1b](1_deltas xy)~/:1_'deltas each 3#'c:tr fc[g;1 2 3 2026]
