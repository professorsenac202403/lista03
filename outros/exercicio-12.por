programa
{
	
	funcao inicio()
	{
		real valorInicial	
		real taxaJuros
		inteiro meses
		

		escreva("Informe o valor inicial de investimento: ")
		leia(valorInicial)

		escreva("Informe a taxa de juros a ser aplicada: ")
		leia(taxaJuros)

		escreva("Informe o número de meses de investimentos: ")
		leia(meses)

		para(inteiro i = 0; i < meses; i++){
			valorInicial = valorInicial + (valorInicial * taxaJuros / 100)
			escreva("Mês " + (i+1) +": "+valorInicial+"\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 468; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */