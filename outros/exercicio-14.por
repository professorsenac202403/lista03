programa
{
	
	funcao inicio()
	{
		inteiro tamanhoTriangulo
		inteiro i,j

		escreva("Informe o número de altura: ")
		leia(tamanhoTriangulo)

		para(i = 0; i < tamanhoTriangulo; i++){
			para(j = 0; j <= i; j++){
				escreva("#")
			}
			escreva("\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 209; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */