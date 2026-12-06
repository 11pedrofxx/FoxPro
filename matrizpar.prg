DIMENSION matriz[3,3]
LOCAL linha, coluna, valorDigitado, TotalPares

FOR linha = 1 TO 3
    FOR coluna = 1 TO 3
        valorDigitado = INPUTBOX("Digite o valor da posição [" + TRANSFORM(linha) + "," + TRANSFORM(coluna) + "]:")
        matriz[linha, coluna] = INT(VAL(valorDigitado))
    ENDFOR
ENDFOR

TotalPares = 0

FOR linha = 1 TO 3
    FOR coluna = 1 TO 3
        IF matriz[linha, coluna] % 2 = 0
            ?? "{" + PADL(TRANSFORM(matriz[linha, coluna]), 2) + "}"
            TotalPares = TotalPares + 1
        ELSE
            ?? PADL(TRANSFORM(matriz[linha, coluna]), 4)
        ENDIF
    ENDFOR
    ?
ENDFOR

? "Total de pares: " + TRANSFORM(TotalPares)