programa
{
	inclua biblioteca Util
	
	funcao inicio()
	{
		inteiro vidaJogador = 100
		inteiro vidaInimigo = 100
		inteiro danoJogador 
		inteiro danoInimigo

		caracter opJogador

		enquanto(vidaInimigo > 0 e vidaJogador> 0){
			escreva("Escolha ação: A - Atacar, D - Defender: ")
			leia(opJogador)
			Util.aguarde(500)
			se(opJogador == 'a' ou opJogador == 'A'){
				danoJogador = Util.sorteia(10, 20)
				vidaInimigo = vidaInimigo - danoJogador
				escreva("O jogador acertou um golpe causando "+ danoJogador + " de dano\n")
			}
			se(vidaInimigo < 0){
				pare
			}
			Util.aguarde(500)
			se(opJogador == 'd' ou opJogador == 'D'){
				danoInimigo = Util.sorteia(5, 15) / 2
				escreva("O jogador se defendeu reduzindo o dano\n")
			}senao{
				danoInimigo = Util.sorteia(5, 15)
			}
			
			vidaJogador = vidaJogador - danoInimigo 
			escreva("O Inimigo acertou seu golpe causando " + danoInimigo + " de dano\n")
			
			Util.aguarde(500)
			
			escreva("\n ---- VIDA ---\n")
			escreva("Jogador: " + vidaJogador +"\n")
			escreva("Inimigo: " + vidaInimigo + "\n")
			escreva(" -------------\n")
			
			Util.aguarde(500)
		}

		escreva("\n === O Combate acabou ===\n")
		se(vidaJogador > vidaInimigo){
			escreva("O jogador venceu a batalha")
		}senao{
			escreva("O inimigo venceu a batalha")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1145; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */