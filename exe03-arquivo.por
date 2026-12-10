programa
{
	inclua biblioteca Arquivos
	inclua biblioteca Tipos
	funcao inicio()
	{
		real total = 0.0
		inteiro arq = Arquivos.abrir_arquivo("dados.txt", Arquivos.MODO_LEITURA)

		enquanto(nao Arquivos.fim_arquivo(arq)){
			cadeia linha = Arquivos.ler_linha(arq)
			se(linha != ""){
				real valor = Tipos.cadeia_para_real(linha)
				total = total + valor
			}			
			
		}
		Arquivos.fechar_arquivo(arq)
		escreva("O total é: " + total)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 375; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */