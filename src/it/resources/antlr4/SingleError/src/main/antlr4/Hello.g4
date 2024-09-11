grammar Hello;

r
   : 'hello' ID ID
   ;

WS
   : [ \t\r\n]+ -> skip
   ;

