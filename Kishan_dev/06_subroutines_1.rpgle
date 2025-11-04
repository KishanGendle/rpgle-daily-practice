**FREE
ctl-opt dftactgrp(*no);
begsr addnums;
   dsply 'Inside Subroutine';
endsr;
exsr addnums;
*inlr = *on;
// Output: Inside Subroutine
