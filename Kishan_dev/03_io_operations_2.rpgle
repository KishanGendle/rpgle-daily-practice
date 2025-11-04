**FREE
ctl-opt dftactgrp(*no);
dcl-s arr char(10) dim(3) inz(*null);
arr(1) = 'A';
arr(2) = 'B';
arr(3) = 'C';
dsply arr(2);
*inlr = *on;
// Output: B
