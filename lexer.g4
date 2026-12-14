lexer grammar lexer

ID : (('a' .. 'z') | ('A' .. 'Z'))
     (('a' .. 'z') | ('A' .. 'Z) | ('0' .. '9'))*;
WS : ' ' | '\n' | '\t' | '\r' { skip(); };

PLUS : '+';
MINUS : '-';
MUL : '*';
DIV : '/';
MOD : '%';
NOT : '!';
OR : '||';
AND : '&&';
EQ : '==';
GT : '>';
LT : '<';
NEQ : '!=';
GTEQ : '>=';
LTEQ : '<=';

OBRACE : '{';
CBRACE : '}';
OPAR : '(';
CPAR : ')';
COM : ',';
COL : ':';
SCOL : ';';
ASSIGN : '=';

IF : 'if';
ELSE : 'else';
WHILE : 'while';
RETURN : 'return';

fragment DIGIT : ('0' .. '9');
INT : DIGIT+
TRUE : 'true';
FALSE : 'false';
STRING : '"' .*? '"';

INTTYPE : 'int';
BOOLTYPE : 'bool';
STRINGTYPE : 'string';
FLOATTYPE : 'float';

COMMENT : '/*' .*? '*/' { skip(); };

