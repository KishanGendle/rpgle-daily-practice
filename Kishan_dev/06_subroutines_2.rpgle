**FREE
ctl-opt dftactgrp(*no);
dcl-s a int(5) inz(5);
dcl-s b int(5) inz(10);
dcl-s res int(5);
res = add(a:b);
dsply %char(res);
*inlr = *on;

dcl-proc add;
   dcl-pi *n int(5);
      x int(5);
      y int(5);
   end-pi;
   return x + y;
end-proc;
// Output: 15
