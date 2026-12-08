programa
{
	inclua biblioteca Util
	inclua biblioteca Calendario
	
	funcao inicio()
	{
		inteiro segundos 
		escreva("Informe qt. segundos para contar:")
		leia(segundos)
		enquanto(segundos >= 0 ){
			escreva( 
				Calendario.hora_atual(falso) + ":" +
				Calendario.minuto_atual() + ":" +
				Calendario.segundo_atual() 
			)
			escreva(" - Faltam " + segundos +" segundos\n")	
			segundos = segundos - 1
			Util.aguarde(1000)
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 348; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */