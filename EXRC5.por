programa
{
	funcao inicio()
	{
		cadeia filmes[6] = {"Matrix", "Titanic", "Vingadores", "Piratas do Caribe", "Avatar", "Castelo Animado"}
		real notas[6] = {9.2, 8.7, 9.5, 10.0, 8.4,10.0}
		inteiro opcao
		
		para(inteiro i = 0; i < 6; i++)
		{
			escreva(i, " - ", filmes[i], "\n")
		}
		
		escreva("Escolha o time: ")
		leia(opcao)
		
		se(opcao >= 0 e opcao < 6){
			escreva(filmes[opcao], " - Pontos: ", notas[opcao])
		}
		senao{
			escreva("Selecione o filme correto!")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 472; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */