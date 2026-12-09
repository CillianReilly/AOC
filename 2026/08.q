`sd`st`ln set'"*JJ"$last each" "vs'read0`08.txt;
cs:count sd

f:{floor 0.5*-1+sqrt 1+8*y-x}[cs;]
g:{x+floor 0.5*y*y+1}[cs;]
h:{1+(-1+2*s)-y-g s:f y}[cs;]/[cs<=;]

sd h each st+-1+til ln
sd h each 100000000000000+st+-1+til ln
