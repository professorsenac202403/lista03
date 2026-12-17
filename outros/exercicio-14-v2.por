programa
{
	
	funcao inicio()
	{
		inteiro tamanhoTriangulo
		inteiro i,j

		escreva("Informe o número de altura: ")
		leia(tamanhoTriangulo)

		para(i = 0; i < tamanhoTriangulo; i++){
			inteiro pad = tamanhoTriangulo - i + 1
			para(inteiro k = 0; k < pad; k++){
				escreva(" ")	
			}
			
			para(j = 0; j <= i * 2; j = j++){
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
 * @POSICAO-CURSOR = 202; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */