**FREE
ctl-opt dftactgrp(*no);
dcl-s x int(5) inz(10);
if x > 5;
   dsply 'Greater';
else;
   dsply 'Smaller';
endif;
*inlr = *on;
// Output: Greater
