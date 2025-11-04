**FREE
ctl-opt dftactgrp(*no);
dcl-s txt varchar(20) inz('HelloWorld');
dsply %char(%len(txt));
*inlr = *on;
// Output: 10
