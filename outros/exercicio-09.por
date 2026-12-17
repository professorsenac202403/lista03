programa
{
	inclua biblioteca Util
	
	funcao inicio()
	{
		inteiro numeroSorteado
		inteiro palpite
		inteiro tentativas = 0

		numeroSorteado = Util.sorteia(1, 10)

		enquanto (tentativas < 3){

			escreva("Dê seu palpite: ")
			leia(palpite)
			se(palpite == numeroSorteado){
				escreva("Parabéns, você acertou!")
				pare
			}

			se(palpite < numeroSorteado){
				escreva("Ainda não, o número é maior do que você chutou\n")
			}senao{
				escreva("Ainda não, o número é menor do que você chutou\n")
			}

			tentativas++
		}

		se(tentativas == 3){
			escreva("Já foram três tentativas e você não acertou. Você perdeu!!!")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 629; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {numeroSorteado, 7, 10, 14};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */