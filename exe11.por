programa
{
	
	funcao inicio()
	{
		real saldo = 0.0
		inteiro op = 0
		real valor
		
		enquanto(op != 4){
			escreva("1 – Depositar\n")
			escreva("2 – Sacar\n")
			escreva("3 – Ver saldo\n")
			escreva("4- Sair\n")
			escreva("Selecione uma opção: ")
			leia(op)

			escolha(op){
				caso 1:
					escreva("Informe valor a depositar: ")
					leia(valor)
					saldo  = saldo + valor
					pare
				caso 2:
					escreva("Informe o valor para sacar: ")
					leia(valor)
					se(saldo > valor){
						saldo = saldo - valor
					}senao{
						escreva("Saldo insuficiente.\n")
					}
					pare
				caso 3:
					escreva("Saldo: " + saldo + "\n")
					pare
				caso 4:
					escreva("Sair")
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
 * @POSICAO-CURSOR = 572; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */