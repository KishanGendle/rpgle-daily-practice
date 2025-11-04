**FREE
ctl-opt dftactgrp(*no);
dcl-s name varchar(20) inz('Kishan');
dcl-s greet varchar(40);
greet = 'Hello ' + name;
dsply greet;
*inlr = *on;
// Output: Hello Kishan
