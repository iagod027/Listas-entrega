programa
{
	
	funcao inicio()
	{

	inteiro matriz[3][3], somaX[3], somaY[3]

	para(inteiro x=0; x<3; x++){
		para(inteiro y=0; y<3; y++){
			escreva("Digite um número em ",x," e ",y,": ")
			leia(matriz[x][y])

			somaX[x] = somaX[x] + matriz[x][y]
			
			somaY[y] = somaY[y] + matriz[x][y]
		}
	}

	para(inteiro x=1; x<2; x++){
		escreva("\n",somaX[x])
		
		para(inteiro y=2; y<3; y++){
			escreva("\n",somaY[y])
		}
			
	}

















		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 256; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */