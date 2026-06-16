
Program parimpar;

Var numero,opcion : integer;
Begin

  opcion := 0;

  While opcion<1 Do
    Begin
      WriteLn('Ingresar un numero: ');
      ReadLn(numero);

      If (numero Mod 2) = 0 Then
        WriteLn('El numero es par!')
      Else
        WriteLn('El numero es impar!');

      WriteLn('Desea repetir el proceso? 0 = SI ; 1 = NO');
      ReadLn(opcion);
    End;

  WriteLn('Fin del programa');
End.
