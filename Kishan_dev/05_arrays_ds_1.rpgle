**FREE
ctl-opt dftactgrp(*no);
dcl-s nums int(5) dim(3) inz(1:2:3);
dcl-s sum int(5) inz(0);
sum = nums(1) + nums(2) + nums(3);
dsply %char(sum);
*inlr = *on;
// Output: 6
