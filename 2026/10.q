i:((0,where""~/:i)cut i:read0`10.txt)except\:enlist""
region:{flip[-1_'where[all"#"=x]cut/:x],\:\:"#"}each i

step:{
  a:raze y[2]+\:/:(1 0;-1 0;0 1;0 -1);
  a:a except y 1;
  a:a where not"#"=x ./:a;
  (1+y 0;raze y 1 2;a)
  }

bfs:{
  cond:{not"S"in x ./:last y}[x;];
  s:cond step[x;]/(0;();enlist 1 1);
  first s
  }


prd sum each(0,sums -1_count each region)cut bfs each raze region
