**FREE
ctl-opt dftactgrp(*no);
dcl-s i int(5);
for i = 1 to 3;
   dsply %char(i);
endfor;
*inlr = *on;
// Output: 1 2 3
