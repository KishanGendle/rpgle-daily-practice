**FREE
ctl-opt dftactgrp(*no);
dcl-s num1 int(5) inz(5);
dcl-s num2 int(5) inz(10);
dcl-s total int(5);
total = num1 + num2;
dsply %char(total);
*inlr = *on;
// Output: 15
