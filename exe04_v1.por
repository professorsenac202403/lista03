programa
{
	
	funcao inicio()
	{
		real temperatura 
		real maior = 0

		para(inteiro i = 0; i < 7 ; i++){
			escreva("Informe uma temperatura: ")
			leia(temperatura)
			se(i == 0 ou temperatura > maior){
				maior = temperatura
			}
		}
		escreva("A maior temperatura é: " + maior)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 70; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {temperatura, 6, 7, 11}-{maior, 7, 7, 5}-{i, 9, 15, 1};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */