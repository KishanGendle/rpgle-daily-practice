**FREE
ctl-opt dftactgrp(*no);
monitor;
   dsply 'Running';
on-error;
   dsply 'Error';
endmon;
*inlr = *on;
// Output: Running
