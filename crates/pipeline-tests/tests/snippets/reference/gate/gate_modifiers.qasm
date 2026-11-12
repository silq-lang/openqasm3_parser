// lex: ok
// parse: ok
// sema: ok

qubit q;
qubit[3] c;
gate g q {}
ctrl(2) @ g c[0], c[1], q;
negctrl(3) @ g c[0], c[1], c[2], q;
pow(-1./2.) @ g q;
inv @ g q;
