programa
{
	funcao inicio()
	{
		cadeia nomes[5]
		real notas[5], soma = 0, media
		inteiro i, posicaoMaior = 0, posicaoMenor = 0
		
		
		para(i = 0; i < 5; i++)
		{
			escreva("Digite o nome do aluno ", i+1, ": ")
			leia(nomes[i])
			
			escreva("Digite a nota do aluno ", i+1, ": ")
			leia(notas[i])

			limpa()
			soma = soma + notas[i]
		}
		
		
		escreva("Lista de Alunos","\n")
		para(i = 0; i < 5; i++)
		{
			escreva(nomes[i], " - Nota: ", notas[i], "\n")
		}
		
		
		media = soma / 5
		escreva("Média da turma: ", media, "\n")
		
		
		para(i = 1; i < 5; i++)
		{
			se(notas[i] > notas[posicaoMaior])
			{
				posicaoMaior = i
			}
			
			se(notas[i] < notas[posicaoMenor])
			{
				posicaoMenor = i
			}
		}
		
		
		escreva("Aluno com maior nota: ", nomes[posicaoMaior], " (", notas[posicaoMaior], ")\n")
		escreva("Aluno com menor nota: ", nomes[posicaoMenor], " (", notas[posicaoMenor], ")\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 132; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */