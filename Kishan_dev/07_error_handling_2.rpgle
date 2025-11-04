**FREE
ctl-opt dftactgrp(*no);
dcl-s num int(5) inz(10);
monitor;
   dsply %char(num/2);
on-error;
   dsply 'Divide Error';
endmon;
*inlr = *on;
// Output: 5
