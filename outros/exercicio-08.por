programa
{
	
	funcao inicio()
	{
		inteiro i, num, nota
		real total
		real media

		escreva("Informe quantos alunos estão na turma: ")
		leia(num)

		total = 0
		para(i=0; i < num; i++){
			escreva("Informe a nota do aluno " +(i+1)+ ": ")
			leia(nota)

			total = total + nota
		}

		media = total / num

		escreva("A média da turma foi: " + media)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 67; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */