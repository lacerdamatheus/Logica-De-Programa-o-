programa
{
	
	funcao inicio()
	{
	inteiro nEleitores, brancos, nulos, validos, pDosvotos
	real pBrancos, pNulos, pValidos  

		 escreva("Numero de Eleitores: ")
	leia(nEleitores)

	 escreva("Digite o Numero de Votos Brancos: ")
	leia(brancos)

	 escreva("Digite o Numero de Votos Nulos: ")
	leia(nulos)
	
	escreva("Digite o Numero de Votos Validos: ")
	leia(validos)

	pBrancos = brancos *100 / nEleitores 
	pNulos = nulos *100 / nEleitores 
	pValidos = validos *100 / nEleitores 


	escreva("Porcentual de  votos Brancos é: ",pBrancos, "%", "\n")
	
	escreva("Porcentual de votos Nulos é: ", pNulos, "%", "\n")
	
	escreva("Porcentual de votos Validos é: ",pValidos, "%","\n")
	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 486; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */