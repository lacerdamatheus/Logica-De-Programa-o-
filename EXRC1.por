programa
{
	funcao inicio()
	{
		inteiro opcao	
		cadeia paises[8]
		
		paises[0] = "Japão - Japones"
		paises[1] = "Holanda - neerlandês"
		paises[2] = "Australia - inglês"
		paises[3] = "Brasil - português BR"
		paises[4] = "Portugal - português PT"
		paises[5] = "Lituania - Lituano"
		paises[6] = "Azerbaijão - Azeri"
		paises[7] = "Alemanha - Alemão"

		escreva("1- Japão\n")
		escreva("2- Holanda\n")
		escreva("3- Australia\n")
		escreva("4- Brasil\n")
		escreva("5- Portugal\n")
		escreva("6- Lituania\n")
		escreva("7- Azerbaijão\n")
		escreva("8- Alemanha\n")

		escreva("Qual país você deseja saber a língua nativa: ")
		leia(opcao)

		se(opcao >= 1 e opcao <8){
			escreva("Idioma: ", paises[opcao -1])
		}
		senao{
			escreva("Digite um número válido")
		}
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 769; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */