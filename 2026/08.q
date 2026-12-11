`sd`st`ln set'"*JJ"$last each" "vs'read0`08.txt;
cs:count sd
ix:-1+st+til ln

f:{floor 0.5*-1+sqrt 1+8*y-x}[cs;]
g:{x+floor 0.5*y*y+1}[cs;]
h:{1+(-1+2*s)-x-g s:f x}\

sd(^/)h ix
sd(^/)h 100000000000000+ix
