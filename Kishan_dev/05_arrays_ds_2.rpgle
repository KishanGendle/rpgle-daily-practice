**FREE
ctl-opt dftactgrp(*no);
dcl-ds person qualified;
  name varchar(20);
  age int(5);
end-ds;
person.name = 'Kishan';
person.age = 25;
dsply person.name + ' ' + %char(person.age);
*inlr = *on;
// Output: Kishan 25
