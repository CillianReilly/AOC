// do I need the hastags?
m:2{flip"#",'x,'"#"}/ssr[;".";" "]each read0`09.txt

print:{
  b:0^("|-F7LJ"!2 3 5 7 11 13)x;
  pf:sum(1;til c;)(c:count x)#enlist 1000*til count first x;
  2 sum/b*pf
  } 

f:{
  s:" "=x;u:-1 rotate x;d:1 rotate x;l:-1 rotate'x;r:1 rotate'x;

  x:x|" F"s&all(u;l)in'("#JL-";"#J7|");
  x:x|" F"s&all(d;r)in'("|JL";"-J7");

  x:x|" 7"s&all(u;r)in'("#JL-";"#LF|");
  x:x|" 7"s&all(d;l)in'("|JL";"-FL");

  x:x|" L"s&all(d;l)in'("#F7-";"#J7|");
  x:x|" L"s&all(u;r)in'("|F7";"-J7");

  x:x|" J"s&all(d;r)in'("#F7-";"#LF|");
  x:x|" J"s&all(u;l)in'("|F7";"-FL");

  x:x|" |"s&all(u;d)in'("|F7";"|LJ");
  x:x|" |"s&all(l;r)in'("#J7|";"#FL|");

  x:x|" -"s&all(l;r)in'("-FL";"-J7");
  x:x|" -"s&all(u;d)in'("#LJ-";"#F7-");
  x
  }

m:f/[m]
print 2{flip -1_1_x}/m
