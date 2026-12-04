cCorSemaforo = "verde"

DO CASE
    CASE LOWER(ALLTRIM(cCorSemaforo)) == "verde"
        ? "Pode passar"
    CASE LOWER(ALLTRIM(cCorSemaforo)) == "amarelo"
        ? "Calma. Preste atenção"
    CASE LOWER(ALLTRIM(cCorSemaforo)) == "vermelho"
        ? "Não pode passar"
    OTHERWISE
        ? "Cor inválida"
ENDCASE