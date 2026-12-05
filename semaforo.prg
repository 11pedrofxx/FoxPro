? Semafaro("Vermelho")

FUNCTION Semafaro(CorSemaforo)

LOCAL CorFormatada, Resultado
	IF VARTYPE(CorSemaforo) # "C"
		RETURN "Cor invalida"
 	ENDIF
 	
 	CorFormatada = LOWER(ALLTRIM(CorSemaforo))
 	
 	DO CASE
 	CASE CorFormatada == "verde"
 		Resultado = "Pode passar"
	CASE CorFormatada == "amarelo"
		Resultado = "Preste atenção"
	CASE CorFormatada == "vermelho"
		Resultado = "Não pode passar"
 	OTHERWISE
		Resultado = "Cor inválida"
 	ENDCASE
 	
 	RETURN Resultado
ENDFUNC