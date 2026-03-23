programa
{
	funcao inicio()
	{
		cadeia voos[6] = {"10:30", "12:45", "14:00", "16:20", "18:10", "20:00"}
		cadeia paises[6] = {"Canadá", "França", "México", "Índia", "Angola", "China"}
		inteiro opcao
		
		para(inteiro i = 0; i < 6; i++)
		{
			escreva(i, " - ", paises[i], "\n")
		}
		
		escreva("Escolha o país: ")
		leia(opcao)
		
		se(opcao >= 0 e opcao < 6){
			escreva("Horário: ", voos[opcao])
		}
		senao{
			escreva("Voo não encontrado para o código informado.")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 330; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */