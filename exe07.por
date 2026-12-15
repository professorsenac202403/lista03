programa
{
	
	funcao inicio()
	{
		cadeia username = "", password = ""

		enquanto(username != "rodney" ou password != "1234"){

			escreva("Username: ")
			leia(username)

			escreva("Password: ")
			leia(password)

			se(username == "rodney" e password == "1234"){
				escreva("Acesso Liberado\n")
			}senao{
				escreva("Usuário ou senha inválidos\n")
			}
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 301; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */