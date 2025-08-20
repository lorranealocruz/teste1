programa
{
	// Multiplicar uma matriz por um número
	funcao inicio()
	{
		inteiro matriz[3][3]
		inteiro num = 0, resultado

		para (inteiro i = 0; i < 3; i++) 
		{
			para (inteiro j = 0; j < 3; j++) 
			{
				escreva("Digite um número: ")
				leia(matriz[i][j])	
			}
		}

		
		escreva ("\nDigite o número que desea multiplicar a matriz: ")
		leia(num)

		escreva("\n-----Nova Matriz-----\n")

		
		para (inteiro i = 0; i < 3; i++) 
		{
			para (inteiro j = 0; j < 3; j++) 
			{
				resultado = num * (matriz[i][j])
				escreva(resultado, " ")
			}
			escreva("\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 480; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 6, 10, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */