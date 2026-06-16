
Program matematicas;

Var numero1,numero2,suma,resta,multiplicacion : integer;

Begin
  WriteLn('Ingresar numero 1: ');
  ReadLn(numero1);

  WriteLn('Ingresar numero 2: ');
  ReadLn(numero2);

  suma := numero1 + numero2;
  resta := numero1 - numero2;
  multiplicacion := numero1 * numero2;

  WriteLn('Resultado SUMA: ', suma);
  WriteLn('Resultado RESTA: ', resta);
  WriteLn('Resultado MULTIPLICACION: ',multiplicacion);

End.
