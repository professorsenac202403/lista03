programa
{
	
	funcao inicio()
	{
		inteiro java =0, php = 0, python = 0
		inteiro op = 0

		enquanto(op != -1){
			escreva("Qual sua linguagem de programação favorita:  \n")
			escreva("1 - Java \n")
			escreva("2 - PHP \n")
			escreva("3 - Python \n")
			escreva("Escolha: ")
			leia(op)

			escolha(op){
				caso 1:
					java++
					pare
				caso 2:
					php++
					pare
				caso 3:
					python++
					pare
				caso -1:
					pare
				caso contrario:
					escreva("Opção inválida\n")
			}

			
		}

		real total = java + php + python
		real pJava = java / total * 100
		real pPHP = php / total * 100
		real pPython = python / total * 100

		escreva("Java: " + java + " "+ pJava +  "\n")
		escreva("PHP: " + php + " "+ pPHP + "\n")
		escreva("Python: " + python + " "+ pPython + "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 644; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */