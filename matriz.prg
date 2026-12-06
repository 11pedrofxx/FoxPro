DIMENSION Matriz[3,2]
LOCAL linha, coluna, ValorDigitado

FOR linha = 1 TO 3
	FOR coluna = 1 TO 2
		ValorDigitado = INPUTBOX("Digite um valor [" + TRANSFORM(linha) + "," + TRANSFORM(coluna) + "]:")
		Matriz[linha, coluna] = INT(VAL(ValorDigitado))
	ENDFOR
ENDFOR

FOR linha = 1 TO 3
    FOR coluna = 1 TO 2
        ?? TRANSFORM(Matriz[linha, coluna]) + " "
    ENDFOR
    ?
ENDFOR