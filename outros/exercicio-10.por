programa
{
	inclua biblioteca Texto
	
	funcao inicio()
	{
		cadeia palavra
		cadeia palavraInvertida 
		inteiro i

		escreva("Escreva uma palavra para verificar se é palindrome: ")
		leia(palavra)

		palavraInvertida = ""
		para(i = Texto.numero_caracteres(palavra)-1 ; i >= 0 ; i--){
			palavraInvertida = palavraInvertida + Texto.obter_caracter(palavra, i)
		}

		se(palavra == palavraInvertida){
			escreva(palavra + " é palindrome")
		}senao{
			escreva(palavra + " não é palindrome")
		}
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 309; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {palavraInvertida, 8, 9, 16};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */