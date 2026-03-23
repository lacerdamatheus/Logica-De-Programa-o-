programa
{
	funcao inicio()
	{
		cadeia nomes[5]
		real notas[5]
		real soma = 0, media
		inteiro i
		
		
		para(i = 0; i < 5; i++)
		{
			escreva("Digite o nome do aluno ", i+1, ": ")
			leia(nomes[i])
			
			escreva("Digite a nota do aluno ", i+1, ": ")
			leia(notas[i])
			
			soma = soma + notas[i]
		}
		
		
		escreva("\n--- Lista de Alunos ---\n")
		para(i = 0; i < 5; i++)
		{
			escreva(nomes[i], " - Nota: ", notas[i], "\n")
		}
		
		
		media = soma / 5
		escreva("\nMédia da turma: ", media, "\n")
		
		
		inteiro posMaior = 0
		inteiro posMenor = 0
		
		para(i = 1; i < 5; i++)
		{
			se(notas[i] > notas[posMaior])
			{
				posMaior = i
			}
			
			se(notas[i] < notas[posMenor])
			{
				posMenor = i
			}
		}
		
		
		escreva("\nAluno com maior nota: ", nomes[posMaior], " (", notas[posMaior], ")\n")
		escreva("Aluno com menor nota: ", nomes[posMenor], " (", notas[posMenor], ")\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 97; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */