programa
{
	
	funcao inicio()
	{
		real saldo = 0.0
		real valor 
		inteiro op
		logico sair = falso

		enquanto(nao sair){
			escreva(" ===================================== \n")
			escreva("Escolha uma opção: \n")
			escreva("1 - Depositar\n")
			escreva("2 - Sacar\n")
			escreva("3 - Ver saldo\n")
			escreva("4 - Sair\n")
			escreva("Escolha: ")
			leia(op)
			escreva(" ===================================== \n")
			escolha(op){
				caso 1:
					escreva("Informe o valor a depositar: ")
					leia(valor)
					saldo = saldo + valor
					pare
				caso 2:
					escreva("Informe o valor a sacar: ")
					leia(valor)
					se(valor <= saldo){
						saldo = saldo - valor
					}senao{
						escreva("Saldo insuficiente!\n")
					}
					pare
				caso 3:
					escreva("O saldo é: R$ " + saldo + "\n")
					pare
				caso 4:
					sair = verdadeiro
					pare
				caso contrario:
					escreva("Opção inválida\n")
					
			}
		}
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 639; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */